extension Schema {

    @frozen public struct Class: Sendable {

        public let term: String

        public let parents: [Schema.Class]

        public init(_ term: String, parents: [Schema.Class] = []) {
            self.term = term
            self.parents = parents
        }
    }
}

extension Schema.Class: Hashable {

    public static func == (lhs: Self, rhs: Self) -> Bool {
        lhs.term == rhs.term
    }

    public func hash(into hasher: inout Hasher) {
        hasher.combine(term)
    }
}

extension Schema.Class {

    public var iri: String {
        Schema.namespace + term
    }

    public var lineage: Set<Schema.Class> {
        parents.reduce(into: [self]) { $0.formUnion($1.lineage) }
    }

    public func isSubclass(of ancestor: Schema.Class) -> Bool {
        self == ancestor || parents.contains { $0.isSubclass(of: ancestor) }
    }

    public static func named(_ term: String) -> Schema.Class {
        index[term] ?? Schema.Class(term)
    }

    static let index: [String: Schema.Class] = Dictionary(uniqueKeysWithValues: all.map { ($0.term, $0) })
}
