extension Schema.Org {

    @frozen public struct Assignment: Sendable, Hashable {

        public var property: Schema.Org.Property

        public var values: [Schema.Org.Value]

        public init(_ property: Schema.Org.Property, _ values: [Schema.Org.Value]) {
            self.property = property
            self.values = values
        }
    }
}
