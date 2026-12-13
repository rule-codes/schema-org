import IETF_RFC_8259

extension Vocabulary {

    enum Error: Swift.Error {

        case json(IETF.RFC.`8259`.Error)

        case graph
    }
}
