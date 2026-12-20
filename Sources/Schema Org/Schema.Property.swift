extension Schema {

    @frozen public struct Property: Sendable {

        public let term: String

        public let domains: [Schema.Class]

        public let ranges: [Schema.Class]

        public init(_ term: String, domains: [Schema.Class] = [], ranges: [Schema.Class] = []) {
            self.term = term
            self.domains = domains
            self.ranges = ranges
        }
    }
}

extension Schema.Property: Hashable {

    public static func == (lhs: Self, rhs: Self) -> Bool {
        lhs.term == rhs.term
    }

    public func hash(into hasher: inout Hasher) {
        hasher.combine(term)
    }
}

extension Schema.Property {

    public static func named(_ term: String) -> Schema.Property {
        index[term] ?? Schema.Property(term)
    }

    static let index: [String: Schema.Property] = Dictionary(uniqueKeysWithValues: all.map { ($0.term, $0) })
}
