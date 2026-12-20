extension Generator {

    init(vocabulary: Vocabulary) {
        self.vocabulary = vocabulary
        self.dataTypes = vocabulary.classes.filter { name in
            name == "DataType" || !Self.lineage(of: name, parents: vocabulary.parents).isDisjoint(with: vocabulary.dataTypes)
        }
    }

    static func lineage(of name: Swift.String, parents: [Swift.String: [Swift.String]]) -> Swift.Set<Swift.String> {
        (parents[name] ?? []).reduce(into: [name]) { $0.formUnion(lineage(of: $1, parents: parents)) }
    }

    var classes: [Swift.String] {
        vocabulary.classes.sorted()
    }

    var nodeClasses: [Swift.String] {
        classes.filter { !dataTypes.contains($0) }
    }
}
