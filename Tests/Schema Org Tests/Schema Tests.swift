import Schema_Org
import Testing

enum `Schema Tests` {}

extension `Schema Tests` {
    @Suite struct Test {
        @Suite struct Unit {}
        @Suite struct `Edge Case` {}
    }
}

extension `Schema Tests` {

    static func text(_ node: Schema.Org.Node) -> String {
        String(decoding: W3C.JSONLD.Document(node).bytes, as: UTF8.self)
    }

    static func document(_ text: String) throws(W3C.JSONLD.Error) -> W3C.JSONLD.Document {
        try W3C.JSONLD.Document(parsing: Array(text.utf8))
    }

    static func uri(_ text: String) throws(IETF.RFC.`3986`.Error) -> IETF.RFC.`3986`.URI {
        try IETF.RFC.`3986`.URI(text)
    }
}

extension `Schema Tests`.Test.Unit {

    @Test
    func `the vocabulary is schema.org 30.1`() {
        #expect(Schema.Org.version == "30.1")
    }

    @Test
    func `an application writes as JSON-LD with the schema.org context`() throws {
        let app = Schema.Org.Node.softwareApplication(
            .name("Laurie"),
            .url(.url(try `Schema Tests`.uri("https://rule.law/apps/laurie"))),
            .operatingSystem("macOS"),
            .offers(.offer(.price(0)))
        )
        #expect(
            `Schema Tests`.text(app)
                == #"{"@context":"https://schema.org","@type":"SoftwareApplication","name":"Laurie","url":"https://rule.law/apps/laurie","operatingSystem":"macOS","offers":{"@type":"Offer","price":0}}"#
        )
    }

    @Test
    func `a property takes several values, in order`() {
        let list = Schema.Org.Node.breadcrumbList(
            .itemListElement(.listItem(.name("Home"), .position(1)), .listItem(.name("Apps"), .position(2)))
        )
        #expect(
            `Schema Tests`.text(list)
                == #"{"@context":"https://schema.org","@type":"BreadcrumbList","itemListElement":[{"@type":"ListItem","name":"Home","position":1},{"@type":"ListItem","name":"Apps","position":2}]}"#
        )
        #expect(list[.itemListElement].compactMap { $0.node?[.position].first?.integer } == [1, 2])
    }

    @Test
    func `enumeration members write as schema.org IRIs`() {
        let offer = Schema.Org.Node.offer(.availability(.member(.inStock)), .itemCondition(.member(.newCondition)))
        #expect(
            `Schema Tests`.text(offer)
                == #"{"@context":"https://schema.org","@type":"Offer","availability":"https://schema.org/InStock","itemCondition":"https://schema.org/NewCondition"}"#
        )
    }

    @Test
    func `data types write as their JSON-LD forms`() throws {
        let event = Schema.Org.Node.event(
            .name("Launch"),
            .duration(.duration(try ISO.`8601`.`1`.Duration("PT1H30M"))),
            .isAccessibleForFree(Schema.Org.Value(true)),
            .maximumAttendeeCapacity(100),
            .startDate(.date(try #require(ISO.`8601`.`1`.CalendarDate(extended: "2026-11-10"))))
        )
        #expect(
            `Schema Tests`.text(event)
                == #"{"@context":"https://schema.org","@type":"Event","name":"Launch","duration":"PT1H30M","isAccessibleForFree":true,"maximumAttendeeCapacity":100,"startDate":"2026-11-10"}"#
        )
    }

    @Test
    func `a document reads back into nodes and values`() throws {
        let document = try `Schema Tests`.document(
            #"{"@context":"http://schema.org","@graph":[{"@type":"SoftwareApplication","name":"Laurie","offers":{"@type":"Offer","price":"0","itemCondition":"http://schema.org/NewCondition"}},{"@type":"Person","name":"Coen"}]}"#
        )
        let apps = try Schema.Org.Node.instances(of: .softwareApplication, in: document)
        #expect(apps.map { $0[.name].first?.text } == ["Laurie"])
        let offer = try #require(apps.first?[.offers].first?.node)
        #expect(offer.isInstance(of: .offer))
        #expect(offer[.price].first?.number == 0)
        #expect(offer[.itemCondition].first?.member == .newCondition)
        #expect(try Schema.Org.Node.instances(of: .thing, in: document).count == 2)
        #expect(try Schema.Org.Node.instances(of: .creativeWork, in: document).count == 1)
    }

    @Test
    func `prefixed names, full IRIs and aliases read the same`() throws {
        let document = try `Schema Tests`.document(
            #"{"@context":["https://schema.org/docs/jsonldcontext.jsonld",{"s":"https://schema.org/"}],"type":"s:Book","https://schema.org/name":"Wet","s:author":{"@type":"Person","name":"A"},"https://example.com/extra":1}"#
        )
        let book = try #require(try Schema.Org.Node.instances(of: .book, in: document).first)
        #expect(book[.name].first?.text == "Wet")
        #expect(book[.author].first?.node?.classes == [.person])
        #expect(book.node["https://example.com/extra"] == [.number(IETF.RFC.`8259`.Number(1))])
    }

    @Test
    func `the vocabulary carries schema.org's hierarchy, domains and ranges`() {
        #expect(Schema.Org.Class.softwareApplication.parents == [.creativeWork])
        #expect(Schema.Org.Class.softwareApplication.isSubclass(of: .thing))
        #expect(!Schema.Org.Class.person.isSubclass(of: .creativeWork))
        #expect(Schema.Org.Class.dentist.parents == [.localBusiness, .medicalBusiness, .medicalOrganization])
        #expect(Schema.Org.Property.offers.ranges == [.demand, .offer])
        #expect(Schema.Org.Property.offers.domains.contains(.creativeWork))
        #expect(Schema.Org.Member.radiography.classes == [.medicalImagingTechnique, .medicalSpecialty])
        #expect(Schema.Org.Class.url.parents == [.text])
    }
}

extension `Schema Tests`.Test.`Edge Case` {

    @Test
    func `members read from every spelling`() {
        for text in ["https://schema.org/InStock", "http://schema.org/InStock", "schema:InStock", "InStock"] {
            #expect(Schema.Org.Value(text).member == .inStock)
        }
        #expect(Schema.Org.Value(.reference("https://schema.org/InStock")).member == .inStock)
        #expect(Schema.Org.Value("Somewhere").member == nil)
    }

    @Test
    func `booleans and numbers read from their schema.org spellings`() {
        #expect(Schema.Org.Value("https://schema.org/True").boolean == true)
        #expect(Schema.Org.Value("False").boolean == false)
        #expect(Schema.Org.Value("12").integer == 12)
        #expect(Schema.Org.Value(1.5).integer == nil)
        #expect(Schema.Org.Value(2.0) == Schema.Org.Value(2))
        #expect(Schema.Org.Value(9.5).number == 9.5)
        #expect(Schema.Org.Value("last week").date == nil)
    }

    @Test
    func `terms outside the vocabulary are kept as they are`() {
        let type = Schema.Org.Class.named("Spaceship")
        #expect(type.term == "Spaceship")
        #expect(type.parents.isEmpty)
        #expect(Schema.Org.Class.named("SoftwareApplication").parents == [.creativeWork])
        var node = Schema.Org.Node(type, [Schema.Org.Assignment(Schema.Org.Property("warpFactor"), [9])])
        node[.name] = ["Enterprise"]
        #expect(`Schema Tests`.text(node) == #"{"@context":"https://schema.org","@type":"Spaceship","warpFactor":9,"name":"Enterprise"}"#)
        node[.name] = []
        #expect(node.node["name"].isEmpty)
    }

    @Test
    func `findings report properties outside their domain and values outside their range`() {
        let person = Schema.Org.Node.person(.name("Coen"), .operatingSystem("macOS"), .knows(.offer()))
        #expect(
            person.findings == [
                Schema.Org.Finding(property: .operatingSystem, kind: .domain),
                Schema.Org.Finding(property: .knows, kind: .range(.offer())),
            ]
        )
        let app = Schema.Org.Node.softwareApplication(
            .name("Laurie"),
            .operatingSystem("macOS"),
            .offers(.offer(.price("0"))),
            .author(.person(.name("Coen")), Schema.Org.Value(.reference("https://rule.law/#org"))),
            .isAccessibleForFree(Schema.Org.Value(true)),
            .availableOnDevice(.member(.true))
        )
        #expect(app.findings.isEmpty)
        #expect(
            Schema.Org.Node.event(.maximumAttendeeCapacity("many")).findings
                == [Schema.Org.Finding(property: .maximumAttendeeCapacity, kind: .range("many"))]
        )
    }
}

extension `Schema Tests`.Test.Unit {

    @Test
    func `a class's lineage holds it and every ancestor once`() {
        #expect(Schema.Org.Class.thing.lineage == [.thing])
        let shallow = Schema.Org.Class("Ship")
        let deep = Schema.Org.Class("Ship", parents: [.thing])
        #expect(Schema.Org.Class("Ferry", parents: [shallow, deep]).lineage.contains(.thing))
        #expect(
            Schema.Org.Class.dentist.lineage
                == [.dentist, .localBusiness, .medicalBusiness, .medicalOrganization, .organization, .place, .thing]
        )
    }
}

extension `Schema Tests`.Test.Unit {

    @Test
    func `terms give their IRIs and hash by term`() {
        #expect(Schema.Org.Class.book.iri == "https://schema.org/Book")
        #expect(Set([Schema.Org.Property.named("offers"), .offers]).count == 1)
        #expect(Schema.Org.Property.named("warpFactor").domains.isEmpty)
        #expect(Set([Schema.Org.Member.inStock, Schema.Org.Member("InStock")]).count == 1)
    }

    @Test
    func `a node's identifier is read and written`() {
        var node = Schema.Org.Node(.thing, id: "https://rule.law/#org")
        #expect(node.id == "https://rule.law/#org")
        node.id = "https://rule.law/#other"
        #expect(node.node.id == "https://rule.law/#other")
    }

    @Test
    func `dates, times and durations write and read back`() throws {
        let dateTime = try ISO.`8601`.`1`.DateTime("2026-11-10T12:30:00Z")
        #expect(Schema.Org.Value.dateTime(dateTime).dateTime == dateTime)
        let time = try ISO.`8601`.`1`.Time.Parser.parse("12:30:00")
        #expect(Schema.Org.Value.time(time).time == time)
        let duration = try ISO.`8601`.`1`.Duration("PT1H30M")
        #expect(Schema.Org.Value.duration(duration).duration == duration)
        #expect(Schema.Org.Value("soon").dateTime == nil)
        #expect(Schema.Org.Value("soon").time == nil)
        #expect(Schema.Org.Value("soon").duration == nil)
    }
}

extension `Schema Tests`.Test.`Edge Case` {

    @Test(arguments: [Double.nan, .infinity, -.infinity])
    func `a Double that is not finite is kept as text, never as a number`(_ value: Double) {
        #expect(Schema.Org.Value(value) == Schema.Org.Value(String(value)))
    }

    @Test
    func `an integer past Int is kept as a floating point number`() {
        #expect(Schema.Org.Value(UInt64.max).number == Double(UInt64.max))
    }

    @Test
    func `a reference reads as a URL, and a node without types keeps its properties`() throws {
        #expect(Schema.Org.Value(.reference("https://rule.law/apps")).url == (try `Schema Tests`.uri("https://rule.law/apps")))
        var bare = Schema.Org.Node(node: W3C.JSONLD.Node(id: nil, types: []))
        bare[.name] = ["Untyped"]
        #expect(Schema.Org.Value(bare).node?[.name].first?.text == "Untyped")
    }

    @Test
    func `a list and a reference are judged by the range`() {
        let person = Schema.Org.Node.person(
            .url(Schema.Org.Value(.reference("https://rule.law/#me"))),
            .name(Schema.Org.Value(.list([.string("Coen"), .string("C.")])))
        )
        #expect(person.findings.isEmpty)
    }

    @Test
    func `a list's IRIs are normalized`() throws {
        let document = try `Schema Tests`.document(
            #"{"@context":"https://schema.org","@type":"ItemList","itemListElement":{"@list":["http://schema.org/InStock"]}}"#
        )
        let list = try #require(try Schema.Org.Node.instances(of: .itemList, in: document).first)
        #expect(list.node["itemListElement"].count == 1)
    }
}

extension `Schema Tests`.Test.Unit {

    @Test
    func `dates, times and durations write in their extended forms`() throws {
        let dateTime = try ISO.`8601`.`1`.DateTime("2026-11-10T12:30:00Z")
        #expect(Schema.Org.Value.dateTime(dateTime).text == "2026-11-10T12:30:00Z")
        let time = try ISO.`8601`.`1`.Time.Parser.parse("12:30:00")
        #expect(Schema.Org.Value.time(time).text == "12:30:00")
        let date = try #require(ISO.`8601`.`1`.CalendarDate(extended: "2026-11-10"))
        #expect(Schema.Org.Value.date(date).date == date)
    }

    @Test
    func `literals write as the JSON of their type`() {
        #expect(`Schema Tests`.text(.thing(.name("Coen"))) == #"{"@context":"https://schema.org","@type":"Thing","name":"Coen"}"#)
        #expect(`Schema Tests`.text(.offer(.price(-3))) == #"{"@context":"https://schema.org","@type":"Offer","price":-3}"#)
        #expect(`Schema Tests`.text(.offer(.price(9.5))) == #"{"@context":"https://schema.org","@type":"Offer","price":9.5}"#)
        #expect(`Schema Tests`.text(.offer(.price(2.0))) == #"{"@context":"https://schema.org","@type":"Offer","price":2}"#)
    }

    @Test
    func `assignments of one property add up, in order`() {
        let person = Schema.Org.Node.person(.name("Coen"), .name("C."))
        #expect(person[.name] == ["Coen", "C."])
    }

    @Test
    func `the nodes of a document come under the schema.org terms`() throws {
        let document = try `Schema Tests`.document(
            #"{"@context":"https://schema.org","id":"https://rule.law/#me","type":"Person","schema:name":"Coen","knows":{"type":"http://schema.org/Person"}}"#
        )
        let nodes = try Schema.Org.nodes(in: document)
        #expect(nodes.map(\.id) == ["https://rule.law/#me"])
        #expect(nodes.map(\.types) == [["Person"]])
        #expect(nodes.first?["name"] == [.string("Coen")])
        #expect(nodes.first?["knows"].first?.node?.types == ["Person"])
    }
}

extension `Schema Tests`.Test.`Edge Case` {

    @Test
    func `a context that is not schema.org's is not loaded`() throws {
        let document = try `Schema Tests`.document(#"{"@context":"https://example.com/context","@type":"Person"}"#)
        #expect(throws: W3C.JSONLD.Error.context("https://example.com/context")) {
            try Schema.Org.nodes(in: document)
        }
    }

    @Test
    func `a class whose parents form many paths has each ancestor once`() {
        var ship = Schema.Org.Class("Ship 0")
        for index in 1...10 { ship = Schema.Org.Class("Ship \(index)", parents: [ship, ship]) }
        #expect(ship.lineage == Set((0...10).map { Schema.Org.Class("Ship \($0)") }))
    }

    @Test
    func `a Double past Int keeps its value`() {
        #expect(Schema.Org.Value(1e300).number == 1e300)
        #expect(Schema.Org.Value(1e300).integer == nil)
    }

    @Test
    func `text reads as a number only where it is a finite one`() {
        #expect(Schema.Org.Value("1.5").number == 1.5)
        #expect(Schema.Org.Value("1.5").integer == nil)
        #expect(Schema.Org.Value("inf").number == nil)
        #expect(Schema.Org.Value("many").number == nil)
    }

    @Test
    func `a node, a reference and a list read as no literal`() {
        for value in [Schema.Org.Value.person(.name("Coen")), Schema.Org.Value(.reference("Somewhere")), Schema.Org.Value(.list([.string("1")]))] {
            #expect(value.text == nil)
            #expect(value.number == nil)
            #expect(value.integer == nil)
            #expect(value.boolean == nil)
            #expect(value.member == nil)
            #expect(value.date == nil)
            #expect(value.dateTime == nil)
            #expect(value.time == nil)
            #expect(value.duration == nil)
        }
    }

    @Test
    func `only a reference reads as a member or a URL, not a node that says more`() {
        let iri = "https://schema.org/InStock"
        let typed = Schema.Org.Value(Schema.Org.Node(.thing, id: iri))
        #expect(typed.member == nil)
        #expect(typed.url == nil)
        #expect(typed.node?.id == iri)
        let named = Schema.Org.Value(.node(W3C.JSONLD.Node(id: iri, properties: [W3C.JSONLD.Node.Property("name", [.string("In")])])))
        #expect(named.member == nil)
        #expect(Schema.Org.Value(.reference(iri)).node == nil)
        #expect(Schema.Org.Value("not a URL").url == nil)
    }

    @Test
    func `a boolean reads from JSON's own`() {
        #expect(Schema.Org.Value(true).boolean == true)
        #expect(Schema.Org.Value(false).boolean == false)
        #expect(Schema.Org.Value(true).number == nil)
        #expect(Schema.Org.Value("yes").boolean == nil)
    }
}

extension `Schema Tests`.Test.Unit {

    struct Fit: Sendable {

        let property: Schema.Org.Property

        let inside: [Schema.Org.Value]

        let outside: [Schema.Org.Value]
    }

    static let boolean = Schema.Org.Value(true)

    static let reference = Schema.Org.Value(.reference("https://rule.law/#me"))

    static let fits: [Fit] = [
        Fit(property: .abridged, inside: [boolean, "True"], outside: ["many", 1, reference]),
        Fit(property: .amountOfThisGood, inside: [1, 1.5, "1.5"], outside: ["many", boolean, reference]),
        Fit(property: .abstract, inside: ["many", "1.5"], outside: [1, boolean, reference, .person()]),
        Fit(property: .contentUrl, inside: ["https://rule.law", reference], outside: [1, boolean, .person()]),
        Fit(property: .birthDate, inside: ["2026-11-10"], outside: [1, boolean, reference]),
        Fit(property: .bookingTime, inside: ["2026-11-10T12:30:00Z"], outside: [1, boolean, reference]),
        Fit(property: .closes, inside: ["12:30:00"], outside: [1, boolean, reference]),
        Fit(property: .cookTime, inside: ["PT1H"], outside: [1, boolean, reference]),
        Fit(property: .accountablePerson, inside: [.person(), .patient(), reference], outside: ["Coen", 1, boolean, .offer()]),
        Fit(property: .availability, inside: [.member(.inStock), reference], outside: [.member(.newCondition)]),
    ]

    @Test(arguments: fits)
    func `a value fits the range that takes its type, and no other`(_ fit: Fit) {
        let node = Schema.Org.Node(.thing, [Schema.Org.Assignment(fit.property, fit.inside + fit.outside)])
        let ranges = node.findings.filter { $0.kind != .domain }
        #expect(ranges == fit.outside.map { Schema.Org.Finding(property: fit.property, kind: .range($0)) })
    }

    @Test
    func `a list fits a range when each of its values does`() {
        let mixed = Schema.Org.Value(.list([.string("Coen"), .number(IETF.RFC.`8259`.Number(1))]))
        #expect(Schema.Org.Node.person(.name(mixed)).findings == [Schema.Org.Finding(property: .name, kind: .range(mixed))])
    }

    @Test
    func `a node without a type and a property outside the vocabulary give no finding`() {
        var bare = Schema.Org.Node(node: W3C.JSONLD.Node())
        bare[.operatingSystem] = ["macOS"]
        #expect(bare.findings.isEmpty)
        let ship = Schema.Org.Node(.thing, [Schema.Org.Assignment(Schema.Org.Property("warpFactor"), [9])])
        #expect(ship.findings.isEmpty)
        #expect(Schema.Org.Node.thing(.interactionCount("many")).findings.isEmpty)
    }
}
