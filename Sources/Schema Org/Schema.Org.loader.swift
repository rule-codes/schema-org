extension Schema.Org {

    public static let loader = W3C.JSONLD.Context.Loader { iri in
        let known = [
            "https://schema.org", "https://schema.org/", "http://schema.org", "http://schema.org/",
            "https://schema.org/docs/jsonldcontext.jsonld", "http://schema.org/docs/jsonldcontext.jsonld",
            "https://schema.org/docs/jsonldcontext.json", "http://schema.org/docs/jsonldcontext.json",
        ]
        guard known.contains(iri) else { return nil }
        return .definition(
            W3C.JSONLD.Context.Definition(
                vocabulary: "http://schema.org/",
                terms: [
                    W3C.JSONLD.Context.Term("id", id: "@id"),
                    W3C.JSONLD.Context.Term("type", id: "@type"),
                    W3C.JSONLD.Context.Term("schema", id: "http://schema.org/"),
                ]
            )
        )
    }

    public static func nodes(
        in document: W3C.JSONLD.Document,
        loader: W3C.JSONLD.Context.Loader = Schema.Org.loader
    ) throws(W3C.JSONLD.Error) -> [W3C.JSONLD.Node] {
        var active = W3C.JSONLD.Context.Active()
        active.vocabulary = namespace
        var nodes = try document.expanded(loader: loader).nodes
        for index in nodes.indices {
            nodes[index] = try normalized(nodes[index]).compacted(to: active)
        }
        return nodes
    }

    static func normalized(_ node: W3C.JSONLD.Node) -> W3C.JSONLD.Node {
        var result = node
        result.types = node.types.map(normalized(iri:))
        result.properties = node.properties.map { property in
            W3C.JSONLD.Node.Property(normalized(iri: property.key), property.values.map(normalized(value:)))
        }
        return result
    }

    static func normalized(value: W3C.JSONLD.Value) -> W3C.JSONLD.Value {
        switch value {
        case .node(let node):
            return .node(normalized(node))

        case .list(let values):
            return .list(values.map(normalized(value:)))

        case .literal:
            return value
        }
    }

    static func normalized(iri: String) -> String {
        let insecure = "http://schema.org/"
        guard iri.hasPrefix(insecure) else { return iri }
        return namespace + iri.dropFirst(insecure.count)
    }
}
