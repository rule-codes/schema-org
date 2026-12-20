extension Schema {

    @frozen public struct Member: Sendable {

        public let term: String

        public let classes: [Schema.Class]

        public init(_ term: String, classes: [Schema.Class] = []) {
            self.term = term
            self.classes = classes
        }
    }
}

extension Schema.Member: Hashable {

    public static func == (lhs: Self, rhs: Self) -> Bool {
        lhs.term == rhs.term
    }

    public func hash(into hasher: inout Hasher) {
        hasher.combine(term)
    }
}

extension Schema.Member {

    public var iri: String {
        Schema.namespace + term
    }

    public static func named(_ term: String) -> Schema.Member? {
        index[term]
    }

    static let index: [String: Schema.Member] = Dictionary(uniqueKeysWithValues: all.map { ($0.term, $0) })
}
