extension Schema.Finding {

    @frozen public enum Kind: Sendable, Hashable {

        case domain

        case range(Schema.Value)
    }
}
