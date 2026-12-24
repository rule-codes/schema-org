extension Schema.Org {

    @frozen public struct Value: Sendable, Hashable {

        public var value: W3C.JSONLD.Value

        public init(_ value: W3C.JSONLD.Value) {
            self.value = value
        }
    }
}

extension Schema.Org.Value {

    public init(_ node: Schema.Org.Node) {
        self.init(.node(node.node))
    }

    public init(_ member: Schema.Org.Member) {
        self.init(.string(member.iri))
    }

    public init(_ text: String) {
        self.init(.string(text))
    }

    public init(_ boolean: Bool) {
        self.init(.literal(W3C.JSONLD.Literal(.bool(boolean))))
    }

    public init(_ number: Double) {
        let integral = number.rounded() == number ? Int(exactly: number) : nil
        guard let value = integral.map({ IETF.RFC.`8259`.Number($0) }) ?? IETF.RFC.`8259`.Number(number) else {
            self.init(String(number))
            return
        }
        self.init(.number(value))
    }

    public init<Integer: Swift.BinaryInteger>(_ integer: Integer) {
        self.init(.number(IETF.RFC.`8259`.Number(integer)))
    }

    public static func url(_ url: IETF.RFC.`3986`.URI) -> Self {
        Self(.string(url.value))
    }

    public static func date(_ date: ISO.`8601`.`1`.CalendarDate) -> Self {
        Self(.string(date.extended))
    }

    public static func dateTime(_ dateTime: ISO.`8601`.`1`.DateTime) -> Self {
        Self(.string(dateTime.description))
    }

    public static func time(_ time: ISO.`8601`.`1`.Time) -> Self {
        Self(.string(time.description))
    }

    public static func duration(_ duration: ISO.`8601`.`1`.Duration) -> Self {
        Self(.string(duration.description))
    }

    public static func member(_ member: Schema.Org.Member) -> Self {
        Self(member)
    }
}

extension Schema.Org.Value: ExpressibleByStringLiteral, ExpressibleByIntegerLiteral, ExpressibleByFloatLiteral {

    public init(stringLiteral value: String) {
        self.init(value)
    }

    public init(integerLiteral value: Int) {
        self.init(value)
    }

    public init(floatLiteral value: Double) {
        self.init(value)
    }
}

extension Schema.Org.Value {

    public var node: Schema.Org.Node? {
        guard let node = value.node, !node.types.isEmpty || !node.properties.isEmpty else { return nil }
        return Schema.Org.Node(node: node)
    }

    public var text: String? {
        value.literal?.string
    }

    public var number: Double? {
        guard let literal = value.literal else { return nil }
        return literal.number?.double ?? literal.string.flatMap(Double.init).flatMap { $0.isFinite ? $0 : nil }
    }

    public var integer: Int? {
        guard let literal = value.literal else { return nil }
        return literal.number.flatMap { $0.isInteger ? $0.int : nil } ?? literal.string.flatMap { Int($0) }
    }

    public var boolean: Bool? {
        if let boolean = value.literal?.bool { return boolean }
        return switch Schema.Org.term(of: value) {
        case "True": true
        case "False": false
        default: nil
        }
    }

    public var member: Schema.Org.Member? {
        Schema.Org.term(of: value).flatMap(Schema.Org.Member.named)
    }

    public var url: IETF.RFC.`3986`.URI? {
        guard let text = value.literal?.string ?? (value.node?.types.isEmpty == true ? value.node?.id : nil) else { return nil }
        do throws(IETF.RFC.`3986`.Error) {
            return try IETF.RFC.`3986`.URI(text)
        } catch {
            return nil
        }
    }

    public var date: ISO.`8601`.`1`.CalendarDate? {
        value.literal?.string.flatMap { ISO.`8601`.`1`.CalendarDate(extended: $0) }
    }

    public var dateTime: ISO.`8601`.`1`.DateTime? {
        guard let text = value.literal?.string else { return nil }
        do throws(ISO.`8601`.`1`.DateTime.Parser.Error) {
            return try ISO.`8601`.`1`.DateTime(text)
        } catch {
            return nil
        }
    }

    public var time: ISO.`8601`.`1`.Time? {
        guard let text = value.literal?.string else { return nil }
        do throws(ISO.`8601`.`1`.Time.Parser.Error) {
            return try ISO.`8601`.`1`.Time.Parser.parse(text)
        } catch {
            return nil
        }
    }

    public var duration: ISO.`8601`.`1`.Duration? {
        guard let text = value.literal?.string else { return nil }
        do throws(ISO.`8601`.`1`.Duration.Parser.Error) {
            return try ISO.`8601`.`1`.Duration(text)
        } catch {
            return nil
        }
    }
}
