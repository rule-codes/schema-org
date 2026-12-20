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

    static func text(_ node: Schema.Node) -> String {
        String(decoding: W3C.JSON_LD.Document(node).bytes, as: UTF8.self)
    }

    static func document(_ text: String) throws(W3C.JSON_LD.Error) -> W3C.JSON_LD.Document {
        try W3C.JSON_LD.Document(parsing: Array(text.utf8))
    }

    static func uri(_ text: String) throws(IETF.RFC.`3986`.Error) -> IETF.RFC.`3986`.URI {
        try IETF.RFC.`3986`.URI(text)
    }
}

extension `Schema Tests`.Test.Unit {

    @Test
    func `the vocabulary is schema.org 30.1`() {
        #expect(Schema.version == "30.1")
    }

    @Test
    func `an application writes as JSON-LD with the schema.org context`() throws {
        let app = Schema.Node.softwareApplication(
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
        let list = Schema.Node.breadcrumbList(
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
        let offer = Schema.Node.offer(.availability(.member(.inStock)), .itemCondition(.member(.newCondition)))
        #expect(
            `Schema Tests`.text(offer)
                == #"{"@context":"https://schema.org","@type":"Offer","availability":"https://schema.org/InStock","itemCondition":"https://schema.org/NewCondition"}"#
        )
    }

    @Test
    func `data types write as their JSON-LD forms`() throws {
        let event = Schema.Node.event(
            .name("Launch"),
            .duration(.duration(try ISO.`8601`.Duration("PT1H30M"))),
            .isAccessibleForFree(Schema.Value(true)),
            .maximumAttendeeCapacity(100),
            .startDate(.date(try #require(ISO.`8601`.CalendarDate(extended: "2026-11-10"))))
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
        let apps = try Schema.Node.instances(of: .softwareApplication, in: document)
        #expect(apps.map { $0[.name].first?.text } == ["Laurie"])
        let offer = try #require(apps.first?[.offers].first?.node)
        #expect(offer.isInstance(of: .offer))
        #expect(offer[.price].first?.number == 0)
        #expect(offer[.itemCondition].first?.member == .newCondition)
        #expect(try Schema.Node.instances(of: .thing, in: document).count == 2)
        #expect(try Schema.Node.instances(of: .creativeWork, in: document).count == 1)
    }

    @Test
    func `prefixed names, full IRIs and aliases read the same`() throws {
        let document = try `Schema Tests`.document(
            #"{"@context":["https://schema.org/docs/jsonldcontext.jsonld",{"s":"https://schema.org/"}],"type":"s:Book","https://schema.org/name":"Wet","s:author":{"@type":"Person","name":"A"},"https://example.com/extra":1}"#
        )
        let book = try #require(try Schema.Node.instances(of: .book, in: document).first)
        #expect(book[.name].first?.text == "Wet")
        #expect(book[.author].first?.node?.classes == [.person])
        #expect(book.node["https://example.com/extra"] == [.number(IETF.RFC.`8259`.Number(1))])
    }

    @Test
    func `the vocabulary carries schema.org's hierarchy, domains and ranges`() {
        #expect(Schema.Class.softwareApplication.parents == [.creativeWork])
        #expect(Schema.Class.softwareApplication.isSubclass(of: .thing))
        #expect(!Schema.Class.person.isSubclass(of: .creativeWork))
        #expect(Schema.Class.dentist.parents == [.localBusiness, .medicalBusiness, .medicalOrganization])
        #expect(Schema.Property.offers.ranges == [.demand, .offer])
        #expect(Schema.Property.offers.domains.contains(.creativeWork))
        #expect(Schema.Member.radiography.classes == [.medicalImagingTechnique, .medicalSpecialty])
        #expect(Schema.Class.url.parents == [.text])
    }
}

extension `Schema Tests`.Test.`Edge Case` {

    @Test
    func `members read from every spelling`() {
        for text in ["https://schema.org/InStock", "http://schema.org/InStock", "schema:InStock", "InStock"] {
            #expect(Schema.Value(text).member == .inStock)
        }
        #expect(Schema.Value(.reference("https://schema.org/InStock")).member == .inStock)
        #expect(Schema.Value("Somewhere").member == nil)
    }

    @Test
    func `booleans and numbers read from their schema.org spellings`() {
        #expect(Schema.Value("https://schema.org/True").boolean == true)
        #expect(Schema.Value("False").boolean == false)
        #expect(Schema.Value("12").integer == 12)
        #expect(Schema.Value(1.5).integer == nil)
        #expect(Schema.Value(2.0) == Schema.Value(2))
        #expect(Schema.Value(9.5).number == 9.5)
        #expect(Schema.Value("last week").date == nil)
    }

    @Test
    func `terms outside the vocabulary are kept as they are`() {
        let type = Schema.Class.named("Spaceship")
        #expect(type.term == "Spaceship")
        #expect(type.parents.isEmpty)
        #expect(Schema.Class.named("SoftwareApplication").parents == [.creativeWork])
        var node = Schema.Node(type, [Schema.Assignment(Schema.Property("warpFactor"), [9])])
        node[.name] = ["Enterprise"]
        #expect(`Schema Tests`.text(node) == #"{"@context":"https://schema.org","@type":"Spaceship","warpFactor":9,"name":"Enterprise"}"#)
        node[.name] = []
        #expect(node.node["name"].isEmpty)
    }

    @Test
    func `findings report properties outside their domain and values outside their range`() {
        let person = Schema.Node.person(.name("Coen"), .operatingSystem("macOS"), .knows(.offer()))
        #expect(
            person.findings == [
                Schema.Finding(property: .operatingSystem, kind: .domain),
                Schema.Finding(property: .knows, kind: .range(.offer())),
            ]
        )
        let app = Schema.Node.softwareApplication(
            .name("Laurie"),
            .operatingSystem("macOS"),
            .offers(.offer(.price("0"))),
            .author(.person(.name("Coen")), Schema.Value(.reference("https://rule.law/#org"))),
            .isAccessibleForFree(Schema.Value(true)),
            .availableOnDevice(.member(.true))
        )
        #expect(app.findings.isEmpty)
        #expect(
            Schema.Node.event(.maximumAttendeeCapacity("many")).findings
                == [Schema.Finding(property: .maximumAttendeeCapacity, kind: .range("many"))]
        )
    }
}
