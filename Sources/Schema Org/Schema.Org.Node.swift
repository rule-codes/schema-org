extension Schema.Org {

    @frozen public struct Node: Sendable, Hashable {

        public var node: W3C.JSONLD.Node

        public init(node: W3C.JSONLD.Node) {
            self.node = node
        }
    }
}

extension Schema.Org.Node {

    public init(_ type: Schema.Org.Class, id: String? = nil, _ assignments: [Schema.Org.Assignment] = []) {
        self.init(node: W3C.JSONLD.Node(id: id, types: [type.term]))
        for assignment in assignments {
            self[assignment.property] += assignment.values
        }
    }

    public var id: String? {
        get { node.id }
        set { node.id = newValue }
    }

    public var classes: [Schema.Org.Class] {
        node.types.map { Schema.Org.Class.named(Schema.Org.term(ofIRI: $0)) }
    }

    public func isInstance(of type: Schema.Org.Class) -> Bool {
        node.types.contains { Schema.Org.Class.named(Schema.Org.term(ofIRI: $0)).isSubclass(of: type) }
    }

    public subscript(property: Schema.Org.Property) -> [Schema.Org.Value] {
        get { node[property.term].map(Schema.Org.Value.init) }
        set { node[property.term] = newValue.map(\.value) }
    }
}

extension Schema.Org.Node: W3C.JSONLD.Representable {

    public static var context: W3C.JSONLD.Context {
        Schema.Org.context
    }
}

extension Schema.Org.Node {

    public static func instances(
        of type: Schema.Org.Class,
        in document: W3C.JSONLD.Document,
        loader: W3C.JSONLD.Context.Loader = Schema.Org.loader
    ) throws(W3C.JSONLD.Error) -> [Schema.Org.Node] {
        var instances: [Schema.Org.Node] = []
        for node in try Schema.Org.nodes(in: document, loader: loader) {
            let node = Schema.Org.Node(node: node)
            if node.isInstance(of: type) { instances.append(node) }
        }
        return instances
    }
}
