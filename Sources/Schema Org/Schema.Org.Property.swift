extension Schema.Org {

    @frozen public struct Property: Sendable {

        public let term: String

        public let domains: [Schema.Org.Class]

        public let ranges: [Schema.Org.Class]

        public init(_ term: String, domains: [Schema.Org.Class] = [], ranges: [Schema.Org.Class] = []) {
            self.term = term
            self.domains = domains
            self.ranges = ranges
        }
    }
}

extension Schema.Org.Property: Hashable {

    public static func == (lhs: Self, rhs: Self) -> Bool {
        lhs.term == rhs.term
    }

    public func hash(into hasher: inout Hasher) {
        hasher.combine(term)
    }
}

extension Schema.Org.Property {

    public static func named(_ term: String) -> Schema.Org.Property {
        index[term] ?? Schema.Org.Property(term)
    }

    static let index: [String: Schema.Org.Property] = Dictionary(uniqueKeysWithValues: all.map { ($0.term, $0) })
}
