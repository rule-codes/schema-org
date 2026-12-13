extension Schema {

    @frozen public struct Assignment: Sendable, Hashable {

        public var property: Schema.Property

        public var values: [Schema.Value]

        public init(_ property: Schema.Property, _ values: [Schema.Value]) {
            self.property = property
            self.values = values
        }
    }
}
