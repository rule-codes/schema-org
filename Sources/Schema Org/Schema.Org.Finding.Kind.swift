extension Schema.Org.Finding {

    @frozen public enum Kind: Sendable, Hashable {

        case domain

        case range(Schema.Org.Value)
    }
}
