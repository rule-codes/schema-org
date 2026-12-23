extension Generator {

    static let sources = "Sources/Schema Org/Generated/"

    static let allocations = "Tests/Allocations/Schema Org/"

    var files: [Generator.File] {
        [
            Generator.File(name: Self.sources + "Schema.Org.Class+Vocabulary.swift", text: classText),
            Generator.File(name: Self.sources + "Schema.Org.Property+Vocabulary.swift", text: propertyText),
            Generator.File(name: Self.sources + "Schema.Org.Member+Vocabulary.swift", text: memberText),
            Generator.File(name: Self.sources + "Schema.Org.Node+Vocabulary.swift", text: nodeText),
            Generator.File(name: Self.sources + "Schema.Org.Value+Vocabulary.swift", text: valueText),
            Generator.File(name: Self.sources + "Schema.Org.Assignment+Vocabulary.swift", text: assignmentText),
            Generator.File(name: Self.allocations + "Schema Generated Counted Tests.swift", text: countText),
        ]
    }

    var classText: Swift.String {
        "extension Schema.Org.Class {\n\n"
            + classes.map { term in
                Self.declaration(
                    Self.name(term),
                    term: term,
                    arguments: [("parents", Self.references(vocabulary.parents[term] ?? []))]
                )
            }.joined(separator: "\n")
            + "}\n\n" + Self.index(of: "Schema.Org.Class", names: classes.map(Self.name))
    }

    var propertyText: Swift.String {
        "extension Schema.Org.Property {\n\n"
            + vocabulary.properties.map { property in
                Self.declaration(
                    Self.identifier(property.name),
                    term: property.name,
                    arguments: [("domains", Self.references(property.domains)), ("ranges", Self.references(property.range))]
                )
            }.joined(separator: "\n")
            + "}\n\n" + Self.index(of: "Schema.Org.Property", names: vocabulary.properties.map { Self.identifier($0.name) })
    }

    var memberText: Swift.String {
        let members = vocabulary.members.keys.sorted()
        return "extension Schema.Org.Member {\n\n"
            + members.map { term in
                Self.declaration(
                    Self.name(term),
                    term: term,
                    arguments: [("classes", Self.references(vocabulary.members[term] ?? []))]
                )
            }.joined(separator: "\n")
            + "}\n\n" + Self.index(of: "Schema.Org.Member", names: members.map(Self.name))
    }

    var nodeText: Swift.String {
        "extension Schema.Org.Node {\n\n"
            + nodeClasses.map { term in
                "    public static func \(Self.name(term))(_ assignments: Schema.Org.Assignment...) -> Self {\n"
                    + "        Self(.\(Self.name(term)), assignments)\n    }\n"
            }.joined(separator: "\n")
            + "}\n"
    }

    var valueText: Swift.String {
        "extension Schema.Org.Value {\n\n"
            + nodeClasses.map { term in
                "    public static func \(Self.name(term))(_ assignments: Schema.Org.Assignment...) -> Self {\n"
                    + "        Self(Schema.Org.Node(.\(Self.name(term)), assignments))\n    }\n"
            }.joined(separator: "\n")
            + "}\n"
    }

    var assignmentText: Swift.String {
        "extension Schema.Org.Assignment {\n\n"
            + vocabulary.properties.map { property in
                "    public static func \(Self.identifier(property.name))(_ values: Schema.Org.Value...) -> Self {\n"
                    + "        Self(.\(Self.identifier(property.name)), values)\n    }\n"
            }.joined(separator: "\n")
            + "}\n"
    }

    var countText: Swift.String {
        "#if (os(macOS) || os(Linux)) && !DEBUG\n"
            + "    import Benchmark\n    import Schema_Org\n    import Testing\n\n"
            + "    extension Allocations {\n"
            + "        static let assignment = Schema.Org.Assignment(.about, [Schema.Org.Value(Schema.Org.Node(.thing))])\n"
            + nodeClasses.map { term in
                "\n        @Test\n"
                    + "        func `\(Self.lower(term)) node and value`() {\n"
                    + "            Self.record(\"Schema.Org.Node.\(Self.name(term))(_:)\", expected: 4) {\n"
                    + "                Benchmark.consume(Schema.Org.Node.\(Self.name(term))(Self.assignment))\n            }\n"
                    + "            Self.record(\"Schema.Org.Value.\(Self.name(term))(_:)\", expected: 4) {\n"
                    + "                Benchmark.consume(Schema.Org.Value.\(Self.name(term))(Self.assignment))\n            }\n"
                    + "        }\n"
            }.joined()
            + "    }\n#endif\n"
    }
}
