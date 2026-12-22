#if (os(macOS) || os(Linux)) && !DEBUG
    import Benchmark
    import Schema_Org
    import Testing

    extension Allocations {
        @Test
        func `Schema nodes and values that keep a new array or IRI`() {
            Self.record("Schema.Org.Node.init(_:id:_:)", expected: 1) {
                Benchmark.consume(Schema.Org.Node(.thing))
            }
            Self.record("Schema.Org.Value.init(_: Schema.Org.Member)", expected: 1) {
                Benchmark.consume(Schema.Org.Value(Schema.Org.Member.abdomen))
            }
            Self.record("Schema.Org.Value.member(_:)", expected: 1) {
                Benchmark.consume(Schema.Org.Value.member(.abdomen))
            }
        }

        static let address = Schema.Org.Value("https://schema.org/abdomen")

        @Test
        func `a value read as a URL keeps the URL's parsed parts`() {
            Self.record("Schema.Org.Value.url", expected: 2) {
                Benchmark.consume(Self.address.url)
            }
        }
    }
#endif
