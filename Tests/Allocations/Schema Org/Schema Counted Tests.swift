#if (os(macOS) || os(Linux)) && !DEBUG
    import Benchmark
    import Schema_Org
    import Testing

    extension Allocations {
        @Test
        func `Schema nodes and values that keep a new array or IRI`() {
            Self.record("Schema.Node.init(_:id:_:)", expected: 1) {
                Benchmark.consume(Schema.Node(.thing))
            }
            Self.record("Schema.Value.init(_:)", expected: 1) {
                Benchmark.consume(Schema.Value(Schema.Member.abdomen))
            }
            Self.record("Schema.Value.member(_:)", expected: 1) {
                Benchmark.consume(Schema.Value.member(.abdomen))
            }
        }
    }
#endif
