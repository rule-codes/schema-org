extension Schema.Org.Finding {

    @frozen public enum Kind: Hashable {

        case domain

        case range(Schema.Org.Value)
    }
}
