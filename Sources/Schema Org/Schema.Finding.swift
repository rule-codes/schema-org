extension Schema {

    @frozen public struct Finding: Sendable, Hashable {

        public var property: Schema.Property

        public var kind: Schema.Finding.Kind

        public init(property: Schema.Property, kind: Schema.Finding.Kind) {
            self.property = property
            self.kind = kind
        }
    }
}
