extension Schema.Org {

    @frozen public struct Finding: Hashable {

        public var property: Schema.Org.Property

        public var kind: Schema.Org.Finding.Kind

        public init(property: Schema.Org.Property, kind: Schema.Org.Finding.Kind) {
            self.property = property
            self.kind = kind
        }
    }
}
