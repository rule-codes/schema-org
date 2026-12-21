extension Schema.Org {

    @frozen public struct Class: Sendable {

        public let term: String

        public let parents: [Schema.Org.Class]

        public init(_ term: String, parents: [Schema.Org.Class] = []) {
            self.term = term
            self.parents = parents
        }
    }
}

extension Schema.Org.Class: Hashable {

    public static func == (lhs: Self, rhs: Self) -> Bool {
        lhs.term == rhs.term
    }

    public func hash(into hasher: inout Hasher) {
        hasher.combine(term)
    }
}

extension Schema.Org.Class {

    public var iri: String {
        Schema.Org.namespace + term
    }

    public var lineage: Set<Schema.Org.Class> {
        parents.reduce(into: [self]) { $0.formUnion($1.lineage) }
    }

    public func isSubclass(of ancestor: Schema.Org.Class) -> Bool {
        self == ancestor || parents.contains { $0.isSubclass(of: ancestor) }
    }

    public static func named(_ term: String) -> Schema.Org.Class {
        index[term] ?? Schema.Org.Class(term)
    }

    static let index: [String: Schema.Org.Class] = Dictionary(uniqueKeysWithValues: all.map { ($0.term, $0) })
}
