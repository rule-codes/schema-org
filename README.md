# schema-org

Use this package when you describe a page, an app, a product or a person with schema.org structured data, or read such data back.

Class: standard.

Licence: AGPL 3.0 only, or the [commercial licence](https://rule.codes/licence), from €2,000 a year.

## Install

- `.package(url: "https://github.com/rule-codes/schema-org", branch: "main")`
- `.product(name: "Schema Org", package: "schema-org")`

Module `Either` here has the same name as the one of pointfreeco/swift-prelude; to use both, write:

`.product(name: "Either", package: "swift-prelude", moduleAliases: ["Either": "PointFreeEither"])`

Module `Storage` here has the same name as the one of supabase/supabase-swift; to use both, write:

`.product(name: "Storage", package: "supabase-swift", moduleAliases: ["Storage": "SupabaseStorage"])`

Module `Tagged` here has the same name as the one of pointfreeco/swift-tagged; to use both, write:

`.product(name: "Tagged", package: "swift-tagged", moduleAliases: ["Tagged": "PointFreeTagged"])`

## Products

- `Schema Org` (library)

## Platforms

- macOS 27
- iOS 27
- tvOS 27
- watchOS 27
- visionOS 27

## Interface

### Schema_Org

- `Schema` (enum)
- `Schema.Org` (enum)
- `Schema.Org.Assignment` (struct)
- `Schema.Org.Class` (struct)
- `Schema.Org.Finding` (struct)
- `Schema.Org.Finding.Kind` (enum)
- `Schema.Org.Member` (struct)
- `Schema.Org.Node` (struct)
- `Schema.Org.Property` (struct)
- `Schema.Org.Value` (struct)
