extension Generator {

    static let sources = "Sources/Schema Org/Generated/"

    static let allocations = "Tests/Allocations/Schema Org/"

    var files: [Generator.File] {
        [
            Generator.File(name: Self.sources + "Schema.Class+Vocabulary.swift", text: classText),
            Generator.File(name: Self.sources + "Schema.Property+Vocabulary.swift", text: propertyText),
            Generator.File(name: Self.sources + "Schema.Member+Vocabulary.swift", text: memberText),
            Generator.File(name: Self.sources + "Schema.Node+Vocabulary.swift", text: nodeText),
            Generator.File(name: Self.sources + "Schema.Value+Vocabulary.swift", text: valueText),
            Generator.File(name: Self.sources + "Schema.Assignment+Vocabulary.swift", text: assignmentText),
            Generator.File(name: Self.allocations + "Schema Generated Counted Tests.swift", text: countText),
        ]
    }

    var classText: Swift.String {
        "extension Schema.Class {\n\n"
            + classes.map { term in
                Self.declaration(
                    Self.name(term),
                    term: term,
                    arguments: [("parents", Self.references(vocabulary.parents[term] ?? []))]
                )
            }.joined(separator: "\n")
            + "}\n\n" + Self.index(of: "Schema.Class", names: classes.map(Self.name))
    }

    var propertyText: Swift.String {
        "extension Schema.Property {\n\n"
            + vocabulary.properties.map { property in
                Self.declaration(
                    Self.identifier(property.name),
                    term: property.name,
                    arguments: [("domains", Self.references(property.domains)), ("ranges", Self.references(property.range))]
                )
            }.joined(separator: "\n")
            + "}\n\n" + Self.index(of: "Schema.Property", names: vocabulary.properties.map { Self.identifier($0.name) })
    }

    var memberText: Swift.String {
        let members = vocabulary.members.keys.sorted()
        return "extension Schema.Member {\n\n"
            + members.map { term in
                Self.declaration(
                    Self.name(term),
                    term: term,
                    arguments: [("classes", Self.references(vocabulary.members[term] ?? []))]
                )
            }.joined(separator: "\n")
            + "}\n\n" + Self.index(of: "Schema.Member", names: members.map(Self.name))
    }

    var nodeText: Swift.String {
        "extension Schema.Node {\n\n"
            + nodeClasses.map { term in
                "    public static func \(Self.name(term))(_ assignments: Schema.Assignment...) -> Self {\n"
                    + "        Self(.\(Self.name(term)), assignments)\n    }\n"
            }.joined(separator: "\n")
            + "}\n"
    }

    var valueText: Swift.String {
        "extension Schema.Value {\n\n"
            + nodeClasses.map { term in
                "    public static func \(Self.name(term))(_ assignments: Schema.Assignment...) -> Self {\n"
                    + "        Self(Schema.Node(.\(Self.name(term)), assignments))\n    }\n"
            }.joined(separator: "\n")
            + "}\n"
    }

    var assignmentText: Swift.String {
        "extension Schema.Assignment {\n\n"
            + vocabulary.properties.map { property in
                "    public static func \(Self.identifier(property.name))(_ values: Schema.Value...) -> Self {\n"
                    + "        Self(.\(Self.identifier(property.name)), values)\n    }\n"
            }.joined(separator: "\n")
            + "}\n"
    }

    var countText: Swift.String {
        "#if (os(macOS) || os(Linux)) && !DEBUG\n"
            + "    import Benchmark\n    import Schema_Org\n    import Testing\n\n"
            + "    extension Allocations {\n"
            + "        static let assignment = Schema.Assignment(.about, [Schema.Value(Schema.Node(.thing))])\n"
            + nodeClasses.map { term in
                "\n        @Test\n"
                    + "        func `\(Self.lower(term)) node and value`() {\n"
                    + "            Self.record(\"Schema.Node.\(Self.name(term))(_:)\", expected: 4) {\n"
                    + "                Benchmark.consume(Schema.Node.\(Self.name(term))(Self.assignment))\n            }\n"
                    + "            Self.record(\"Schema.Value.\(Self.name(term))(_:)\", expected: 4) {\n"
                    + "                Benchmark.consume(Schema.Value.\(Self.name(term))(Self.assignment))\n            }\n"
                    + "        }\n"
            }.joined()
            + "    }\n#endif\n"
    }
}
