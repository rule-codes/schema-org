extension Schema.Node {

    public var findings: [Schema.Finding] {
        var findings: [Schema.Finding] = []
        let lineage = classes.reduce(into: Set<Schema.Class>()) { $0.formUnion($1.lineage) }
        for entry in node.properties {
            guard let property = Schema.Property.index[entry.key] else { continue }
            if !property.domains.isEmpty, !lineage.isEmpty, lineage.isDisjoint(with: property.domains) {
                findings.append(Schema.Finding(property: property, kind: .domain))
            }
            for value in entry.values.map(Schema.Value.init) where !property.ranges.isEmpty && !value.fits(property.ranges) {
                findings.append(Schema.Finding(property: property, kind: .range(value)))
            }
        }
        return findings
    }
}

extension Schema.Value {

    func fits(_ ranges: [Schema.Class]) -> Bool {
        ranges.contains { range in
            range == .dataType || fits(range)
        }
    }

    func fits(_ range: Schema.Class) -> Bool {
        if let member, member.classes.contains(where: { $0.isSubclass(of: range) }) {
            return true
        }
        switch value {
        case .node(let node):
            return node.types.isEmpty
                ? !range.isDataType || range.isSubclass(of: .url)
                : Schema.Node(node: node).isInstance(of: range)

        case .literal(let literal):
            if literal.bool != nil { return range.isSubclass(of: .boolean) }
            if literal.number != nil { return range.isSubclass(of: .number) }
            return range.isSubclass(of: .number) ? number != nil : range.isDataType && !range.isSubclass(of: .boolean)

        case .list(let values):
            return values.allSatisfy { Schema.Value($0).fits(range) }
        }
    }
}

extension Schema.Class {

    var isDataType: Bool {
        self == .dataType || [Schema.Class.text, .number, .boolean, .date, .dateTime, .time, .quantity].contains { isSubclass(of: $0) }
    }
}
