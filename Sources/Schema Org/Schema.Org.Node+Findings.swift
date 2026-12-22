extension Schema.Org.Node {

    public var findings: [Schema.Org.Finding] {
        var findings: [Schema.Org.Finding] = []
        let lineage = classes.reduce(into: Set<Schema.Org.Class>()) { $1.insertLineage(into: &$0) }
        for entry in node.properties {
            guard let property = Schema.Org.Property.index[entry.key] else { continue }
            if !property.domains.isEmpty, !lineage.isEmpty, lineage.isDisjoint(with: property.domains) {
                findings.append(Schema.Org.Finding(property: property, kind: .domain))
            }
            for value in entry.values.map(Schema.Org.Value.init) where !property.ranges.isEmpty && !value.fits(property.ranges) {
                findings.append(Schema.Org.Finding(property: property, kind: .range(value)))
            }
        }
        return findings
    }
}

extension Schema.Org.Value {

    func fits(_ ranges: [Schema.Org.Class]) -> Bool {
        ranges.contains { range in
            range == .dataType || fits(range)
        }
    }

    func fits(_ range: Schema.Org.Class) -> Bool {
        if let member, member.classes.contains(where: { $0.isSubclass(of: range) }) {
            return true
        }
        switch value {
        case .node(let node):
            return node.types.isEmpty
                ? !range.isDataType || range.isSubclass(of: .url)
                : Schema.Org.Node(node: node).isInstance(of: range)

        case .literal(let literal):
            if literal.bool != nil { return range.isSubclass(of: .boolean) }
            if literal.number != nil { return range.isSubclass(of: .number) }
            return range.isSubclass(of: .number) ? number != nil : range.isDataType && !range.isSubclass(of: .boolean)

        case .list(let values):
            return values.allSatisfy { Schema.Org.Value($0).fits(range) }
        }
    }
}

extension Schema.Org.Class {

    var isDataType: Bool {
        self == .dataType || [Schema.Org.Class.text, .number, .boolean, .date, .dateTime, .time, .quantity].contains { isSubclass(of: $0) }
    }
}
