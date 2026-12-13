extension Schema {

    @frozen public struct Node: Sendable, Hashable {

        public var node: W3C.JSON_LD.Node

        public init(node: W3C.JSON_LD.Node) {
            self.node = node
        }
    }
}

extension Schema.Node {

    public init(_ type: Schema.Class, id: String? = nil, _ assignments: [Schema.Assignment] = []) {
        self.init(node: W3C.JSON_LD.Node(id: id, types: [type.term]))
        for assignment in assignments {
            self[assignment.property] += assignment.values
        }
    }

    public var id: String? {
        get { node.id }
        set { node.id = newValue }
    }

    public var classes: [Schema.Class] {
        node.types.map { Schema.Class.named(Schema.term(ofIRI: $0)) }
    }

    public func isInstance(of type: Schema.Class) -> Bool {
        node.types.contains { Schema.Class.named(Schema.term(ofIRI: $0)).isSubclass(of: type) }
    }

    public subscript(property: Schema.Property) -> [Schema.Value] {
        get { node[property.term].map(Schema.Value.init) }
        set { node[property.term] = newValue.map(\.value) }
    }
}

extension Schema.Node: W3C.JSON_LD.Representable {

    public static var context: W3C.JSON_LD.Context {
        Schema.context
    }
}

extension Schema.Node {

    public static func instances(
        of type: Schema.Class,
        in document: W3C.JSON_LD.Document,
        loader: W3C.JSON_LD.Context.Loader = Schema.loader
    ) throws(W3C.JSON_LD.Error) -> [Schema.Node] {
        try Schema.nodes(in: document, loader: loader).map(Schema.Node.init(node:)).filter { $0.isInstance(of: type) }
    }
}
