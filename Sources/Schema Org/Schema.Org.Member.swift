extension Schema.Org {

    @frozen public struct Member: Sendable {

        public let term: String

        public let classes: [Schema.Org.Class]

        public init(_ term: String, classes: [Schema.Org.Class] = []) {
            self.term = term
            self.classes = classes
        }
    }
}

extension Schema.Org.Member: Hashable {

    public static func == (lhs: Self, rhs: Self) -> Bool {
        lhs.term == rhs.term
    }

    public func hash(into hasher: inout Hasher) {
        hasher.combine(term)
    }
}

extension Schema.Org.Member {

    public var iri: String {
        Schema.Org.namespace + term
    }

    public static func named(_ term: String) -> Schema.Org.Member? {
        index[term]
    }

    static let index: [String: Schema.Org.Member] = Dictionary(uniqueKeysWithValues: all.map { ($0.term, $0) })
}
