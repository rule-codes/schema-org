#if (os(macOS) || os(Linux)) && !DEBUG
    import Benchmark
    import Schema_Org
    import Testing

    extension Allocations {
        static let assignment = Schema.Assignment(.about, [Schema.Value(Schema.Node(.thing))])

        @Test
        func `3DModel node and value`() {
            Self.record("Schema.Node.`3DModel`(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.`3DModel`(Self.assignment))
            }
            Self.record("Schema.Value.`3DModel`(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.`3DModel`(Self.assignment))
            }
        }

        @Test
        func `amRadioChannel node and value`() {
            Self.record("Schema.Node.amRadioChannel(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.amRadioChannel(Self.assignment))
            }
            Self.record("Schema.Value.amRadioChannel(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.amRadioChannel(Self.assignment))
            }
        }

        @Test
        func `apiReference node and value`() {
            Self.record("Schema.Node.apiReference(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.apiReference(Self.assignment))
            }
            Self.record("Schema.Value.apiReference(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.apiReference(Self.assignment))
            }
        }

        @Test
        func `aboutPage node and value`() {
            Self.record("Schema.Node.aboutPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.aboutPage(Self.assignment))
            }
            Self.record("Schema.Value.aboutPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.aboutPage(Self.assignment))
            }
        }

        @Test
        func `acceptAction node and value`() {
            Self.record("Schema.Node.acceptAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.acceptAction(Self.assignment))
            }
            Self.record("Schema.Value.acceptAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.acceptAction(Self.assignment))
            }
        }

        @Test
        func `accommodation node and value`() {
            Self.record("Schema.Node.accommodation(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.accommodation(Self.assignment))
            }
            Self.record("Schema.Value.accommodation(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.accommodation(Self.assignment))
            }
        }

        @Test
        func `accountingService node and value`() {
            Self.record("Schema.Node.accountingService(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.accountingService(Self.assignment))
            }
            Self.record("Schema.Value.accountingService(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.accountingService(Self.assignment))
            }
        }

        @Test
        func `achieveAction node and value`() {
            Self.record("Schema.Node.achieveAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.achieveAction(Self.assignment))
            }
            Self.record("Schema.Value.achieveAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.achieveAction(Self.assignment))
            }
        }

        @Test
        func `action node and value`() {
            Self.record("Schema.Node.action(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.action(Self.assignment))
            }
            Self.record("Schema.Value.action(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.action(Self.assignment))
            }
        }

        @Test
        func `actionAccessSpecification node and value`() {
            Self.record("Schema.Node.actionAccessSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.actionAccessSpecification(Self.assignment))
            }
            Self.record("Schema.Value.actionAccessSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.actionAccessSpecification(Self.assignment))
            }
        }

        @Test
        func `actionStatusType node and value`() {
            Self.record("Schema.Node.actionStatusType(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.actionStatusType(Self.assignment))
            }
            Self.record("Schema.Value.actionStatusType(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.actionStatusType(Self.assignment))
            }
        }

        @Test
        func `activateAction node and value`() {
            Self.record("Schema.Node.activateAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.activateAction(Self.assignment))
            }
            Self.record("Schema.Value.activateAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.activateAction(Self.assignment))
            }
        }

        @Test
        func `addAction node and value`() {
            Self.record("Schema.Node.addAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.addAction(Self.assignment))
            }
            Self.record("Schema.Value.addAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.addAction(Self.assignment))
            }
        }

        @Test
        func `administrativeArea node and value`() {
            Self.record("Schema.Node.administrativeArea(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.administrativeArea(Self.assignment))
            }
            Self.record("Schema.Value.administrativeArea(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.administrativeArea(Self.assignment))
            }
        }

        @Test
        func `adultEntertainment node and value`() {
            Self.record("Schema.Node.adultEntertainment(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.adultEntertainment(Self.assignment))
            }
            Self.record("Schema.Value.adultEntertainment(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.adultEntertainment(Self.assignment))
            }
        }

        @Test
        func `adultOrientedEnumeration node and value`() {
            Self.record("Schema.Node.adultOrientedEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.adultOrientedEnumeration(Self.assignment))
            }
            Self.record("Schema.Value.adultOrientedEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.adultOrientedEnumeration(Self.assignment))
            }
        }

        @Test
        func `advertiserContentArticle node and value`() {
            Self.record("Schema.Node.advertiserContentArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.advertiserContentArticle(Self.assignment))
            }
            Self.record("Schema.Value.advertiserContentArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.advertiserContentArticle(Self.assignment))
            }
        }

        @Test
        func `aggregateOffer node and value`() {
            Self.record("Schema.Node.aggregateOffer(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.aggregateOffer(Self.assignment))
            }
            Self.record("Schema.Value.aggregateOffer(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.aggregateOffer(Self.assignment))
            }
        }

        @Test
        func `aggregateRating node and value`() {
            Self.record("Schema.Node.aggregateRating(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.aggregateRating(Self.assignment))
            }
            Self.record("Schema.Value.aggregateRating(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.aggregateRating(Self.assignment))
            }
        }

        @Test
        func `agreeAction node and value`() {
            Self.record("Schema.Node.agreeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.agreeAction(Self.assignment))
            }
            Self.record("Schema.Value.agreeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.agreeAction(Self.assignment))
            }
        }

        @Test
        func `airline node and value`() {
            Self.record("Schema.Node.airline(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.airline(Self.assignment))
            }
            Self.record("Schema.Value.airline(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.airline(Self.assignment))
            }
        }

        @Test
        func `airport node and value`() {
            Self.record("Schema.Node.airport(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.airport(Self.assignment))
            }
            Self.record("Schema.Value.airport(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.airport(Self.assignment))
            }
        }

        @Test
        func `alignmentObject node and value`() {
            Self.record("Schema.Node.alignmentObject(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.alignmentObject(Self.assignment))
            }
            Self.record("Schema.Value.alignmentObject(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.alignmentObject(Self.assignment))
            }
        }

        @Test
        func `allocateAction node and value`() {
            Self.record("Schema.Node.allocateAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.allocateAction(Self.assignment))
            }
            Self.record("Schema.Value.allocateAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.allocateAction(Self.assignment))
            }
        }

        @Test
        func `ampStory node and value`() {
            Self.record("Schema.Node.ampStory(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.ampStory(Self.assignment))
            }
            Self.record("Schema.Value.ampStory(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.ampStory(Self.assignment))
            }
        }

        @Test
        func `amusementPark node and value`() {
            Self.record("Schema.Node.amusementPark(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.amusementPark(Self.assignment))
            }
            Self.record("Schema.Value.amusementPark(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.amusementPark(Self.assignment))
            }
        }

        @Test
        func `analysisNewsArticle node and value`() {
            Self.record("Schema.Node.analysisNewsArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.analysisNewsArticle(Self.assignment))
            }
            Self.record("Schema.Value.analysisNewsArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.analysisNewsArticle(Self.assignment))
            }
        }

        @Test
        func `anatomicalStructure node and value`() {
            Self.record("Schema.Node.anatomicalStructure(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.anatomicalStructure(Self.assignment))
            }
            Self.record("Schema.Value.anatomicalStructure(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.anatomicalStructure(Self.assignment))
            }
        }

        @Test
        func `anatomicalSystem node and value`() {
            Self.record("Schema.Node.anatomicalSystem(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.anatomicalSystem(Self.assignment))
            }
            Self.record("Schema.Value.anatomicalSystem(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.anatomicalSystem(Self.assignment))
            }
        }

        @Test
        func `animalShelter node and value`() {
            Self.record("Schema.Node.animalShelter(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.animalShelter(Self.assignment))
            }
            Self.record("Schema.Value.animalShelter(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.animalShelter(Self.assignment))
            }
        }

        @Test
        func `answer node and value`() {
            Self.record("Schema.Node.answer(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.answer(Self.assignment))
            }
            Self.record("Schema.Value.answer(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.answer(Self.assignment))
            }
        }

        @Test
        func `apartment node and value`() {
            Self.record("Schema.Node.apartment(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.apartment(Self.assignment))
            }
            Self.record("Schema.Value.apartment(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.apartment(Self.assignment))
            }
        }

        @Test
        func `apartmentComplex node and value`() {
            Self.record("Schema.Node.apartmentComplex(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.apartmentComplex(Self.assignment))
            }
            Self.record("Schema.Value.apartmentComplex(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.apartmentComplex(Self.assignment))
            }
        }

        @Test
        func `appendAction node and value`() {
            Self.record("Schema.Node.appendAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.appendAction(Self.assignment))
            }
            Self.record("Schema.Value.appendAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.appendAction(Self.assignment))
            }
        }

        @Test
        func `applyAction node and value`() {
            Self.record("Schema.Node.applyAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.applyAction(Self.assignment))
            }
            Self.record("Schema.Value.applyAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.applyAction(Self.assignment))
            }
        }

        @Test
        func `approvedIndication node and value`() {
            Self.record("Schema.Node.approvedIndication(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.approvedIndication(Self.assignment))
            }
            Self.record("Schema.Value.approvedIndication(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.approvedIndication(Self.assignment))
            }
        }

        @Test
        func `aquarium node and value`() {
            Self.record("Schema.Node.aquarium(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.aquarium(Self.assignment))
            }
            Self.record("Schema.Value.aquarium(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.aquarium(Self.assignment))
            }
        }

        @Test
        func `archiveComponent node and value`() {
            Self.record("Schema.Node.archiveComponent(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.archiveComponent(Self.assignment))
            }
            Self.record("Schema.Value.archiveComponent(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.archiveComponent(Self.assignment))
            }
        }

        @Test
        func `archiveOrganization node and value`() {
            Self.record("Schema.Node.archiveOrganization(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.archiveOrganization(Self.assignment))
            }
            Self.record("Schema.Value.archiveOrganization(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.archiveOrganization(Self.assignment))
            }
        }

        @Test
        func `arriveAction node and value`() {
            Self.record("Schema.Node.arriveAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.arriveAction(Self.assignment))
            }
            Self.record("Schema.Value.arriveAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.arriveAction(Self.assignment))
            }
        }

        @Test
        func `artGallery node and value`() {
            Self.record("Schema.Node.artGallery(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.artGallery(Self.assignment))
            }
            Self.record("Schema.Value.artGallery(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.artGallery(Self.assignment))
            }
        }

        @Test
        func `artery node and value`() {
            Self.record("Schema.Node.artery(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.artery(Self.assignment))
            }
            Self.record("Schema.Value.artery(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.artery(Self.assignment))
            }
        }

        @Test
        func `article node and value`() {
            Self.record("Schema.Node.article(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.article(Self.assignment))
            }
            Self.record("Schema.Value.article(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.article(Self.assignment))
            }
        }

        @Test
        func `askAction node and value`() {
            Self.record("Schema.Node.askAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.askAction(Self.assignment))
            }
            Self.record("Schema.Value.askAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.askAction(Self.assignment))
            }
        }

        @Test
        func `askPublicNewsArticle node and value`() {
            Self.record("Schema.Node.askPublicNewsArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.askPublicNewsArticle(Self.assignment))
            }
            Self.record("Schema.Value.askPublicNewsArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.askPublicNewsArticle(Self.assignment))
            }
        }

        @Test
        func `assessAction node and value`() {
            Self.record("Schema.Node.assessAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.assessAction(Self.assignment))
            }
            Self.record("Schema.Value.assessAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.assessAction(Self.assignment))
            }
        }

        @Test
        func `assignAction node and value`() {
            Self.record("Schema.Node.assignAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.assignAction(Self.assignment))
            }
            Self.record("Schema.Value.assignAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.assignAction(Self.assignment))
            }
        }

        @Test
        func `atlas node and value`() {
            Self.record("Schema.Node.atlas(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.atlas(Self.assignment))
            }
            Self.record("Schema.Value.atlas(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.atlas(Self.assignment))
            }
        }

        @Test
        func `attorney node and value`() {
            Self.record("Schema.Node.attorney(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.attorney(Self.assignment))
            }
            Self.record("Schema.Value.attorney(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.attorney(Self.assignment))
            }
        }

        @Test
        func `audience node and value`() {
            Self.record("Schema.Node.audience(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.audience(Self.assignment))
            }
            Self.record("Schema.Value.audience(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.audience(Self.assignment))
            }
        }

        @Test
        func `audioObject node and value`() {
            Self.record("Schema.Node.audioObject(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.audioObject(Self.assignment))
            }
            Self.record("Schema.Value.audioObject(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.audioObject(Self.assignment))
            }
        }

        @Test
        func `audioObjectSnapshot node and value`() {
            Self.record("Schema.Node.audioObjectSnapshot(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.audioObjectSnapshot(Self.assignment))
            }
            Self.record("Schema.Value.audioObjectSnapshot(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.audioObjectSnapshot(Self.assignment))
            }
        }

        @Test
        func `audiobook node and value`() {
            Self.record("Schema.Node.audiobook(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.audiobook(Self.assignment))
            }
            Self.record("Schema.Value.audiobook(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.audiobook(Self.assignment))
            }
        }

        @Test
        func `authenticateAction node and value`() {
            Self.record("Schema.Node.authenticateAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.authenticateAction(Self.assignment))
            }
            Self.record("Schema.Value.authenticateAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.authenticateAction(Self.assignment))
            }
        }

        @Test
        func `authorizeAction node and value`() {
            Self.record("Schema.Node.authorizeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.authorizeAction(Self.assignment))
            }
            Self.record("Schema.Value.authorizeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.authorizeAction(Self.assignment))
            }
        }

        @Test
        func `autoBodyShop node and value`() {
            Self.record("Schema.Node.autoBodyShop(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.autoBodyShop(Self.assignment))
            }
            Self.record("Schema.Value.autoBodyShop(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.autoBodyShop(Self.assignment))
            }
        }

        @Test
        func `autoDealer node and value`() {
            Self.record("Schema.Node.autoDealer(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.autoDealer(Self.assignment))
            }
            Self.record("Schema.Value.autoDealer(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.autoDealer(Self.assignment))
            }
        }

        @Test
        func `autoPartsStore node and value`() {
            Self.record("Schema.Node.autoPartsStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.autoPartsStore(Self.assignment))
            }
            Self.record("Schema.Value.autoPartsStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.autoPartsStore(Self.assignment))
            }
        }

        @Test
        func `autoRental node and value`() {
            Self.record("Schema.Node.autoRental(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.autoRental(Self.assignment))
            }
            Self.record("Schema.Value.autoRental(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.autoRental(Self.assignment))
            }
        }

        @Test
        func `autoRepair node and value`() {
            Self.record("Schema.Node.autoRepair(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.autoRepair(Self.assignment))
            }
            Self.record("Schema.Value.autoRepair(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.autoRepair(Self.assignment))
            }
        }

        @Test
        func `autoWash node and value`() {
            Self.record("Schema.Node.autoWash(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.autoWash(Self.assignment))
            }
            Self.record("Schema.Value.autoWash(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.autoWash(Self.assignment))
            }
        }

        @Test
        func `automatedTeller node and value`() {
            Self.record("Schema.Node.automatedTeller(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.automatedTeller(Self.assignment))
            }
            Self.record("Schema.Value.automatedTeller(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.automatedTeller(Self.assignment))
            }
        }

        @Test
        func `automotiveBusiness node and value`() {
            Self.record("Schema.Node.automotiveBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.automotiveBusiness(Self.assignment))
            }
            Self.record("Schema.Value.automotiveBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.automotiveBusiness(Self.assignment))
            }
        }

        @Test
        func `backgroundNewsArticle node and value`() {
            Self.record("Schema.Node.backgroundNewsArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.backgroundNewsArticle(Self.assignment))
            }
            Self.record("Schema.Value.backgroundNewsArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.backgroundNewsArticle(Self.assignment))
            }
        }

        @Test
        func `bakery node and value`() {
            Self.record("Schema.Node.bakery(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.bakery(Self.assignment))
            }
            Self.record("Schema.Value.bakery(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.bakery(Self.assignment))
            }
        }

        @Test
        func `bankAccount node and value`() {
            Self.record("Schema.Node.bankAccount(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.bankAccount(Self.assignment))
            }
            Self.record("Schema.Value.bankAccount(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.bankAccount(Self.assignment))
            }
        }

        @Test
        func `bankOrCreditUnion node and value`() {
            Self.record("Schema.Node.bankOrCreditUnion(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.bankOrCreditUnion(Self.assignment))
            }
            Self.record("Schema.Value.bankOrCreditUnion(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.bankOrCreditUnion(Self.assignment))
            }
        }

        @Test
        func `barOrPub node and value`() {
            Self.record("Schema.Node.barOrPub(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.barOrPub(Self.assignment))
            }
            Self.record("Schema.Value.barOrPub(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.barOrPub(Self.assignment))
            }
        }

        @Test
        func `barcode node and value`() {
            Self.record("Schema.Node.barcode(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.barcode(Self.assignment))
            }
            Self.record("Schema.Value.barcode(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.barcode(Self.assignment))
            }
        }

        @Test
        func `beach node and value`() {
            Self.record("Schema.Node.beach(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.beach(Self.assignment))
            }
            Self.record("Schema.Value.beach(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.beach(Self.assignment))
            }
        }

        @Test
        func `beautySalon node and value`() {
            Self.record("Schema.Node.beautySalon(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.beautySalon(Self.assignment))
            }
            Self.record("Schema.Value.beautySalon(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.beautySalon(Self.assignment))
            }
        }

        @Test
        func `bedAndBreakfast node and value`() {
            Self.record("Schema.Node.bedAndBreakfast(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.bedAndBreakfast(Self.assignment))
            }
            Self.record("Schema.Value.bedAndBreakfast(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.bedAndBreakfast(Self.assignment))
            }
        }

        @Test
        func `bedDetails node and value`() {
            Self.record("Schema.Node.bedDetails(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.bedDetails(Self.assignment))
            }
            Self.record("Schema.Value.bedDetails(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.bedDetails(Self.assignment))
            }
        }

        @Test
        func `bedType node and value`() {
            Self.record("Schema.Node.bedType(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.bedType(Self.assignment))
            }
            Self.record("Schema.Value.bedType(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.bedType(Self.assignment))
            }
        }

        @Test
        func `befriendAction node and value`() {
            Self.record("Schema.Node.befriendAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.befriendAction(Self.assignment))
            }
            Self.record("Schema.Value.befriendAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.befriendAction(Self.assignment))
            }
        }

        @Test
        func `bikeStore node and value`() {
            Self.record("Schema.Node.bikeStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.bikeStore(Self.assignment))
            }
            Self.record("Schema.Value.bikeStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.bikeStore(Self.assignment))
            }
        }

        @Test
        func `bioChemEntity node and value`() {
            Self.record("Schema.Node.bioChemEntity(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.bioChemEntity(Self.assignment))
            }
            Self.record("Schema.Value.bioChemEntity(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.bioChemEntity(Self.assignment))
            }
        }

        @Test
        func `blog node and value`() {
            Self.record("Schema.Node.blog(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.blog(Self.assignment))
            }
            Self.record("Schema.Value.blog(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.blog(Self.assignment))
            }
        }

        @Test
        func `blogPosting node and value`() {
            Self.record("Schema.Node.blogPosting(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.blogPosting(Self.assignment))
            }
            Self.record("Schema.Value.blogPosting(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.blogPosting(Self.assignment))
            }
        }

        @Test
        func `bloodTest node and value`() {
            Self.record("Schema.Node.bloodTest(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.bloodTest(Self.assignment))
            }
            Self.record("Schema.Value.bloodTest(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.bloodTest(Self.assignment))
            }
        }

        @Test
        func `boardingPolicyType node and value`() {
            Self.record("Schema.Node.boardingPolicyType(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.boardingPolicyType(Self.assignment))
            }
            Self.record("Schema.Value.boardingPolicyType(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.boardingPolicyType(Self.assignment))
            }
        }

        @Test
        func `boatReservation node and value`() {
            Self.record("Schema.Node.boatReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.boatReservation(Self.assignment))
            }
            Self.record("Schema.Value.boatReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.boatReservation(Self.assignment))
            }
        }

        @Test
        func `boatTerminal node and value`() {
            Self.record("Schema.Node.boatTerminal(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.boatTerminal(Self.assignment))
            }
            Self.record("Schema.Value.boatTerminal(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.boatTerminal(Self.assignment))
            }
        }

        @Test
        func `boatTrip node and value`() {
            Self.record("Schema.Node.boatTrip(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.boatTrip(Self.assignment))
            }
            Self.record("Schema.Value.boatTrip(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.boatTrip(Self.assignment))
            }
        }

        @Test
        func `bodyMeasurementTypeEnumeration node and value`() {
            Self.record("Schema.Node.bodyMeasurementTypeEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.bodyMeasurementTypeEnumeration(Self.assignment))
            }
            Self.record("Schema.Value.bodyMeasurementTypeEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.bodyMeasurementTypeEnumeration(Self.assignment))
            }
        }

        @Test
        func `bodyOfWater node and value`() {
            Self.record("Schema.Node.bodyOfWater(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.bodyOfWater(Self.assignment))
            }
            Self.record("Schema.Value.bodyOfWater(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.bodyOfWater(Self.assignment))
            }
        }

        @Test
        func `bone node and value`() {
            Self.record("Schema.Node.bone(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.bone(Self.assignment))
            }
            Self.record("Schema.Value.bone(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.bone(Self.assignment))
            }
        }

        @Test
        func `book node and value`() {
            Self.record("Schema.Node.book(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.book(Self.assignment))
            }
            Self.record("Schema.Value.book(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.book(Self.assignment))
            }
        }

        @Test
        func `bookFormatType node and value`() {
            Self.record("Schema.Node.bookFormatType(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.bookFormatType(Self.assignment))
            }
            Self.record("Schema.Value.bookFormatType(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.bookFormatType(Self.assignment))
            }
        }

        @Test
        func `bookSeries node and value`() {
            Self.record("Schema.Node.bookSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.bookSeries(Self.assignment))
            }
            Self.record("Schema.Value.bookSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.bookSeries(Self.assignment))
            }
        }

        @Test
        func `bookStore node and value`() {
            Self.record("Schema.Node.bookStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.bookStore(Self.assignment))
            }
            Self.record("Schema.Value.bookStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.bookStore(Self.assignment))
            }
        }

        @Test
        func `bookmarkAction node and value`() {
            Self.record("Schema.Node.bookmarkAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.bookmarkAction(Self.assignment))
            }
            Self.record("Schema.Value.bookmarkAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.bookmarkAction(Self.assignment))
            }
        }

        @Test
        func `borrowAction node and value`() {
            Self.record("Schema.Node.borrowAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.borrowAction(Self.assignment))
            }
            Self.record("Schema.Value.borrowAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.borrowAction(Self.assignment))
            }
        }

        @Test
        func `bowlingAlley node and value`() {
            Self.record("Schema.Node.bowlingAlley(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.bowlingAlley(Self.assignment))
            }
            Self.record("Schema.Value.bowlingAlley(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.bowlingAlley(Self.assignment))
            }
        }

        @Test
        func `brainStructure node and value`() {
            Self.record("Schema.Node.brainStructure(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.brainStructure(Self.assignment))
            }
            Self.record("Schema.Value.brainStructure(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.brainStructure(Self.assignment))
            }
        }

        @Test
        func `brand node and value`() {
            Self.record("Schema.Node.brand(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.brand(Self.assignment))
            }
            Self.record("Schema.Value.brand(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.brand(Self.assignment))
            }
        }

        @Test
        func `breadcrumbList node and value`() {
            Self.record("Schema.Node.breadcrumbList(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.breadcrumbList(Self.assignment))
            }
            Self.record("Schema.Value.breadcrumbList(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.breadcrumbList(Self.assignment))
            }
        }

        @Test
        func `brewery node and value`() {
            Self.record("Schema.Node.brewery(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.brewery(Self.assignment))
            }
            Self.record("Schema.Value.brewery(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.brewery(Self.assignment))
            }
        }

        @Test
        func `bridge node and value`() {
            Self.record("Schema.Node.bridge(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.bridge(Self.assignment))
            }
            Self.record("Schema.Value.bridge(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.bridge(Self.assignment))
            }
        }

        @Test
        func `broadcastChannel node and value`() {
            Self.record("Schema.Node.broadcastChannel(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.broadcastChannel(Self.assignment))
            }
            Self.record("Schema.Value.broadcastChannel(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.broadcastChannel(Self.assignment))
            }
        }

        @Test
        func `broadcastEvent node and value`() {
            Self.record("Schema.Node.broadcastEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.broadcastEvent(Self.assignment))
            }
            Self.record("Schema.Value.broadcastEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.broadcastEvent(Self.assignment))
            }
        }

        @Test
        func `broadcastFrequencySpecification node and value`() {
            Self.record("Schema.Node.broadcastFrequencySpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.broadcastFrequencySpecification(Self.assignment))
            }
            Self.record("Schema.Value.broadcastFrequencySpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.broadcastFrequencySpecification(Self.assignment))
            }
        }

        @Test
        func `broadcastService node and value`() {
            Self.record("Schema.Node.broadcastService(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.broadcastService(Self.assignment))
            }
            Self.record("Schema.Value.broadcastService(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.broadcastService(Self.assignment))
            }
        }

        @Test
        func `brokerageAccount node and value`() {
            Self.record("Schema.Node.brokerageAccount(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.brokerageAccount(Self.assignment))
            }
            Self.record("Schema.Value.brokerageAccount(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.brokerageAccount(Self.assignment))
            }
        }

        @Test
        func `buddhistTemple node and value`() {
            Self.record("Schema.Node.buddhistTemple(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.buddhistTemple(Self.assignment))
            }
            Self.record("Schema.Value.buddhistTemple(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.buddhistTemple(Self.assignment))
            }
        }

        @Test
        func `busOrCoach node and value`() {
            Self.record("Schema.Node.busOrCoach(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.busOrCoach(Self.assignment))
            }
            Self.record("Schema.Value.busOrCoach(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.busOrCoach(Self.assignment))
            }
        }

        @Test
        func `busReservation node and value`() {
            Self.record("Schema.Node.busReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.busReservation(Self.assignment))
            }
            Self.record("Schema.Value.busReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.busReservation(Self.assignment))
            }
        }

        @Test
        func `busStation node and value`() {
            Self.record("Schema.Node.busStation(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.busStation(Self.assignment))
            }
            Self.record("Schema.Value.busStation(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.busStation(Self.assignment))
            }
        }

        @Test
        func `busStop node and value`() {
            Self.record("Schema.Node.busStop(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.busStop(Self.assignment))
            }
            Self.record("Schema.Value.busStop(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.busStop(Self.assignment))
            }
        }

        @Test
        func `busTrip node and value`() {
            Self.record("Schema.Node.busTrip(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.busTrip(Self.assignment))
            }
            Self.record("Schema.Value.busTrip(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.busTrip(Self.assignment))
            }
        }

        @Test
        func `businessAudience node and value`() {
            Self.record("Schema.Node.businessAudience(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.businessAudience(Self.assignment))
            }
            Self.record("Schema.Value.businessAudience(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.businessAudience(Self.assignment))
            }
        }

        @Test
        func `businessEntityType node and value`() {
            Self.record("Schema.Node.businessEntityType(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.businessEntityType(Self.assignment))
            }
            Self.record("Schema.Value.businessEntityType(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.businessEntityType(Self.assignment))
            }
        }

        @Test
        func `businessEvent node and value`() {
            Self.record("Schema.Node.businessEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.businessEvent(Self.assignment))
            }
            Self.record("Schema.Value.businessEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.businessEvent(Self.assignment))
            }
        }

        @Test
        func `businessFunction node and value`() {
            Self.record("Schema.Node.businessFunction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.businessFunction(Self.assignment))
            }
            Self.record("Schema.Value.businessFunction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.businessFunction(Self.assignment))
            }
        }

        @Test
        func `buyAction node and value`() {
            Self.record("Schema.Node.buyAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.buyAction(Self.assignment))
            }
            Self.record("Schema.Value.buyAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.buyAction(Self.assignment))
            }
        }

        @Test
        func `cdcpmdRecord node and value`() {
            Self.record("Schema.Node.cdcpmdRecord(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.cdcpmdRecord(Self.assignment))
            }
            Self.record("Schema.Value.cdcpmdRecord(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.cdcpmdRecord(Self.assignment))
            }
        }

        @Test
        func `cableOrSatelliteService node and value`() {
            Self.record("Schema.Node.cableOrSatelliteService(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.cableOrSatelliteService(Self.assignment))
            }
            Self.record("Schema.Value.cableOrSatelliteService(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.cableOrSatelliteService(Self.assignment))
            }
        }

        @Test
        func `cafeOrCoffeeShop node and value`() {
            Self.record("Schema.Node.cafeOrCoffeeShop(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.cafeOrCoffeeShop(Self.assignment))
            }
            Self.record("Schema.Value.cafeOrCoffeeShop(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.cafeOrCoffeeShop(Self.assignment))
            }
        }

        @Test
        func `campground node and value`() {
            Self.record("Schema.Node.campground(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.campground(Self.assignment))
            }
            Self.record("Schema.Value.campground(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.campground(Self.assignment))
            }
        }

        @Test
        func `campingPitch node and value`() {
            Self.record("Schema.Node.campingPitch(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.campingPitch(Self.assignment))
            }
            Self.record("Schema.Value.campingPitch(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.campingPitch(Self.assignment))
            }
        }

        @Test
        func `canal node and value`() {
            Self.record("Schema.Node.canal(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.canal(Self.assignment))
            }
            Self.record("Schema.Value.canal(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.canal(Self.assignment))
            }
        }

        @Test
        func `cancelAction node and value`() {
            Self.record("Schema.Node.cancelAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.cancelAction(Self.assignment))
            }
            Self.record("Schema.Value.cancelAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.cancelAction(Self.assignment))
            }
        }

        @Test
        func `car node and value`() {
            Self.record("Schema.Node.car(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.car(Self.assignment))
            }
            Self.record("Schema.Value.car(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.car(Self.assignment))
            }
        }

        @Test
        func `carUsageType node and value`() {
            Self.record("Schema.Node.carUsageType(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.carUsageType(Self.assignment))
            }
            Self.record("Schema.Value.carUsageType(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.carUsageType(Self.assignment))
            }
        }

        @Test
        func `casino node and value`() {
            Self.record("Schema.Node.casino(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.casino(Self.assignment))
            }
            Self.record("Schema.Value.casino(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.casino(Self.assignment))
            }
        }

        @Test
        func `categoryCode node and value`() {
            Self.record("Schema.Node.categoryCode(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.categoryCode(Self.assignment))
            }
            Self.record("Schema.Value.categoryCode(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.categoryCode(Self.assignment))
            }
        }

        @Test
        func `categoryCodeSet node and value`() {
            Self.record("Schema.Node.categoryCodeSet(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.categoryCodeSet(Self.assignment))
            }
            Self.record("Schema.Value.categoryCodeSet(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.categoryCodeSet(Self.assignment))
            }
        }

        @Test
        func `catholicChurch node and value`() {
            Self.record("Schema.Node.catholicChurch(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.catholicChurch(Self.assignment))
            }
            Self.record("Schema.Value.catholicChurch(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.catholicChurch(Self.assignment))
            }
        }

        @Test
        func `cemetery node and value`() {
            Self.record("Schema.Node.cemetery(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.cemetery(Self.assignment))
            }
            Self.record("Schema.Value.cemetery(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.cemetery(Self.assignment))
            }
        }

        @Test
        func `certification node and value`() {
            Self.record("Schema.Node.certification(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.certification(Self.assignment))
            }
            Self.record("Schema.Value.certification(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.certification(Self.assignment))
            }
        }

        @Test
        func `certificationStatusEnumeration node and value`() {
            Self.record("Schema.Node.certificationStatusEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.certificationStatusEnumeration(Self.assignment))
            }
            Self.record("Schema.Value.certificationStatusEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.certificationStatusEnumeration(Self.assignment))
            }
        }

        @Test
        func `chapter node and value`() {
            Self.record("Schema.Node.chapter(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.chapter(Self.assignment))
            }
            Self.record("Schema.Value.chapter(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.chapter(Self.assignment))
            }
        }

        @Test
        func `checkAction node and value`() {
            Self.record("Schema.Node.checkAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.checkAction(Self.assignment))
            }
            Self.record("Schema.Value.checkAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.checkAction(Self.assignment))
            }
        }

        @Test
        func `checkInAction node and value`() {
            Self.record("Schema.Node.checkInAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.checkInAction(Self.assignment))
            }
            Self.record("Schema.Value.checkInAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.checkInAction(Self.assignment))
            }
        }

        @Test
        func `checkOutAction node and value`() {
            Self.record("Schema.Node.checkOutAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.checkOutAction(Self.assignment))
            }
            Self.record("Schema.Value.checkOutAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.checkOutAction(Self.assignment))
            }
        }

        @Test
        func `checkoutPage node and value`() {
            Self.record("Schema.Node.checkoutPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.checkoutPage(Self.assignment))
            }
            Self.record("Schema.Value.checkoutPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.checkoutPage(Self.assignment))
            }
        }

        @Test
        func `chemicalSubstance node and value`() {
            Self.record("Schema.Node.chemicalSubstance(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.chemicalSubstance(Self.assignment))
            }
            Self.record("Schema.Value.chemicalSubstance(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.chemicalSubstance(Self.assignment))
            }
        }

        @Test
        func `childCare node and value`() {
            Self.record("Schema.Node.childCare(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.childCare(Self.assignment))
            }
            Self.record("Schema.Value.childCare(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.childCare(Self.assignment))
            }
        }

        @Test
        func `childrensEvent node and value`() {
            Self.record("Schema.Node.childrensEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.childrensEvent(Self.assignment))
            }
            Self.record("Schema.Value.childrensEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.childrensEvent(Self.assignment))
            }
        }

        @Test
        func `chooseAction node and value`() {
            Self.record("Schema.Node.chooseAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.chooseAction(Self.assignment))
            }
            Self.record("Schema.Value.chooseAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.chooseAction(Self.assignment))
            }
        }

        @Test
        func `church node and value`() {
            Self.record("Schema.Node.church(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.church(Self.assignment))
            }
            Self.record("Schema.Value.church(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.church(Self.assignment))
            }
        }

        @Test
        func `city node and value`() {
            Self.record("Schema.Node.city(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.city(Self.assignment))
            }
            Self.record("Schema.Value.city(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.city(Self.assignment))
            }
        }

        @Test
        func `cityHall node and value`() {
            Self.record("Schema.Node.cityHall(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.cityHall(Self.assignment))
            }
            Self.record("Schema.Value.cityHall(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.cityHall(Self.assignment))
            }
        }

        @Test
        func `civicStructure node and value`() {
            Self.record("Schema.Node.civicStructure(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.civicStructure(Self.assignment))
            }
            Self.record("Schema.Value.civicStructure(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.civicStructure(Self.assignment))
            }
        }

        @Test
        func `claim node and value`() {
            Self.record("Schema.Node.claim(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.claim(Self.assignment))
            }
            Self.record("Schema.Value.claim(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.claim(Self.assignment))
            }
        }

        @Test
        func `claimReview node and value`() {
            Self.record("Schema.Node.claimReview(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.claimReview(Self.assignment))
            }
            Self.record("Schema.Value.claimReview(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.claimReview(Self.assignment))
            }
        }

        @Test
        func `class node and value`() {
            Self.record("Schema.Node.`class`(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.`class`(Self.assignment))
            }
            Self.record("Schema.Value.`class`(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.`class`(Self.assignment))
            }
        }

        @Test
        func `clip node and value`() {
            Self.record("Schema.Node.clip(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.clip(Self.assignment))
            }
            Self.record("Schema.Value.clip(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.clip(Self.assignment))
            }
        }

        @Test
        func `clothingStore node and value`() {
            Self.record("Schema.Node.clothingStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.clothingStore(Self.assignment))
            }
            Self.record("Schema.Value.clothingStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.clothingStore(Self.assignment))
            }
        }

        @Test
        func `code node and value`() {
            Self.record("Schema.Node.code(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.code(Self.assignment))
            }
            Self.record("Schema.Value.code(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.code(Self.assignment))
            }
        }

        @Test
        func `collection node and value`() {
            Self.record("Schema.Node.collection(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.collection(Self.assignment))
            }
            Self.record("Schema.Value.collection(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.collection(Self.assignment))
            }
        }

        @Test
        func `collectionPage node and value`() {
            Self.record("Schema.Node.collectionPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.collectionPage(Self.assignment))
            }
            Self.record("Schema.Value.collectionPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.collectionPage(Self.assignment))
            }
        }

        @Test
        func `collegeOrUniversity node and value`() {
            Self.record("Schema.Node.collegeOrUniversity(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.collegeOrUniversity(Self.assignment))
            }
            Self.record("Schema.Value.collegeOrUniversity(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.collegeOrUniversity(Self.assignment))
            }
        }

        @Test
        func `comedyClub node and value`() {
            Self.record("Schema.Node.comedyClub(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.comedyClub(Self.assignment))
            }
            Self.record("Schema.Value.comedyClub(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.comedyClub(Self.assignment))
            }
        }

        @Test
        func `comedyEvent node and value`() {
            Self.record("Schema.Node.comedyEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.comedyEvent(Self.assignment))
            }
            Self.record("Schema.Value.comedyEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.comedyEvent(Self.assignment))
            }
        }

        @Test
        func `comicCoverArt node and value`() {
            Self.record("Schema.Node.comicCoverArt(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.comicCoverArt(Self.assignment))
            }
            Self.record("Schema.Value.comicCoverArt(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.comicCoverArt(Self.assignment))
            }
        }

        @Test
        func `comicIssue node and value`() {
            Self.record("Schema.Node.comicIssue(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.comicIssue(Self.assignment))
            }
            Self.record("Schema.Value.comicIssue(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.comicIssue(Self.assignment))
            }
        }

        @Test
        func `comicSeries node and value`() {
            Self.record("Schema.Node.comicSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.comicSeries(Self.assignment))
            }
            Self.record("Schema.Value.comicSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.comicSeries(Self.assignment))
            }
        }

        @Test
        func `comicStory node and value`() {
            Self.record("Schema.Node.comicStory(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.comicStory(Self.assignment))
            }
            Self.record("Schema.Value.comicStory(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.comicStory(Self.assignment))
            }
        }

        @Test
        func `comment node and value`() {
            Self.record("Schema.Node.comment(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.comment(Self.assignment))
            }
            Self.record("Schema.Value.comment(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.comment(Self.assignment))
            }
        }

        @Test
        func `commentAction node and value`() {
            Self.record("Schema.Node.commentAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.commentAction(Self.assignment))
            }
            Self.record("Schema.Value.commentAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.commentAction(Self.assignment))
            }
        }

        @Test
        func `communicateAction node and value`() {
            Self.record("Schema.Node.communicateAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.communicateAction(Self.assignment))
            }
            Self.record("Schema.Value.communicateAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.communicateAction(Self.assignment))
            }
        }

        @Test
        func `completeDataFeed node and value`() {
            Self.record("Schema.Node.completeDataFeed(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.completeDataFeed(Self.assignment))
            }
            Self.record("Schema.Value.completeDataFeed(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.completeDataFeed(Self.assignment))
            }
        }

        @Test
        func `compoundPriceSpecification node and value`() {
            Self.record("Schema.Node.compoundPriceSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.compoundPriceSpecification(Self.assignment))
            }
            Self.record("Schema.Value.compoundPriceSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.compoundPriceSpecification(Self.assignment))
            }
        }

        @Test
        func `computerLanguage node and value`() {
            Self.record("Schema.Node.computerLanguage(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.computerLanguage(Self.assignment))
            }
            Self.record("Schema.Value.computerLanguage(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.computerLanguage(Self.assignment))
            }
        }

        @Test
        func `computerStore node and value`() {
            Self.record("Schema.Node.computerStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.computerStore(Self.assignment))
            }
            Self.record("Schema.Value.computerStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.computerStore(Self.assignment))
            }
        }

        @Test
        func `conferenceEvent node and value`() {
            Self.record("Schema.Node.conferenceEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.conferenceEvent(Self.assignment))
            }
            Self.record("Schema.Value.conferenceEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.conferenceEvent(Self.assignment))
            }
        }

        @Test
        func `confirmAction node and value`() {
            Self.record("Schema.Node.confirmAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.confirmAction(Self.assignment))
            }
            Self.record("Schema.Value.confirmAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.confirmAction(Self.assignment))
            }
        }

        @Test
        func `consortium node and value`() {
            Self.record("Schema.Node.consortium(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.consortium(Self.assignment))
            }
            Self.record("Schema.Value.consortium(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.consortium(Self.assignment))
            }
        }

        @Test
        func `constraintNode node and value`() {
            Self.record("Schema.Node.constraintNode(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.constraintNode(Self.assignment))
            }
            Self.record("Schema.Value.constraintNode(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.constraintNode(Self.assignment))
            }
        }

        @Test
        func `consumeAction node and value`() {
            Self.record("Schema.Node.consumeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.consumeAction(Self.assignment))
            }
            Self.record("Schema.Value.consumeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.consumeAction(Self.assignment))
            }
        }

        @Test
        func `contactPage node and value`() {
            Self.record("Schema.Node.contactPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.contactPage(Self.assignment))
            }
            Self.record("Schema.Value.contactPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.contactPage(Self.assignment))
            }
        }

        @Test
        func `contactPoint node and value`() {
            Self.record("Schema.Node.contactPoint(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.contactPoint(Self.assignment))
            }
            Self.record("Schema.Value.contactPoint(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.contactPoint(Self.assignment))
            }
        }

        @Test
        func `contactPointOption node and value`() {
            Self.record("Schema.Node.contactPointOption(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.contactPointOption(Self.assignment))
            }
            Self.record("Schema.Value.contactPointOption(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.contactPointOption(Self.assignment))
            }
        }

        @Test
        func `continent node and value`() {
            Self.record("Schema.Node.continent(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.continent(Self.assignment))
            }
            Self.record("Schema.Value.continent(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.continent(Self.assignment))
            }
        }

        @Test
        func `controlAction node and value`() {
            Self.record("Schema.Node.controlAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.controlAction(Self.assignment))
            }
            Self.record("Schema.Value.controlAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.controlAction(Self.assignment))
            }
        }

        @Test
        func `convenienceStore node and value`() {
            Self.record("Schema.Node.convenienceStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.convenienceStore(Self.assignment))
            }
            Self.record("Schema.Value.convenienceStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.convenienceStore(Self.assignment))
            }
        }

        @Test
        func `conversation node and value`() {
            Self.record("Schema.Node.conversation(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.conversation(Self.assignment))
            }
            Self.record("Schema.Value.conversation(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.conversation(Self.assignment))
            }
        }

        @Test
        func `cookAction node and value`() {
            Self.record("Schema.Node.cookAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.cookAction(Self.assignment))
            }
            Self.record("Schema.Value.cookAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.cookAction(Self.assignment))
            }
        }

        @Test
        func `cooperative node and value`() {
            Self.record("Schema.Node.cooperative(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.cooperative(Self.assignment))
            }
            Self.record("Schema.Value.cooperative(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.cooperative(Self.assignment))
            }
        }

        @Test
        func `corporation node and value`() {
            Self.record("Schema.Node.corporation(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.corporation(Self.assignment))
            }
            Self.record("Schema.Value.corporation(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.corporation(Self.assignment))
            }
        }

        @Test
        func `correctionComment node and value`() {
            Self.record("Schema.Node.correctionComment(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.correctionComment(Self.assignment))
            }
            Self.record("Schema.Value.correctionComment(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.correctionComment(Self.assignment))
            }
        }

        @Test
        func `country node and value`() {
            Self.record("Schema.Node.country(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.country(Self.assignment))
            }
            Self.record("Schema.Value.country(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.country(Self.assignment))
            }
        }

        @Test
        func `course node and value`() {
            Self.record("Schema.Node.course(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.course(Self.assignment))
            }
            Self.record("Schema.Value.course(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.course(Self.assignment))
            }
        }

        @Test
        func `courseInstance node and value`() {
            Self.record("Schema.Node.courseInstance(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.courseInstance(Self.assignment))
            }
            Self.record("Schema.Value.courseInstance(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.courseInstance(Self.assignment))
            }
        }

        @Test
        func `courthouse node and value`() {
            Self.record("Schema.Node.courthouse(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.courthouse(Self.assignment))
            }
            Self.record("Schema.Value.courthouse(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.courthouse(Self.assignment))
            }
        }

        @Test
        func `coverArt node and value`() {
            Self.record("Schema.Node.coverArt(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.coverArt(Self.assignment))
            }
            Self.record("Schema.Value.coverArt(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.coverArt(Self.assignment))
            }
        }

        @Test
        func `covidTestingFacility node and value`() {
            Self.record("Schema.Node.covidTestingFacility(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.covidTestingFacility(Self.assignment))
            }
            Self.record("Schema.Value.covidTestingFacility(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.covidTestingFacility(Self.assignment))
            }
        }

        @Test
        func `createAction node and value`() {
            Self.record("Schema.Node.createAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.createAction(Self.assignment))
            }
            Self.record("Schema.Value.createAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.createAction(Self.assignment))
            }
        }

        @Test
        func `creativeWork node and value`() {
            Self.record("Schema.Node.creativeWork(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.creativeWork(Self.assignment))
            }
            Self.record("Schema.Value.creativeWork(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.creativeWork(Self.assignment))
            }
        }

        @Test
        func `creativeWorkSeason node and value`() {
            Self.record("Schema.Node.creativeWorkSeason(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.creativeWorkSeason(Self.assignment))
            }
            Self.record("Schema.Value.creativeWorkSeason(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.creativeWorkSeason(Self.assignment))
            }
        }

        @Test
        func `creativeWorkSeries node and value`() {
            Self.record("Schema.Node.creativeWorkSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.creativeWorkSeries(Self.assignment))
            }
            Self.record("Schema.Value.creativeWorkSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.creativeWorkSeries(Self.assignment))
            }
        }

        @Test
        func `credential node and value`() {
            Self.record("Schema.Node.credential(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.credential(Self.assignment))
            }
            Self.record("Schema.Value.credential(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.credential(Self.assignment))
            }
        }

        @Test
        func `creditCard node and value`() {
            Self.record("Schema.Node.creditCard(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.creditCard(Self.assignment))
            }
            Self.record("Schema.Value.creditCard(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.creditCard(Self.assignment))
            }
        }

        @Test
        func `crematorium node and value`() {
            Self.record("Schema.Node.crematorium(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.crematorium(Self.assignment))
            }
            Self.record("Schema.Value.crematorium(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.crematorium(Self.assignment))
            }
        }

        @Test
        func `criticReview node and value`() {
            Self.record("Schema.Node.criticReview(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.criticReview(Self.assignment))
            }
            Self.record("Schema.Value.criticReview(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.criticReview(Self.assignment))
            }
        }

        @Test
        func `currencyConversionService node and value`() {
            Self.record("Schema.Node.currencyConversionService(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.currencyConversionService(Self.assignment))
            }
            Self.record("Schema.Value.currencyConversionService(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.currencyConversionService(Self.assignment))
            }
        }

        @Test
        func `dDxElement node and value`() {
            Self.record("Schema.Node.dDxElement(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.dDxElement(Self.assignment))
            }
            Self.record("Schema.Value.dDxElement(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.dDxElement(Self.assignment))
            }
        }

        @Test
        func `deNonprofitType node and value`() {
            Self.record("Schema.Node.deNonprofitType(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.deNonprofitType(Self.assignment))
            }
            Self.record("Schema.Value.deNonprofitType(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.deNonprofitType(Self.assignment))
            }
        }

        @Test
        func `danceEvent node and value`() {
            Self.record("Schema.Node.danceEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.danceEvent(Self.assignment))
            }
            Self.record("Schema.Value.danceEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.danceEvent(Self.assignment))
            }
        }

        @Test
        func `danceGroup node and value`() {
            Self.record("Schema.Node.danceGroup(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.danceGroup(Self.assignment))
            }
            Self.record("Schema.Value.danceGroup(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.danceGroup(Self.assignment))
            }
        }

        @Test
        func `dataCatalog node and value`() {
            Self.record("Schema.Node.dataCatalog(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.dataCatalog(Self.assignment))
            }
            Self.record("Schema.Value.dataCatalog(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.dataCatalog(Self.assignment))
            }
        }

        @Test
        func `dataDownload node and value`() {
            Self.record("Schema.Node.dataDownload(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.dataDownload(Self.assignment))
            }
            Self.record("Schema.Value.dataDownload(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.dataDownload(Self.assignment))
            }
        }

        @Test
        func `dataFeed node and value`() {
            Self.record("Schema.Node.dataFeed(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.dataFeed(Self.assignment))
            }
            Self.record("Schema.Value.dataFeed(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.dataFeed(Self.assignment))
            }
        }

        @Test
        func `dataFeedItem node and value`() {
            Self.record("Schema.Node.dataFeedItem(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.dataFeedItem(Self.assignment))
            }
            Self.record("Schema.Value.dataFeedItem(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.dataFeedItem(Self.assignment))
            }
        }

        @Test
        func `dataset node and value`() {
            Self.record("Schema.Node.dataset(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.dataset(Self.assignment))
            }
            Self.record("Schema.Value.dataset(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.dataset(Self.assignment))
            }
        }

        @Test
        func `datedMoneySpecification node and value`() {
            Self.record("Schema.Node.datedMoneySpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.datedMoneySpecification(Self.assignment))
            }
            Self.record("Schema.Value.datedMoneySpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.datedMoneySpecification(Self.assignment))
            }
        }

        @Test
        func `dayOfWeek node and value`() {
            Self.record("Schema.Node.dayOfWeek(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.dayOfWeek(Self.assignment))
            }
            Self.record("Schema.Value.dayOfWeek(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.dayOfWeek(Self.assignment))
            }
        }

        @Test
        func `daySpa node and value`() {
            Self.record("Schema.Node.daySpa(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.daySpa(Self.assignment))
            }
            Self.record("Schema.Value.daySpa(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.daySpa(Self.assignment))
            }
        }

        @Test
        func `deactivateAction node and value`() {
            Self.record("Schema.Node.deactivateAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.deactivateAction(Self.assignment))
            }
            Self.record("Schema.Value.deactivateAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.deactivateAction(Self.assignment))
            }
        }

        @Test
        func `declarationOfConformity node and value`() {
            Self.record("Schema.Node.declarationOfConformity(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.declarationOfConformity(Self.assignment))
            }
            Self.record("Schema.Value.declarationOfConformity(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.declarationOfConformity(Self.assignment))
            }
        }

        @Test
        func `defenceEstablishment node and value`() {
            Self.record("Schema.Node.defenceEstablishment(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.defenceEstablishment(Self.assignment))
            }
            Self.record("Schema.Value.defenceEstablishment(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.defenceEstablishment(Self.assignment))
            }
        }

        @Test
        func `definedRegion node and value`() {
            Self.record("Schema.Node.definedRegion(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.definedRegion(Self.assignment))
            }
            Self.record("Schema.Value.definedRegion(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.definedRegion(Self.assignment))
            }
        }

        @Test
        func `definedTerm node and value`() {
            Self.record("Schema.Node.definedTerm(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.definedTerm(Self.assignment))
            }
            Self.record("Schema.Value.definedTerm(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.definedTerm(Self.assignment))
            }
        }

        @Test
        func `definedTermSet node and value`() {
            Self.record("Schema.Node.definedTermSet(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.definedTermSet(Self.assignment))
            }
            Self.record("Schema.Value.definedTermSet(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.definedTermSet(Self.assignment))
            }
        }

        @Test
        func `deleteAction node and value`() {
            Self.record("Schema.Node.deleteAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.deleteAction(Self.assignment))
            }
            Self.record("Schema.Value.deleteAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.deleteAction(Self.assignment))
            }
        }

        @Test
        func `deliveryChargeSpecification node and value`() {
            Self.record("Schema.Node.deliveryChargeSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.deliveryChargeSpecification(Self.assignment))
            }
            Self.record("Schema.Value.deliveryChargeSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.deliveryChargeSpecification(Self.assignment))
            }
        }

        @Test
        func `deliveryEvent node and value`() {
            Self.record("Schema.Node.deliveryEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.deliveryEvent(Self.assignment))
            }
            Self.record("Schema.Value.deliveryEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.deliveryEvent(Self.assignment))
            }
        }

        @Test
        func `deliveryMethod node and value`() {
            Self.record("Schema.Node.deliveryMethod(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.deliveryMethod(Self.assignment))
            }
            Self.record("Schema.Value.deliveryMethod(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.deliveryMethod(Self.assignment))
            }
        }

        @Test
        func `deliveryTimeSettings node and value`() {
            Self.record("Schema.Node.deliveryTimeSettings(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.deliveryTimeSettings(Self.assignment))
            }
            Self.record("Schema.Value.deliveryTimeSettings(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.deliveryTimeSettings(Self.assignment))
            }
        }

        @Test
        func `demand node and value`() {
            Self.record("Schema.Node.demand(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.demand(Self.assignment))
            }
            Self.record("Schema.Value.demand(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.demand(Self.assignment))
            }
        }

        @Test
        func `dentist node and value`() {
            Self.record("Schema.Node.dentist(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.dentist(Self.assignment))
            }
            Self.record("Schema.Value.dentist(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.dentist(Self.assignment))
            }
        }

        @Test
        func `departAction node and value`() {
            Self.record("Schema.Node.departAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.departAction(Self.assignment))
            }
            Self.record("Schema.Value.departAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.departAction(Self.assignment))
            }
        }

        @Test
        func `departmentStore node and value`() {
            Self.record("Schema.Node.departmentStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.departmentStore(Self.assignment))
            }
            Self.record("Schema.Value.departmentStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.departmentStore(Self.assignment))
            }
        }

        @Test
        func `depositAccount node and value`() {
            Self.record("Schema.Node.depositAccount(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.depositAccount(Self.assignment))
            }
            Self.record("Schema.Value.depositAccount(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.depositAccount(Self.assignment))
            }
        }

        @Test
        func `diagnosticLab node and value`() {
            Self.record("Schema.Node.diagnosticLab(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.diagnosticLab(Self.assignment))
            }
            Self.record("Schema.Value.diagnosticLab(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.diagnosticLab(Self.assignment))
            }
        }

        @Test
        func `diagnosticProcedure node and value`() {
            Self.record("Schema.Node.diagnosticProcedure(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.diagnosticProcedure(Self.assignment))
            }
            Self.record("Schema.Value.diagnosticProcedure(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.diagnosticProcedure(Self.assignment))
            }
        }

        @Test
        func `diet node and value`() {
            Self.record("Schema.Node.diet(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.diet(Self.assignment))
            }
            Self.record("Schema.Value.diet(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.diet(Self.assignment))
            }
        }

        @Test
        func `dietarySupplement node and value`() {
            Self.record("Schema.Node.dietarySupplement(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.dietarySupplement(Self.assignment))
            }
            Self.record("Schema.Value.dietarySupplement(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.dietarySupplement(Self.assignment))
            }
        }

        @Test
        func `digitalDocument node and value`() {
            Self.record("Schema.Node.digitalDocument(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.digitalDocument(Self.assignment))
            }
            Self.record("Schema.Value.digitalDocument(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.digitalDocument(Self.assignment))
            }
        }

        @Test
        func `digitalDocumentPermission node and value`() {
            Self.record("Schema.Node.digitalDocumentPermission(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.digitalDocumentPermission(Self.assignment))
            }
            Self.record("Schema.Value.digitalDocumentPermission(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.digitalDocumentPermission(Self.assignment))
            }
        }

        @Test
        func `digitalDocumentPermissionType node and value`() {
            Self.record("Schema.Node.digitalDocumentPermissionType(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.digitalDocumentPermissionType(Self.assignment))
            }
            Self.record("Schema.Value.digitalDocumentPermissionType(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.digitalDocumentPermissionType(Self.assignment))
            }
        }

        @Test
        func `digitalPlatformEnumeration node and value`() {
            Self.record("Schema.Node.digitalPlatformEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.digitalPlatformEnumeration(Self.assignment))
            }
            Self.record("Schema.Value.digitalPlatformEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.digitalPlatformEnumeration(Self.assignment))
            }
        }

        @Test
        func `digitalProductPassport node and value`() {
            Self.record("Schema.Node.digitalProductPassport(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.digitalProductPassport(Self.assignment))
            }
            Self.record("Schema.Value.digitalProductPassport(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.digitalProductPassport(Self.assignment))
            }
        }

        @Test
        func `disagreeAction node and value`() {
            Self.record("Schema.Node.disagreeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.disagreeAction(Self.assignment))
            }
            Self.record("Schema.Value.disagreeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.disagreeAction(Self.assignment))
            }
        }

        @Test
        func `discoverAction node and value`() {
            Self.record("Schema.Node.discoverAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.discoverAction(Self.assignment))
            }
            Self.record("Schema.Value.discoverAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.discoverAction(Self.assignment))
            }
        }

        @Test
        func `discussionForumPosting node and value`() {
            Self.record("Schema.Node.discussionForumPosting(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.discussionForumPosting(Self.assignment))
            }
            Self.record("Schema.Value.discussionForumPosting(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.discussionForumPosting(Self.assignment))
            }
        }

        @Test
        func `dislikeAction node and value`() {
            Self.record("Schema.Node.dislikeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.dislikeAction(Self.assignment))
            }
            Self.record("Schema.Value.dislikeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.dislikeAction(Self.assignment))
            }
        }

        @Test
        func `distillery node and value`() {
            Self.record("Schema.Node.distillery(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.distillery(Self.assignment))
            }
            Self.record("Schema.Value.distillery(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.distillery(Self.assignment))
            }
        }

        @Test
        func `donateAction node and value`() {
            Self.record("Schema.Node.donateAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.donateAction(Self.assignment))
            }
            Self.record("Schema.Value.donateAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.donateAction(Self.assignment))
            }
        }

        @Test
        func `doseSchedule node and value`() {
            Self.record("Schema.Node.doseSchedule(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.doseSchedule(Self.assignment))
            }
            Self.record("Schema.Value.doseSchedule(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.doseSchedule(Self.assignment))
            }
        }

        @Test
        func `downloadAction node and value`() {
            Self.record("Schema.Node.downloadAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.downloadAction(Self.assignment))
            }
            Self.record("Schema.Value.downloadAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.downloadAction(Self.assignment))
            }
        }

        @Test
        func `drawAction node and value`() {
            Self.record("Schema.Node.drawAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.drawAction(Self.assignment))
            }
            Self.record("Schema.Value.drawAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.drawAction(Self.assignment))
            }
        }

        @Test
        func `drawing node and value`() {
            Self.record("Schema.Node.drawing(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.drawing(Self.assignment))
            }
            Self.record("Schema.Value.drawing(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.drawing(Self.assignment))
            }
        }

        @Test
        func `drinkAction node and value`() {
            Self.record("Schema.Node.drinkAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.drinkAction(Self.assignment))
            }
            Self.record("Schema.Value.drinkAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.drinkAction(Self.assignment))
            }
        }

        @Test
        func `driveWheelConfigurationValue node and value`() {
            Self.record("Schema.Node.driveWheelConfigurationValue(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.driveWheelConfigurationValue(Self.assignment))
            }
            Self.record("Schema.Value.driveWheelConfigurationValue(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.driveWheelConfigurationValue(Self.assignment))
            }
        }

        @Test
        func `drug node and value`() {
            Self.record("Schema.Node.drug(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.drug(Self.assignment))
            }
            Self.record("Schema.Value.drug(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.drug(Self.assignment))
            }
        }

        @Test
        func `drugClass node and value`() {
            Self.record("Schema.Node.drugClass(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.drugClass(Self.assignment))
            }
            Self.record("Schema.Value.drugClass(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.drugClass(Self.assignment))
            }
        }

        @Test
        func `drugCost node and value`() {
            Self.record("Schema.Node.drugCost(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.drugCost(Self.assignment))
            }
            Self.record("Schema.Value.drugCost(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.drugCost(Self.assignment))
            }
        }

        @Test
        func `drugCostCategory node and value`() {
            Self.record("Schema.Node.drugCostCategory(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.drugCostCategory(Self.assignment))
            }
            Self.record("Schema.Value.drugCostCategory(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.drugCostCategory(Self.assignment))
            }
        }

        @Test
        func `drugLegalStatus node and value`() {
            Self.record("Schema.Node.drugLegalStatus(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.drugLegalStatus(Self.assignment))
            }
            Self.record("Schema.Value.drugLegalStatus(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.drugLegalStatus(Self.assignment))
            }
        }

        @Test
        func `drugPregnancyCategory node and value`() {
            Self.record("Schema.Node.drugPregnancyCategory(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.drugPregnancyCategory(Self.assignment))
            }
            Self.record("Schema.Value.drugPregnancyCategory(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.drugPregnancyCategory(Self.assignment))
            }
        }

        @Test
        func `drugPrescriptionStatus node and value`() {
            Self.record("Schema.Node.drugPrescriptionStatus(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.drugPrescriptionStatus(Self.assignment))
            }
            Self.record("Schema.Value.drugPrescriptionStatus(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.drugPrescriptionStatus(Self.assignment))
            }
        }

        @Test
        func `drugStrength node and value`() {
            Self.record("Schema.Node.drugStrength(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.drugStrength(Self.assignment))
            }
            Self.record("Schema.Value.drugStrength(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.drugStrength(Self.assignment))
            }
        }

        @Test
        func `dryCleaningOrLaundry node and value`() {
            Self.record("Schema.Node.dryCleaningOrLaundry(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.dryCleaningOrLaundry(Self.assignment))
            }
            Self.record("Schema.Value.dryCleaningOrLaundry(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.dryCleaningOrLaundry(Self.assignment))
            }
        }

        @Test
        func `euEnergyEfficiencyEnumeration node and value`() {
            Self.record("Schema.Node.euEnergyEfficiencyEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.euEnergyEfficiencyEnumeration(Self.assignment))
            }
            Self.record("Schema.Value.euEnergyEfficiencyEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.euEnergyEfficiencyEnumeration(Self.assignment))
            }
        }

        @Test
        func `eatAction node and value`() {
            Self.record("Schema.Node.eatAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.eatAction(Self.assignment))
            }
            Self.record("Schema.Value.eatAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.eatAction(Self.assignment))
            }
        }

        @Test
        func `educationEvent node and value`() {
            Self.record("Schema.Node.educationEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.educationEvent(Self.assignment))
            }
            Self.record("Schema.Value.educationEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.educationEvent(Self.assignment))
            }
        }

        @Test
        func `educationalAudience node and value`() {
            Self.record("Schema.Node.educationalAudience(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.educationalAudience(Self.assignment))
            }
            Self.record("Schema.Value.educationalAudience(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.educationalAudience(Self.assignment))
            }
        }

        @Test
        func `educationalOccupationalCredential node and value`() {
            Self.record("Schema.Node.educationalOccupationalCredential(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.educationalOccupationalCredential(Self.assignment))
            }
            Self.record("Schema.Value.educationalOccupationalCredential(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.educationalOccupationalCredential(Self.assignment))
            }
        }

        @Test
        func `educationalOccupationalProgram node and value`() {
            Self.record("Schema.Node.educationalOccupationalProgram(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.educationalOccupationalProgram(Self.assignment))
            }
            Self.record("Schema.Value.educationalOccupationalProgram(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.educationalOccupationalProgram(Self.assignment))
            }
        }

        @Test
        func `educationalOrganization node and value`() {
            Self.record("Schema.Node.educationalOrganization(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.educationalOrganization(Self.assignment))
            }
            Self.record("Schema.Value.educationalOrganization(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.educationalOrganization(Self.assignment))
            }
        }

        @Test
        func `electrician node and value`() {
            Self.record("Schema.Node.electrician(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.electrician(Self.assignment))
            }
            Self.record("Schema.Value.electrician(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.electrician(Self.assignment))
            }
        }

        @Test
        func `electronicsStore node and value`() {
            Self.record("Schema.Node.electronicsStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.electronicsStore(Self.assignment))
            }
            Self.record("Schema.Value.electronicsStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.electronicsStore(Self.assignment))
            }
        }

        @Test
        func `elementarySchool node and value`() {
            Self.record("Schema.Node.elementarySchool(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.elementarySchool(Self.assignment))
            }
            Self.record("Schema.Value.elementarySchool(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.elementarySchool(Self.assignment))
            }
        }

        @Test
        func `emailMessage node and value`() {
            Self.record("Schema.Node.emailMessage(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.emailMessage(Self.assignment))
            }
            Self.record("Schema.Value.emailMessage(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.emailMessage(Self.assignment))
            }
        }

        @Test
        func `embassy node and value`() {
            Self.record("Schema.Node.embassy(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.embassy(Self.assignment))
            }
            Self.record("Schema.Value.embassy(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.embassy(Self.assignment))
            }
        }

        @Test
        func `emergencyService node and value`() {
            Self.record("Schema.Node.emergencyService(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.emergencyService(Self.assignment))
            }
            Self.record("Schema.Value.emergencyService(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.emergencyService(Self.assignment))
            }
        }

        @Test
        func `employeeRole node and value`() {
            Self.record("Schema.Node.employeeRole(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.employeeRole(Self.assignment))
            }
            Self.record("Schema.Value.employeeRole(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.employeeRole(Self.assignment))
            }
        }

        @Test
        func `employerAggregateRating node and value`() {
            Self.record("Schema.Node.employerAggregateRating(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.employerAggregateRating(Self.assignment))
            }
            Self.record("Schema.Value.employerAggregateRating(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.employerAggregateRating(Self.assignment))
            }
        }

        @Test
        func `employerReview node and value`() {
            Self.record("Schema.Node.employerReview(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.employerReview(Self.assignment))
            }
            Self.record("Schema.Value.employerReview(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.employerReview(Self.assignment))
            }
        }

        @Test
        func `employmentAgency node and value`() {
            Self.record("Schema.Node.employmentAgency(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.employmentAgency(Self.assignment))
            }
            Self.record("Schema.Value.employmentAgency(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.employmentAgency(Self.assignment))
            }
        }

        @Test
        func `endorseAction node and value`() {
            Self.record("Schema.Node.endorseAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.endorseAction(Self.assignment))
            }
            Self.record("Schema.Value.endorseAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.endorseAction(Self.assignment))
            }
        }

        @Test
        func `endorsementRating node and value`() {
            Self.record("Schema.Node.endorsementRating(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.endorsementRating(Self.assignment))
            }
            Self.record("Schema.Value.endorsementRating(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.endorsementRating(Self.assignment))
            }
        }

        @Test
        func `energyConsumptionDetails node and value`() {
            Self.record("Schema.Node.energyConsumptionDetails(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.energyConsumptionDetails(Self.assignment))
            }
            Self.record("Schema.Value.energyConsumptionDetails(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.energyConsumptionDetails(Self.assignment))
            }
        }

        @Test
        func `energyEfficiencyEnumeration node and value`() {
            Self.record("Schema.Node.energyEfficiencyEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.energyEfficiencyEnumeration(Self.assignment))
            }
            Self.record("Schema.Value.energyEfficiencyEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.energyEfficiencyEnumeration(Self.assignment))
            }
        }

        @Test
        func `energyStarEnergyEfficiencyEnumeration node and value`() {
            Self.record("Schema.Node.energyStarEnergyEfficiencyEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.energyStarEnergyEfficiencyEnumeration(Self.assignment))
            }
            Self.record("Schema.Value.energyStarEnergyEfficiencyEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.energyStarEnergyEfficiencyEnumeration(Self.assignment))
            }
        }

        @Test
        func `engineSpecification node and value`() {
            Self.record("Schema.Node.engineSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.engineSpecification(Self.assignment))
            }
            Self.record("Schema.Value.engineSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.engineSpecification(Self.assignment))
            }
        }

        @Test
        func `entertainmentBusiness node and value`() {
            Self.record("Schema.Node.entertainmentBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.entertainmentBusiness(Self.assignment))
            }
            Self.record("Schema.Value.entertainmentBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.entertainmentBusiness(Self.assignment))
            }
        }

        @Test
        func `entryPoint node and value`() {
            Self.record("Schema.Node.entryPoint(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.entryPoint(Self.assignment))
            }
            Self.record("Schema.Value.entryPoint(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.entryPoint(Self.assignment))
            }
        }

        @Test
        func `enumeration node and value`() {
            Self.record("Schema.Node.enumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.enumeration(Self.assignment))
            }
            Self.record("Schema.Value.enumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.enumeration(Self.assignment))
            }
        }

        @Test
        func `environmentalProductDeclaration node and value`() {
            Self.record("Schema.Node.environmentalProductDeclaration(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.environmentalProductDeclaration(Self.assignment))
            }
            Self.record("Schema.Value.environmentalProductDeclaration(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.environmentalProductDeclaration(Self.assignment))
            }
        }

        @Test
        func `episode node and value`() {
            Self.record("Schema.Node.episode(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.episode(Self.assignment))
            }
            Self.record("Schema.Value.episode(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.episode(Self.assignment))
            }
        }

        @Test
        func `error node and value`() {
            Self.record("Schema.Node.error(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.error(Self.assignment))
            }
            Self.record("Schema.Value.error(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.error(Self.assignment))
            }
        }

        @Test
        func `event node and value`() {
            Self.record("Schema.Node.event(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.event(Self.assignment))
            }
            Self.record("Schema.Value.event(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.event(Self.assignment))
            }
        }

        @Test
        func `eventAttendanceModeEnumeration node and value`() {
            Self.record("Schema.Node.eventAttendanceModeEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.eventAttendanceModeEnumeration(Self.assignment))
            }
            Self.record("Schema.Value.eventAttendanceModeEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.eventAttendanceModeEnumeration(Self.assignment))
            }
        }

        @Test
        func `eventReservation node and value`() {
            Self.record("Schema.Node.eventReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.eventReservation(Self.assignment))
            }
            Self.record("Schema.Value.eventReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.eventReservation(Self.assignment))
            }
        }

        @Test
        func `eventSeries node and value`() {
            Self.record("Schema.Node.eventSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.eventSeries(Self.assignment))
            }
            Self.record("Schema.Value.eventSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.eventSeries(Self.assignment))
            }
        }

        @Test
        func `eventStatusType node and value`() {
            Self.record("Schema.Node.eventStatusType(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.eventStatusType(Self.assignment))
            }
            Self.record("Schema.Value.eventStatusType(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.eventStatusType(Self.assignment))
            }
        }

        @Test
        func `eventVenue node and value`() {
            Self.record("Schema.Node.eventVenue(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.eventVenue(Self.assignment))
            }
            Self.record("Schema.Value.eventVenue(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.eventVenue(Self.assignment))
            }
        }

        @Test
        func `exchangeRateSpecification node and value`() {
            Self.record("Schema.Node.exchangeRateSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.exchangeRateSpecification(Self.assignment))
            }
            Self.record("Schema.Value.exchangeRateSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.exchangeRateSpecification(Self.assignment))
            }
        }

        @Test
        func `exerciseAction node and value`() {
            Self.record("Schema.Node.exerciseAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.exerciseAction(Self.assignment))
            }
            Self.record("Schema.Value.exerciseAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.exerciseAction(Self.assignment))
            }
        }

        @Test
        func `exerciseGym node and value`() {
            Self.record("Schema.Node.exerciseGym(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.exerciseGym(Self.assignment))
            }
            Self.record("Schema.Value.exerciseGym(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.exerciseGym(Self.assignment))
            }
        }

        @Test
        func `exercisePlan node and value`() {
            Self.record("Schema.Node.exercisePlan(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.exercisePlan(Self.assignment))
            }
            Self.record("Schema.Value.exercisePlan(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.exercisePlan(Self.assignment))
            }
        }

        @Test
        func `exhibitionEvent node and value`() {
            Self.record("Schema.Node.exhibitionEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.exhibitionEvent(Self.assignment))
            }
            Self.record("Schema.Value.exhibitionEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.exhibitionEvent(Self.assignment))
            }
        }

        @Test
        func `faqPage node and value`() {
            Self.record("Schema.Node.faqPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.faqPage(Self.assignment))
            }
            Self.record("Schema.Value.faqPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.faqPage(Self.assignment))
            }
        }

        @Test
        func `fmRadioChannel node and value`() {
            Self.record("Schema.Node.fmRadioChannel(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.fmRadioChannel(Self.assignment))
            }
            Self.record("Schema.Value.fmRadioChannel(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.fmRadioChannel(Self.assignment))
            }
        }

        @Test
        func `fastFoodRestaurant node and value`() {
            Self.record("Schema.Node.fastFoodRestaurant(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.fastFoodRestaurant(Self.assignment))
            }
            Self.record("Schema.Value.fastFoodRestaurant(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.fastFoodRestaurant(Self.assignment))
            }
        }

        @Test
        func `festival node and value`() {
            Self.record("Schema.Node.festival(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.festival(Self.assignment))
            }
            Self.record("Schema.Value.festival(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.festival(Self.assignment))
            }
        }

        @Test
        func `filmAction node and value`() {
            Self.record("Schema.Node.filmAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.filmAction(Self.assignment))
            }
            Self.record("Schema.Value.filmAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.filmAction(Self.assignment))
            }
        }

        @Test
        func `financialIncentive node and value`() {
            Self.record("Schema.Node.financialIncentive(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.financialIncentive(Self.assignment))
            }
            Self.record("Schema.Value.financialIncentive(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.financialIncentive(Self.assignment))
            }
        }

        @Test
        func `financialProduct node and value`() {
            Self.record("Schema.Node.financialProduct(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.financialProduct(Self.assignment))
            }
            Self.record("Schema.Value.financialProduct(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.financialProduct(Self.assignment))
            }
        }

        @Test
        func `financialService node and value`() {
            Self.record("Schema.Node.financialService(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.financialService(Self.assignment))
            }
            Self.record("Schema.Value.financialService(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.financialService(Self.assignment))
            }
        }

        @Test
        func `findAction node and value`() {
            Self.record("Schema.Node.findAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.findAction(Self.assignment))
            }
            Self.record("Schema.Value.findAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.findAction(Self.assignment))
            }
        }

        @Test
        func `fireStation node and value`() {
            Self.record("Schema.Node.fireStation(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.fireStation(Self.assignment))
            }
            Self.record("Schema.Value.fireStation(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.fireStation(Self.assignment))
            }
        }

        @Test
        func `flight node and value`() {
            Self.record("Schema.Node.flight(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.flight(Self.assignment))
            }
            Self.record("Schema.Value.flight(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.flight(Self.assignment))
            }
        }

        @Test
        func `flightReservation node and value`() {
            Self.record("Schema.Node.flightReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.flightReservation(Self.assignment))
            }
            Self.record("Schema.Value.flightReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.flightReservation(Self.assignment))
            }
        }

        @Test
        func `floorPlan node and value`() {
            Self.record("Schema.Node.floorPlan(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.floorPlan(Self.assignment))
            }
            Self.record("Schema.Value.floorPlan(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.floorPlan(Self.assignment))
            }
        }

        @Test
        func `florist node and value`() {
            Self.record("Schema.Node.florist(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.florist(Self.assignment))
            }
            Self.record("Schema.Value.florist(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.florist(Self.assignment))
            }
        }

        @Test
        func `followAction node and value`() {
            Self.record("Schema.Node.followAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.followAction(Self.assignment))
            }
            Self.record("Schema.Value.followAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.followAction(Self.assignment))
            }
        }

        @Test
        func `foodEstablishment node and value`() {
            Self.record("Schema.Node.foodEstablishment(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.foodEstablishment(Self.assignment))
            }
            Self.record("Schema.Value.foodEstablishment(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.foodEstablishment(Self.assignment))
            }
        }

        @Test
        func `foodEstablishmentReservation node and value`() {
            Self.record("Schema.Node.foodEstablishmentReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.foodEstablishmentReservation(Self.assignment))
            }
            Self.record("Schema.Value.foodEstablishmentReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.foodEstablishmentReservation(Self.assignment))
            }
        }

        @Test
        func `foodEvent node and value`() {
            Self.record("Schema.Node.foodEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.foodEvent(Self.assignment))
            }
            Self.record("Schema.Value.foodEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.foodEvent(Self.assignment))
            }
        }

        @Test
        func `foodService node and value`() {
            Self.record("Schema.Node.foodService(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.foodService(Self.assignment))
            }
            Self.record("Schema.Value.foodService(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.foodService(Self.assignment))
            }
        }

        @Test
        func `fulfillmentTypeEnumeration node and value`() {
            Self.record("Schema.Node.fulfillmentTypeEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.fulfillmentTypeEnumeration(Self.assignment))
            }
            Self.record("Schema.Value.fulfillmentTypeEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.fulfillmentTypeEnumeration(Self.assignment))
            }
        }

        @Test
        func `fundingAgency node and value`() {
            Self.record("Schema.Node.fundingAgency(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.fundingAgency(Self.assignment))
            }
            Self.record("Schema.Value.fundingAgency(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.fundingAgency(Self.assignment))
            }
        }

        @Test
        func `fundingScheme node and value`() {
            Self.record("Schema.Node.fundingScheme(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.fundingScheme(Self.assignment))
            }
            Self.record("Schema.Value.fundingScheme(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.fundingScheme(Self.assignment))
            }
        }

        @Test
        func `furnitureStore node and value`() {
            Self.record("Schema.Node.furnitureStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.furnitureStore(Self.assignment))
            }
            Self.record("Schema.Value.furnitureStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.furnitureStore(Self.assignment))
            }
        }

        @Test
        func `game node and value`() {
            Self.record("Schema.Node.game(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.game(Self.assignment))
            }
            Self.record("Schema.Value.game(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.game(Self.assignment))
            }
        }

        @Test
        func `gameAvailabilityEnumeration node and value`() {
            Self.record("Schema.Node.gameAvailabilityEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.gameAvailabilityEnumeration(Self.assignment))
            }
            Self.record("Schema.Value.gameAvailabilityEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.gameAvailabilityEnumeration(Self.assignment))
            }
        }

        @Test
        func `gamePlayMode node and value`() {
            Self.record("Schema.Node.gamePlayMode(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.gamePlayMode(Self.assignment))
            }
            Self.record("Schema.Value.gamePlayMode(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.gamePlayMode(Self.assignment))
            }
        }

        @Test
        func `gameServer node and value`() {
            Self.record("Schema.Node.gameServer(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.gameServer(Self.assignment))
            }
            Self.record("Schema.Value.gameServer(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.gameServer(Self.assignment))
            }
        }

        @Test
        func `gameServerStatus node and value`() {
            Self.record("Schema.Node.gameServerStatus(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.gameServerStatus(Self.assignment))
            }
            Self.record("Schema.Value.gameServerStatus(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.gameServerStatus(Self.assignment))
            }
        }

        @Test
        func `gardenStore node and value`() {
            Self.record("Schema.Node.gardenStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.gardenStore(Self.assignment))
            }
            Self.record("Schema.Value.gardenStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.gardenStore(Self.assignment))
            }
        }

        @Test
        func `gasStation node and value`() {
            Self.record("Schema.Node.gasStation(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.gasStation(Self.assignment))
            }
            Self.record("Schema.Value.gasStation(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.gasStation(Self.assignment))
            }
        }

        @Test
        func `gatedResidenceCommunity node and value`() {
            Self.record("Schema.Node.gatedResidenceCommunity(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.gatedResidenceCommunity(Self.assignment))
            }
            Self.record("Schema.Value.gatedResidenceCommunity(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.gatedResidenceCommunity(Self.assignment))
            }
        }

        @Test
        func `genderType node and value`() {
            Self.record("Schema.Node.genderType(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.genderType(Self.assignment))
            }
            Self.record("Schema.Value.genderType(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.genderType(Self.assignment))
            }
        }

        @Test
        func `gene node and value`() {
            Self.record("Schema.Node.gene(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.gene(Self.assignment))
            }
            Self.record("Schema.Value.gene(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.gene(Self.assignment))
            }
        }

        @Test
        func `generalContractor node and value`() {
            Self.record("Schema.Node.generalContractor(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.generalContractor(Self.assignment))
            }
            Self.record("Schema.Value.generalContractor(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.generalContractor(Self.assignment))
            }
        }

        @Test
        func `geoCircle node and value`() {
            Self.record("Schema.Node.geoCircle(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.geoCircle(Self.assignment))
            }
            Self.record("Schema.Value.geoCircle(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.geoCircle(Self.assignment))
            }
        }

        @Test
        func `geoCoordinates node and value`() {
            Self.record("Schema.Node.geoCoordinates(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.geoCoordinates(Self.assignment))
            }
            Self.record("Schema.Value.geoCoordinates(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.geoCoordinates(Self.assignment))
            }
        }

        @Test
        func `geoShape node and value`() {
            Self.record("Schema.Node.geoShape(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.geoShape(Self.assignment))
            }
            Self.record("Schema.Value.geoShape(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.geoShape(Self.assignment))
            }
        }

        @Test
        func `geospatialGeometry node and value`() {
            Self.record("Schema.Node.geospatialGeometry(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.geospatialGeometry(Self.assignment))
            }
            Self.record("Schema.Value.geospatialGeometry(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.geospatialGeometry(Self.assignment))
            }
        }

        @Test
        func `giveAction node and value`() {
            Self.record("Schema.Node.giveAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.giveAction(Self.assignment))
            }
            Self.record("Schema.Value.giveAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.giveAction(Self.assignment))
            }
        }

        @Test
        func `golfCourse node and value`() {
            Self.record("Schema.Node.golfCourse(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.golfCourse(Self.assignment))
            }
            Self.record("Schema.Value.golfCourse(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.golfCourse(Self.assignment))
            }
        }

        @Test
        func `governmentBenefitsType node and value`() {
            Self.record("Schema.Node.governmentBenefitsType(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.governmentBenefitsType(Self.assignment))
            }
            Self.record("Schema.Value.governmentBenefitsType(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.governmentBenefitsType(Self.assignment))
            }
        }

        @Test
        func `governmentBuilding node and value`() {
            Self.record("Schema.Node.governmentBuilding(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.governmentBuilding(Self.assignment))
            }
            Self.record("Schema.Value.governmentBuilding(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.governmentBuilding(Self.assignment))
            }
        }

        @Test
        func `governmentOffice node and value`() {
            Self.record("Schema.Node.governmentOffice(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.governmentOffice(Self.assignment))
            }
            Self.record("Schema.Value.governmentOffice(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.governmentOffice(Self.assignment))
            }
        }

        @Test
        func `governmentOrganization node and value`() {
            Self.record("Schema.Node.governmentOrganization(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.governmentOrganization(Self.assignment))
            }
            Self.record("Schema.Value.governmentOrganization(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.governmentOrganization(Self.assignment))
            }
        }

        @Test
        func `governmentPermit node and value`() {
            Self.record("Schema.Node.governmentPermit(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.governmentPermit(Self.assignment))
            }
            Self.record("Schema.Value.governmentPermit(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.governmentPermit(Self.assignment))
            }
        }

        @Test
        func `governmentService node and value`() {
            Self.record("Schema.Node.governmentService(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.governmentService(Self.assignment))
            }
            Self.record("Schema.Value.governmentService(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.governmentService(Self.assignment))
            }
        }

        @Test
        func `grant node and value`() {
            Self.record("Schema.Node.grant(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.grant(Self.assignment))
            }
            Self.record("Schema.Value.grant(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.grant(Self.assignment))
            }
        }

        @Test
        func `groceryStore node and value`() {
            Self.record("Schema.Node.groceryStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.groceryStore(Self.assignment))
            }
            Self.record("Schema.Value.groceryStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.groceryStore(Self.assignment))
            }
        }

        @Test
        func `guide node and value`() {
            Self.record("Schema.Node.guide(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.guide(Self.assignment))
            }
            Self.record("Schema.Value.guide(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.guide(Self.assignment))
            }
        }

        @Test
        func `hvacBusiness node and value`() {
            Self.record("Schema.Node.hvacBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.hvacBusiness(Self.assignment))
            }
            Self.record("Schema.Value.hvacBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.hvacBusiness(Self.assignment))
            }
        }

        @Test
        func `hackathon node and value`() {
            Self.record("Schema.Node.hackathon(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.hackathon(Self.assignment))
            }
            Self.record("Schema.Value.hackathon(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.hackathon(Self.assignment))
            }
        }

        @Test
        func `hairSalon node and value`() {
            Self.record("Schema.Node.hairSalon(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.hairSalon(Self.assignment))
            }
            Self.record("Schema.Value.hairSalon(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.hairSalon(Self.assignment))
            }
        }

        @Test
        func `hardwareStore node and value`() {
            Self.record("Schema.Node.hardwareStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.hardwareStore(Self.assignment))
            }
            Self.record("Schema.Value.hardwareStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.hardwareStore(Self.assignment))
            }
        }

        @Test
        func `healthAndBeautyBusiness node and value`() {
            Self.record("Schema.Node.healthAndBeautyBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.healthAndBeautyBusiness(Self.assignment))
            }
            Self.record("Schema.Value.healthAndBeautyBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.healthAndBeautyBusiness(Self.assignment))
            }
        }

        @Test
        func `healthAspectEnumeration node and value`() {
            Self.record("Schema.Node.healthAspectEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.healthAspectEnumeration(Self.assignment))
            }
            Self.record("Schema.Value.healthAspectEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.healthAspectEnumeration(Self.assignment))
            }
        }

        @Test
        func `healthClub node and value`() {
            Self.record("Schema.Node.healthClub(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.healthClub(Self.assignment))
            }
            Self.record("Schema.Value.healthClub(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.healthClub(Self.assignment))
            }
        }

        @Test
        func `healthInsurancePlan node and value`() {
            Self.record("Schema.Node.healthInsurancePlan(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.healthInsurancePlan(Self.assignment))
            }
            Self.record("Schema.Value.healthInsurancePlan(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.healthInsurancePlan(Self.assignment))
            }
        }

        @Test
        func `healthPlanCostSharingSpecification node and value`() {
            Self.record("Schema.Node.healthPlanCostSharingSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.healthPlanCostSharingSpecification(Self.assignment))
            }
            Self.record("Schema.Value.healthPlanCostSharingSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.healthPlanCostSharingSpecification(Self.assignment))
            }
        }

        @Test
        func `healthPlanFormulary node and value`() {
            Self.record("Schema.Node.healthPlanFormulary(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.healthPlanFormulary(Self.assignment))
            }
            Self.record("Schema.Value.healthPlanFormulary(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.healthPlanFormulary(Self.assignment))
            }
        }

        @Test
        func `healthPlanNetwork node and value`() {
            Self.record("Schema.Node.healthPlanNetwork(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.healthPlanNetwork(Self.assignment))
            }
            Self.record("Schema.Value.healthPlanNetwork(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.healthPlanNetwork(Self.assignment))
            }
        }

        @Test
        func `healthTopicContent node and value`() {
            Self.record("Schema.Node.healthTopicContent(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.healthTopicContent(Self.assignment))
            }
            Self.record("Schema.Value.healthTopicContent(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.healthTopicContent(Self.assignment))
            }
        }

        @Test
        func `highSchool node and value`() {
            Self.record("Schema.Node.highSchool(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.highSchool(Self.assignment))
            }
            Self.record("Schema.Value.highSchool(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.highSchool(Self.assignment))
            }
        }

        @Test
        func `hinduTemple node and value`() {
            Self.record("Schema.Node.hinduTemple(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.hinduTemple(Self.assignment))
            }
            Self.record("Schema.Value.hinduTemple(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.hinduTemple(Self.assignment))
            }
        }

        @Test
        func `hobbyShop node and value`() {
            Self.record("Schema.Node.hobbyShop(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.hobbyShop(Self.assignment))
            }
            Self.record("Schema.Value.hobbyShop(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.hobbyShop(Self.assignment))
            }
        }

        @Test
        func `homeAndConstructionBusiness node and value`() {
            Self.record("Schema.Node.homeAndConstructionBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.homeAndConstructionBusiness(Self.assignment))
            }
            Self.record("Schema.Value.homeAndConstructionBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.homeAndConstructionBusiness(Self.assignment))
            }
        }

        @Test
        func `homeGoodsStore node and value`() {
            Self.record("Schema.Node.homeGoodsStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.homeGoodsStore(Self.assignment))
            }
            Self.record("Schema.Value.homeGoodsStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.homeGoodsStore(Self.assignment))
            }
        }

        @Test
        func `hospital node and value`() {
            Self.record("Schema.Node.hospital(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.hospital(Self.assignment))
            }
            Self.record("Schema.Value.hospital(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.hospital(Self.assignment))
            }
        }

        @Test
        func `hostel node and value`() {
            Self.record("Schema.Node.hostel(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.hostel(Self.assignment))
            }
            Self.record("Schema.Value.hostel(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.hostel(Self.assignment))
            }
        }

        @Test
        func `hotel node and value`() {
            Self.record("Schema.Node.hotel(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.hotel(Self.assignment))
            }
            Self.record("Schema.Value.hotel(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.hotel(Self.assignment))
            }
        }

        @Test
        func `hotelRoom node and value`() {
            Self.record("Schema.Node.hotelRoom(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.hotelRoom(Self.assignment))
            }
            Self.record("Schema.Value.hotelRoom(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.hotelRoom(Self.assignment))
            }
        }

        @Test
        func `house node and value`() {
            Self.record("Schema.Node.house(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.house(Self.assignment))
            }
            Self.record("Schema.Value.house(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.house(Self.assignment))
            }
        }

        @Test
        func `housePainter node and value`() {
            Self.record("Schema.Node.housePainter(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.housePainter(Self.assignment))
            }
            Self.record("Schema.Value.housePainter(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.housePainter(Self.assignment))
            }
        }

        @Test
        func `howTo node and value`() {
            Self.record("Schema.Node.howTo(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.howTo(Self.assignment))
            }
            Self.record("Schema.Value.howTo(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.howTo(Self.assignment))
            }
        }

        @Test
        func `howToDirection node and value`() {
            Self.record("Schema.Node.howToDirection(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.howToDirection(Self.assignment))
            }
            Self.record("Schema.Value.howToDirection(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.howToDirection(Self.assignment))
            }
        }

        @Test
        func `howToItem node and value`() {
            Self.record("Schema.Node.howToItem(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.howToItem(Self.assignment))
            }
            Self.record("Schema.Value.howToItem(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.howToItem(Self.assignment))
            }
        }

        @Test
        func `howToSection node and value`() {
            Self.record("Schema.Node.howToSection(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.howToSection(Self.assignment))
            }
            Self.record("Schema.Value.howToSection(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.howToSection(Self.assignment))
            }
        }

        @Test
        func `howToStep node and value`() {
            Self.record("Schema.Node.howToStep(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.howToStep(Self.assignment))
            }
            Self.record("Schema.Value.howToStep(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.howToStep(Self.assignment))
            }
        }

        @Test
        func `howToSupply node and value`() {
            Self.record("Schema.Node.howToSupply(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.howToSupply(Self.assignment))
            }
            Self.record("Schema.Value.howToSupply(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.howToSupply(Self.assignment))
            }
        }

        @Test
        func `howToTip node and value`() {
            Self.record("Schema.Node.howToTip(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.howToTip(Self.assignment))
            }
            Self.record("Schema.Value.howToTip(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.howToTip(Self.assignment))
            }
        }

        @Test
        func `howToTool node and value`() {
            Self.record("Schema.Node.howToTool(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.howToTool(Self.assignment))
            }
            Self.record("Schema.Value.howToTool(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.howToTool(Self.assignment))
            }
        }

        @Test
        func `hyperToc node and value`() {
            Self.record("Schema.Node.hyperToc(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.hyperToc(Self.assignment))
            }
            Self.record("Schema.Value.hyperToc(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.hyperToc(Self.assignment))
            }
        }

        @Test
        func `hyperTocEntry node and value`() {
            Self.record("Schema.Node.hyperTocEntry(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.hyperTocEntry(Self.assignment))
            }
            Self.record("Schema.Value.hyperTocEntry(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.hyperTocEntry(Self.assignment))
            }
        }

        @Test
        func `iptcDigitalSourceEnumeration node and value`() {
            Self.record("Schema.Node.iptcDigitalSourceEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.iptcDigitalSourceEnumeration(Self.assignment))
            }
            Self.record("Schema.Value.iptcDigitalSourceEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.iptcDigitalSourceEnumeration(Self.assignment))
            }
        }

        @Test
        func `itNonprofitType node and value`() {
            Self.record("Schema.Node.itNonprofitType(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.itNonprofitType(Self.assignment))
            }
            Self.record("Schema.Value.itNonprofitType(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.itNonprofitType(Self.assignment))
            }
        }

        @Test
        func `iceCreamShop node and value`() {
            Self.record("Schema.Node.iceCreamShop(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.iceCreamShop(Self.assignment))
            }
            Self.record("Schema.Value.iceCreamShop(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.iceCreamShop(Self.assignment))
            }
        }

        @Test
        func `ignoreAction node and value`() {
            Self.record("Schema.Node.ignoreAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.ignoreAction(Self.assignment))
            }
            Self.record("Schema.Value.ignoreAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.ignoreAction(Self.assignment))
            }
        }

        @Test
        func `imageGallery node and value`() {
            Self.record("Schema.Node.imageGallery(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.imageGallery(Self.assignment))
            }
            Self.record("Schema.Value.imageGallery(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.imageGallery(Self.assignment))
            }
        }

        @Test
        func `imageObject node and value`() {
            Self.record("Schema.Node.imageObject(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.imageObject(Self.assignment))
            }
            Self.record("Schema.Value.imageObject(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.imageObject(Self.assignment))
            }
        }

        @Test
        func `imageObjectSnapshot node and value`() {
            Self.record("Schema.Node.imageObjectSnapshot(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.imageObjectSnapshot(Self.assignment))
            }
            Self.record("Schema.Value.imageObjectSnapshot(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.imageObjectSnapshot(Self.assignment))
            }
        }

        @Test
        func `imagingTest node and value`() {
            Self.record("Schema.Node.imagingTest(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.imagingTest(Self.assignment))
            }
            Self.record("Schema.Value.imagingTest(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.imagingTest(Self.assignment))
            }
        }

        @Test
        func `incentiveQualifiedExpenseType node and value`() {
            Self.record("Schema.Node.incentiveQualifiedExpenseType(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.incentiveQualifiedExpenseType(Self.assignment))
            }
            Self.record("Schema.Value.incentiveQualifiedExpenseType(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.incentiveQualifiedExpenseType(Self.assignment))
            }
        }

        @Test
        func `incentiveStatus node and value`() {
            Self.record("Schema.Node.incentiveStatus(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.incentiveStatus(Self.assignment))
            }
            Self.record("Schema.Value.incentiveStatus(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.incentiveStatus(Self.assignment))
            }
        }

        @Test
        func `incentiveType node and value`() {
            Self.record("Schema.Node.incentiveType(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.incentiveType(Self.assignment))
            }
            Self.record("Schema.Value.incentiveType(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.incentiveType(Self.assignment))
            }
        }

        @Test
        func `individualPhysician node and value`() {
            Self.record("Schema.Node.individualPhysician(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.individualPhysician(Self.assignment))
            }
            Self.record("Schema.Value.individualPhysician(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.individualPhysician(Self.assignment))
            }
        }

        @Test
        func `individualProduct node and value`() {
            Self.record("Schema.Node.individualProduct(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.individualProduct(Self.assignment))
            }
            Self.record("Schema.Value.individualProduct(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.individualProduct(Self.assignment))
            }
        }

        @Test
        func `infectiousAgentClass node and value`() {
            Self.record("Schema.Node.infectiousAgentClass(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.infectiousAgentClass(Self.assignment))
            }
            Self.record("Schema.Value.infectiousAgentClass(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.infectiousAgentClass(Self.assignment))
            }
        }

        @Test
        func `infectiousDisease node and value`() {
            Self.record("Schema.Node.infectiousDisease(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.infectiousDisease(Self.assignment))
            }
            Self.record("Schema.Value.infectiousDisease(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.infectiousDisease(Self.assignment))
            }
        }

        @Test
        func `informAction node and value`() {
            Self.record("Schema.Node.informAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.informAction(Self.assignment))
            }
            Self.record("Schema.Value.informAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.informAction(Self.assignment))
            }
        }

        @Test
        func `insertAction node and value`() {
            Self.record("Schema.Node.insertAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.insertAction(Self.assignment))
            }
            Self.record("Schema.Value.insertAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.insertAction(Self.assignment))
            }
        }

        @Test
        func `installAction node and value`() {
            Self.record("Schema.Node.installAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.installAction(Self.assignment))
            }
            Self.record("Schema.Value.installAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.installAction(Self.assignment))
            }
        }

        @Test
        func `instantaneousEvent node and value`() {
            Self.record("Schema.Node.instantaneousEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.instantaneousEvent(Self.assignment))
            }
            Self.record("Schema.Value.instantaneousEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.instantaneousEvent(Self.assignment))
            }
        }

        @Test
        func `insuranceAgency node and value`() {
            Self.record("Schema.Node.insuranceAgency(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.insuranceAgency(Self.assignment))
            }
            Self.record("Schema.Value.insuranceAgency(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.insuranceAgency(Self.assignment))
            }
        }

        @Test
        func `intangible node and value`() {
            Self.record("Schema.Node.intangible(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.intangible(Self.assignment))
            }
            Self.record("Schema.Value.intangible(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.intangible(Self.assignment))
            }
        }

        @Test
        func `interactAction node and value`() {
            Self.record("Schema.Node.interactAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.interactAction(Self.assignment))
            }
            Self.record("Schema.Value.interactAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.interactAction(Self.assignment))
            }
        }

        @Test
        func `interactionCounter node and value`() {
            Self.record("Schema.Node.interactionCounter(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.interactionCounter(Self.assignment))
            }
            Self.record("Schema.Value.interactionCounter(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.interactionCounter(Self.assignment))
            }
        }

        @Test
        func `internetCafe node and value`() {
            Self.record("Schema.Node.internetCafe(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.internetCafe(Self.assignment))
            }
            Self.record("Schema.Value.internetCafe(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.internetCafe(Self.assignment))
            }
        }

        @Test
        func `investmentFund node and value`() {
            Self.record("Schema.Node.investmentFund(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.investmentFund(Self.assignment))
            }
            Self.record("Schema.Value.investmentFund(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.investmentFund(Self.assignment))
            }
        }

        @Test
        func `investmentOrDeposit node and value`() {
            Self.record("Schema.Node.investmentOrDeposit(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.investmentOrDeposit(Self.assignment))
            }
            Self.record("Schema.Value.investmentOrDeposit(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.investmentOrDeposit(Self.assignment))
            }
        }

        @Test
        func `inviteAction node and value`() {
            Self.record("Schema.Node.inviteAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.inviteAction(Self.assignment))
            }
            Self.record("Schema.Value.inviteAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.inviteAction(Self.assignment))
            }
        }

        @Test
        func `invoice node and value`() {
            Self.record("Schema.Node.invoice(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.invoice(Self.assignment))
            }
            Self.record("Schema.Value.invoice(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.invoice(Self.assignment))
            }
        }

        @Test
        func `itemAvailability node and value`() {
            Self.record("Schema.Node.itemAvailability(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.itemAvailability(Self.assignment))
            }
            Self.record("Schema.Value.itemAvailability(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.itemAvailability(Self.assignment))
            }
        }

        @Test
        func `itemList node and value`() {
            Self.record("Schema.Node.itemList(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.itemList(Self.assignment))
            }
            Self.record("Schema.Value.itemList(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.itemList(Self.assignment))
            }
        }

        @Test
        func `itemListOrderType node and value`() {
            Self.record("Schema.Node.itemListOrderType(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.itemListOrderType(Self.assignment))
            }
            Self.record("Schema.Value.itemListOrderType(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.itemListOrderType(Self.assignment))
            }
        }

        @Test
        func `itemPage node and value`() {
            Self.record("Schema.Node.itemPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.itemPage(Self.assignment))
            }
            Self.record("Schema.Value.itemPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.itemPage(Self.assignment))
            }
        }

        @Test
        func `jewelryStore node and value`() {
            Self.record("Schema.Node.jewelryStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.jewelryStore(Self.assignment))
            }
            Self.record("Schema.Value.jewelryStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.jewelryStore(Self.assignment))
            }
        }

        @Test
        func `jobPosting node and value`() {
            Self.record("Schema.Node.jobPosting(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.jobPosting(Self.assignment))
            }
            Self.record("Schema.Value.jobPosting(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.jobPosting(Self.assignment))
            }
        }

        @Test
        func `joinAction node and value`() {
            Self.record("Schema.Node.joinAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.joinAction(Self.assignment))
            }
            Self.record("Schema.Value.joinAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.joinAction(Self.assignment))
            }
        }

        @Test
        func `joint node and value`() {
            Self.record("Schema.Node.joint(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.joint(Self.assignment))
            }
            Self.record("Schema.Value.joint(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.joint(Self.assignment))
            }
        }

        @Test
        func `lakeBodyOfWater node and value`() {
            Self.record("Schema.Node.lakeBodyOfWater(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.lakeBodyOfWater(Self.assignment))
            }
            Self.record("Schema.Value.lakeBodyOfWater(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.lakeBodyOfWater(Self.assignment))
            }
        }

        @Test
        func `landform node and value`() {
            Self.record("Schema.Node.landform(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.landform(Self.assignment))
            }
            Self.record("Schema.Value.landform(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.landform(Self.assignment))
            }
        }

        @Test
        func `landmarksOrHistoricalBuildings node and value`() {
            Self.record("Schema.Node.landmarksOrHistoricalBuildings(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.landmarksOrHistoricalBuildings(Self.assignment))
            }
            Self.record("Schema.Value.landmarksOrHistoricalBuildings(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.landmarksOrHistoricalBuildings(Self.assignment))
            }
        }

        @Test
        func `language node and value`() {
            Self.record("Schema.Node.language(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.language(Self.assignment))
            }
            Self.record("Schema.Value.language(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.language(Self.assignment))
            }
        }

        @Test
        func `learningResource node and value`() {
            Self.record("Schema.Node.learningResource(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.learningResource(Self.assignment))
            }
            Self.record("Schema.Value.learningResource(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.learningResource(Self.assignment))
            }
        }

        @Test
        func `leaveAction node and value`() {
            Self.record("Schema.Node.leaveAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.leaveAction(Self.assignment))
            }
            Self.record("Schema.Value.leaveAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.leaveAction(Self.assignment))
            }
        }

        @Test
        func `legalForceStatus node and value`() {
            Self.record("Schema.Node.legalForceStatus(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.legalForceStatus(Self.assignment))
            }
            Self.record("Schema.Value.legalForceStatus(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.legalForceStatus(Self.assignment))
            }
        }

        @Test
        func `legalService node and value`() {
            Self.record("Schema.Node.legalService(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.legalService(Self.assignment))
            }
            Self.record("Schema.Value.legalService(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.legalService(Self.assignment))
            }
        }

        @Test
        func `legalValueLevel node and value`() {
            Self.record("Schema.Node.legalValueLevel(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.legalValueLevel(Self.assignment))
            }
            Self.record("Schema.Value.legalValueLevel(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.legalValueLevel(Self.assignment))
            }
        }

        @Test
        func `legislation node and value`() {
            Self.record("Schema.Node.legislation(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.legislation(Self.assignment))
            }
            Self.record("Schema.Value.legislation(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.legislation(Self.assignment))
            }
        }

        @Test
        func `legislationObject node and value`() {
            Self.record("Schema.Node.legislationObject(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.legislationObject(Self.assignment))
            }
            Self.record("Schema.Value.legislationObject(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.legislationObject(Self.assignment))
            }
        }

        @Test
        func `legislativeBuilding node and value`() {
            Self.record("Schema.Node.legislativeBuilding(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.legislativeBuilding(Self.assignment))
            }
            Self.record("Schema.Value.legislativeBuilding(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.legislativeBuilding(Self.assignment))
            }
        }

        @Test
        func `lendAction node and value`() {
            Self.record("Schema.Node.lendAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.lendAction(Self.assignment))
            }
            Self.record("Schema.Value.lendAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.lendAction(Self.assignment))
            }
        }

        @Test
        func `library node and value`() {
            Self.record("Schema.Node.library(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.library(Self.assignment))
            }
            Self.record("Schema.Value.library(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.library(Self.assignment))
            }
        }

        @Test
        func `librarySystem node and value`() {
            Self.record("Schema.Node.librarySystem(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.librarySystem(Self.assignment))
            }
            Self.record("Schema.Value.librarySystem(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.librarySystem(Self.assignment))
            }
        }

        @Test
        func `lifestyleModification node and value`() {
            Self.record("Schema.Node.lifestyleModification(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.lifestyleModification(Self.assignment))
            }
            Self.record("Schema.Value.lifestyleModification(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.lifestyleModification(Self.assignment))
            }
        }

        @Test
        func `ligament node and value`() {
            Self.record("Schema.Node.ligament(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.ligament(Self.assignment))
            }
            Self.record("Schema.Value.ligament(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.ligament(Self.assignment))
            }
        }

        @Test
        func `likeAction node and value`() {
            Self.record("Schema.Node.likeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.likeAction(Self.assignment))
            }
            Self.record("Schema.Value.likeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.likeAction(Self.assignment))
            }
        }

        @Test
        func `linkRole node and value`() {
            Self.record("Schema.Node.linkRole(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.linkRole(Self.assignment))
            }
            Self.record("Schema.Value.linkRole(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.linkRole(Self.assignment))
            }
        }

        @Test
        func `liquorStore node and value`() {
            Self.record("Schema.Node.liquorStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.liquorStore(Self.assignment))
            }
            Self.record("Schema.Value.liquorStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.liquorStore(Self.assignment))
            }
        }

        @Test
        func `listItem node and value`() {
            Self.record("Schema.Node.listItem(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.listItem(Self.assignment))
            }
            Self.record("Schema.Value.listItem(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.listItem(Self.assignment))
            }
        }

        @Test
        func `listenAction node and value`() {
            Self.record("Schema.Node.listenAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.listenAction(Self.assignment))
            }
            Self.record("Schema.Value.listenAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.listenAction(Self.assignment))
            }
        }

        @Test
        func `literaryEvent node and value`() {
            Self.record("Schema.Node.literaryEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.literaryEvent(Self.assignment))
            }
            Self.record("Schema.Value.literaryEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.literaryEvent(Self.assignment))
            }
        }

        @Test
        func `liveBlogPosting node and value`() {
            Self.record("Schema.Node.liveBlogPosting(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.liveBlogPosting(Self.assignment))
            }
            Self.record("Schema.Value.liveBlogPosting(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.liveBlogPosting(Self.assignment))
            }
        }

        @Test
        func `loanOrCredit node and value`() {
            Self.record("Schema.Node.loanOrCredit(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.loanOrCredit(Self.assignment))
            }
            Self.record("Schema.Value.loanOrCredit(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.loanOrCredit(Self.assignment))
            }
        }

        @Test
        func `localBusiness node and value`() {
            Self.record("Schema.Node.localBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.localBusiness(Self.assignment))
            }
            Self.record("Schema.Value.localBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.localBusiness(Self.assignment))
            }
        }

        @Test
        func `locationFeatureSpecification node and value`() {
            Self.record("Schema.Node.locationFeatureSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.locationFeatureSpecification(Self.assignment))
            }
            Self.record("Schema.Value.locationFeatureSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.locationFeatureSpecification(Self.assignment))
            }
        }

        @Test
        func `locksmith node and value`() {
            Self.record("Schema.Node.locksmith(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.locksmith(Self.assignment))
            }
            Self.record("Schema.Value.locksmith(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.locksmith(Self.assignment))
            }
        }

        @Test
        func `lodgingBusiness node and value`() {
            Self.record("Schema.Node.lodgingBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.lodgingBusiness(Self.assignment))
            }
            Self.record("Schema.Value.lodgingBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.lodgingBusiness(Self.assignment))
            }
        }

        @Test
        func `lodgingReservation node and value`() {
            Self.record("Schema.Node.lodgingReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.lodgingReservation(Self.assignment))
            }
            Self.record("Schema.Value.lodgingReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.lodgingReservation(Self.assignment))
            }
        }

        @Test
        func `loginAction node and value`() {
            Self.record("Schema.Node.loginAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.loginAction(Self.assignment))
            }
            Self.record("Schema.Value.loginAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.loginAction(Self.assignment))
            }
        }

        @Test
        func `loseAction node and value`() {
            Self.record("Schema.Node.loseAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.loseAction(Self.assignment))
            }
            Self.record("Schema.Value.loseAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.loseAction(Self.assignment))
            }
        }

        @Test
        func `lymphaticVessel node and value`() {
            Self.record("Schema.Node.lymphaticVessel(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.lymphaticVessel(Self.assignment))
            }
            Self.record("Schema.Value.lymphaticVessel(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.lymphaticVessel(Self.assignment))
            }
        }

        @Test
        func `manuscript node and value`() {
            Self.record("Schema.Node.manuscript(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.manuscript(Self.assignment))
            }
            Self.record("Schema.Value.manuscript(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.manuscript(Self.assignment))
            }
        }

        @Test
        func `map node and value`() {
            Self.record("Schema.Node.map(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.map(Self.assignment))
            }
            Self.record("Schema.Value.map(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.map(Self.assignment))
            }
        }

        @Test
        func `mapCategoryType node and value`() {
            Self.record("Schema.Node.mapCategoryType(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.mapCategoryType(Self.assignment))
            }
            Self.record("Schema.Value.mapCategoryType(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.mapCategoryType(Self.assignment))
            }
        }

        @Test
        func `marryAction node and value`() {
            Self.record("Schema.Node.marryAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.marryAction(Self.assignment))
            }
            Self.record("Schema.Value.marryAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.marryAction(Self.assignment))
            }
        }

        @Test
        func `mathSolver node and value`() {
            Self.record("Schema.Node.mathSolver(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.mathSolver(Self.assignment))
            }
            Self.record("Schema.Value.mathSolver(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.mathSolver(Self.assignment))
            }
        }

        @Test
        func `maximumDoseSchedule node and value`() {
            Self.record("Schema.Node.maximumDoseSchedule(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.maximumDoseSchedule(Self.assignment))
            }
            Self.record("Schema.Value.maximumDoseSchedule(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.maximumDoseSchedule(Self.assignment))
            }
        }

        @Test
        func `measurementMethodEnum node and value`() {
            Self.record("Schema.Node.measurementMethodEnum(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.measurementMethodEnum(Self.assignment))
            }
            Self.record("Schema.Value.measurementMethodEnum(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.measurementMethodEnum(Self.assignment))
            }
        }

        @Test
        func `measurementTypeEnumeration node and value`() {
            Self.record("Schema.Node.measurementTypeEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.measurementTypeEnumeration(Self.assignment))
            }
            Self.record("Schema.Value.measurementTypeEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.measurementTypeEnumeration(Self.assignment))
            }
        }

        @Test
        func `mediaEnumeration node and value`() {
            Self.record("Schema.Node.mediaEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.mediaEnumeration(Self.assignment))
            }
            Self.record("Schema.Value.mediaEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.mediaEnumeration(Self.assignment))
            }
        }

        @Test
        func `mediaGallery node and value`() {
            Self.record("Schema.Node.mediaGallery(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.mediaGallery(Self.assignment))
            }
            Self.record("Schema.Value.mediaGallery(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.mediaGallery(Self.assignment))
            }
        }

        @Test
        func `mediaManipulationRatingEnumeration node and value`() {
            Self.record("Schema.Node.mediaManipulationRatingEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.mediaManipulationRatingEnumeration(Self.assignment))
            }
            Self.record("Schema.Value.mediaManipulationRatingEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.mediaManipulationRatingEnumeration(Self.assignment))
            }
        }

        @Test
        func `mediaObject node and value`() {
            Self.record("Schema.Node.mediaObject(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.mediaObject(Self.assignment))
            }
            Self.record("Schema.Value.mediaObject(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.mediaObject(Self.assignment))
            }
        }

        @Test
        func `mediaReview node and value`() {
            Self.record("Schema.Node.mediaReview(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.mediaReview(Self.assignment))
            }
            Self.record("Schema.Value.mediaReview(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.mediaReview(Self.assignment))
            }
        }

        @Test
        func `mediaReviewItem node and value`() {
            Self.record("Schema.Node.mediaReviewItem(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.mediaReviewItem(Self.assignment))
            }
            Self.record("Schema.Value.mediaReviewItem(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.mediaReviewItem(Self.assignment))
            }
        }

        @Test
        func `mediaSubscription node and value`() {
            Self.record("Schema.Node.mediaSubscription(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.mediaSubscription(Self.assignment))
            }
            Self.record("Schema.Value.mediaSubscription(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.mediaSubscription(Self.assignment))
            }
        }

        @Test
        func `medicalAudience node and value`() {
            Self.record("Schema.Node.medicalAudience(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalAudience(Self.assignment))
            }
            Self.record("Schema.Value.medicalAudience(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalAudience(Self.assignment))
            }
        }

        @Test
        func `medicalAudienceType node and value`() {
            Self.record("Schema.Node.medicalAudienceType(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalAudienceType(Self.assignment))
            }
            Self.record("Schema.Value.medicalAudienceType(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalAudienceType(Self.assignment))
            }
        }

        @Test
        func `medicalBusiness node and value`() {
            Self.record("Schema.Node.medicalBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalBusiness(Self.assignment))
            }
            Self.record("Schema.Value.medicalBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalBusiness(Self.assignment))
            }
        }

        @Test
        func `medicalCause node and value`() {
            Self.record("Schema.Node.medicalCause(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalCause(Self.assignment))
            }
            Self.record("Schema.Value.medicalCause(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalCause(Self.assignment))
            }
        }

        @Test
        func `medicalClinic node and value`() {
            Self.record("Schema.Node.medicalClinic(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalClinic(Self.assignment))
            }
            Self.record("Schema.Value.medicalClinic(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalClinic(Self.assignment))
            }
        }

        @Test
        func `medicalCode node and value`() {
            Self.record("Schema.Node.medicalCode(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalCode(Self.assignment))
            }
            Self.record("Schema.Value.medicalCode(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalCode(Self.assignment))
            }
        }

        @Test
        func `medicalCondition node and value`() {
            Self.record("Schema.Node.medicalCondition(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalCondition(Self.assignment))
            }
            Self.record("Schema.Value.medicalCondition(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalCondition(Self.assignment))
            }
        }

        @Test
        func `medicalConditionStage node and value`() {
            Self.record("Schema.Node.medicalConditionStage(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalConditionStage(Self.assignment))
            }
            Self.record("Schema.Value.medicalConditionStage(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalConditionStage(Self.assignment))
            }
        }

        @Test
        func `medicalContraindication node and value`() {
            Self.record("Schema.Node.medicalContraindication(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalContraindication(Self.assignment))
            }
            Self.record("Schema.Value.medicalContraindication(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalContraindication(Self.assignment))
            }
        }

        @Test
        func `medicalDevice node and value`() {
            Self.record("Schema.Node.medicalDevice(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalDevice(Self.assignment))
            }
            Self.record("Schema.Value.medicalDevice(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalDevice(Self.assignment))
            }
        }

        @Test
        func `medicalDevicePurpose node and value`() {
            Self.record("Schema.Node.medicalDevicePurpose(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalDevicePurpose(Self.assignment))
            }
            Self.record("Schema.Value.medicalDevicePurpose(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalDevicePurpose(Self.assignment))
            }
        }

        @Test
        func `medicalEntity node and value`() {
            Self.record("Schema.Node.medicalEntity(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalEntity(Self.assignment))
            }
            Self.record("Schema.Value.medicalEntity(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalEntity(Self.assignment))
            }
        }

        @Test
        func `medicalEnumeration node and value`() {
            Self.record("Schema.Node.medicalEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalEnumeration(Self.assignment))
            }
            Self.record("Schema.Value.medicalEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalEnumeration(Self.assignment))
            }
        }

        @Test
        func `medicalEvidenceLevel node and value`() {
            Self.record("Schema.Node.medicalEvidenceLevel(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalEvidenceLevel(Self.assignment))
            }
            Self.record("Schema.Value.medicalEvidenceLevel(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalEvidenceLevel(Self.assignment))
            }
        }

        @Test
        func `medicalGuideline node and value`() {
            Self.record("Schema.Node.medicalGuideline(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalGuideline(Self.assignment))
            }
            Self.record("Schema.Value.medicalGuideline(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalGuideline(Self.assignment))
            }
        }

        @Test
        func `medicalGuidelineContraindication node and value`() {
            Self.record("Schema.Node.medicalGuidelineContraindication(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalGuidelineContraindication(Self.assignment))
            }
            Self.record("Schema.Value.medicalGuidelineContraindication(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalGuidelineContraindication(Self.assignment))
            }
        }

        @Test
        func `medicalGuidelineRecommendation node and value`() {
            Self.record("Schema.Node.medicalGuidelineRecommendation(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalGuidelineRecommendation(Self.assignment))
            }
            Self.record("Schema.Value.medicalGuidelineRecommendation(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalGuidelineRecommendation(Self.assignment))
            }
        }

        @Test
        func `medicalImagingTechnique node and value`() {
            Self.record("Schema.Node.medicalImagingTechnique(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalImagingTechnique(Self.assignment))
            }
            Self.record("Schema.Value.medicalImagingTechnique(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalImagingTechnique(Self.assignment))
            }
        }

        @Test
        func `medicalIndication node and value`() {
            Self.record("Schema.Node.medicalIndication(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalIndication(Self.assignment))
            }
            Self.record("Schema.Value.medicalIndication(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalIndication(Self.assignment))
            }
        }

        @Test
        func `medicalIntangible node and value`() {
            Self.record("Schema.Node.medicalIntangible(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalIntangible(Self.assignment))
            }
            Self.record("Schema.Value.medicalIntangible(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalIntangible(Self.assignment))
            }
        }

        @Test
        func `medicalObservationalStudy node and value`() {
            Self.record("Schema.Node.medicalObservationalStudy(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalObservationalStudy(Self.assignment))
            }
            Self.record("Schema.Value.medicalObservationalStudy(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalObservationalStudy(Self.assignment))
            }
        }

        @Test
        func `medicalObservationalStudyDesign node and value`() {
            Self.record("Schema.Node.medicalObservationalStudyDesign(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalObservationalStudyDesign(Self.assignment))
            }
            Self.record("Schema.Value.medicalObservationalStudyDesign(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalObservationalStudyDesign(Self.assignment))
            }
        }

        @Test
        func `medicalOrganization node and value`() {
            Self.record("Schema.Node.medicalOrganization(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalOrganization(Self.assignment))
            }
            Self.record("Schema.Value.medicalOrganization(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalOrganization(Self.assignment))
            }
        }

        @Test
        func `medicalProcedure node and value`() {
            Self.record("Schema.Node.medicalProcedure(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalProcedure(Self.assignment))
            }
            Self.record("Schema.Value.medicalProcedure(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalProcedure(Self.assignment))
            }
        }

        @Test
        func `medicalProcedureType node and value`() {
            Self.record("Schema.Node.medicalProcedureType(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalProcedureType(Self.assignment))
            }
            Self.record("Schema.Value.medicalProcedureType(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalProcedureType(Self.assignment))
            }
        }

        @Test
        func `medicalRiskCalculator node and value`() {
            Self.record("Schema.Node.medicalRiskCalculator(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalRiskCalculator(Self.assignment))
            }
            Self.record("Schema.Value.medicalRiskCalculator(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalRiskCalculator(Self.assignment))
            }
        }

        @Test
        func `medicalRiskEstimator node and value`() {
            Self.record("Schema.Node.medicalRiskEstimator(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalRiskEstimator(Self.assignment))
            }
            Self.record("Schema.Value.medicalRiskEstimator(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalRiskEstimator(Self.assignment))
            }
        }

        @Test
        func `medicalRiskFactor node and value`() {
            Self.record("Schema.Node.medicalRiskFactor(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalRiskFactor(Self.assignment))
            }
            Self.record("Schema.Value.medicalRiskFactor(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalRiskFactor(Self.assignment))
            }
        }

        @Test
        func `medicalRiskScore node and value`() {
            Self.record("Schema.Node.medicalRiskScore(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalRiskScore(Self.assignment))
            }
            Self.record("Schema.Value.medicalRiskScore(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalRiskScore(Self.assignment))
            }
        }

        @Test
        func `medicalScholarlyArticle node and value`() {
            Self.record("Schema.Node.medicalScholarlyArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalScholarlyArticle(Self.assignment))
            }
            Self.record("Schema.Value.medicalScholarlyArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalScholarlyArticle(Self.assignment))
            }
        }

        @Test
        func `medicalSign node and value`() {
            Self.record("Schema.Node.medicalSign(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalSign(Self.assignment))
            }
            Self.record("Schema.Value.medicalSign(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalSign(Self.assignment))
            }
        }

        @Test
        func `medicalSignOrSymptom node and value`() {
            Self.record("Schema.Node.medicalSignOrSymptom(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalSignOrSymptom(Self.assignment))
            }
            Self.record("Schema.Value.medicalSignOrSymptom(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalSignOrSymptom(Self.assignment))
            }
        }

        @Test
        func `medicalSpecialty node and value`() {
            Self.record("Schema.Node.medicalSpecialty(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalSpecialty(Self.assignment))
            }
            Self.record("Schema.Value.medicalSpecialty(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalSpecialty(Self.assignment))
            }
        }

        @Test
        func `medicalStudy node and value`() {
            Self.record("Schema.Node.medicalStudy(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalStudy(Self.assignment))
            }
            Self.record("Schema.Value.medicalStudy(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalStudy(Self.assignment))
            }
        }

        @Test
        func `medicalStudyStatus node and value`() {
            Self.record("Schema.Node.medicalStudyStatus(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalStudyStatus(Self.assignment))
            }
            Self.record("Schema.Value.medicalStudyStatus(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalStudyStatus(Self.assignment))
            }
        }

        @Test
        func `medicalSymptom node and value`() {
            Self.record("Schema.Node.medicalSymptom(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalSymptom(Self.assignment))
            }
            Self.record("Schema.Value.medicalSymptom(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalSymptom(Self.assignment))
            }
        }

        @Test
        func `medicalTest node and value`() {
            Self.record("Schema.Node.medicalTest(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalTest(Self.assignment))
            }
            Self.record("Schema.Value.medicalTest(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalTest(Self.assignment))
            }
        }

        @Test
        func `medicalTestPanel node and value`() {
            Self.record("Schema.Node.medicalTestPanel(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalTestPanel(Self.assignment))
            }
            Self.record("Schema.Value.medicalTestPanel(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalTestPanel(Self.assignment))
            }
        }

        @Test
        func `medicalTherapy node and value`() {
            Self.record("Schema.Node.medicalTherapy(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalTherapy(Self.assignment))
            }
            Self.record("Schema.Value.medicalTherapy(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalTherapy(Self.assignment))
            }
        }

        @Test
        func `medicalTrial node and value`() {
            Self.record("Schema.Node.medicalTrial(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalTrial(Self.assignment))
            }
            Self.record("Schema.Value.medicalTrial(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalTrial(Self.assignment))
            }
        }

        @Test
        func `medicalTrialDesign node and value`() {
            Self.record("Schema.Node.medicalTrialDesign(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalTrialDesign(Self.assignment))
            }
            Self.record("Schema.Value.medicalTrialDesign(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalTrialDesign(Self.assignment))
            }
        }

        @Test
        func `medicalWebPage node and value`() {
            Self.record("Schema.Node.medicalWebPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicalWebPage(Self.assignment))
            }
            Self.record("Schema.Value.medicalWebPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicalWebPage(Self.assignment))
            }
        }

        @Test
        func `medicineSystem node and value`() {
            Self.record("Schema.Node.medicineSystem(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.medicineSystem(Self.assignment))
            }
            Self.record("Schema.Value.medicineSystem(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.medicineSystem(Self.assignment))
            }
        }

        @Test
        func `meetingRoom node and value`() {
            Self.record("Schema.Node.meetingRoom(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.meetingRoom(Self.assignment))
            }
            Self.record("Schema.Value.meetingRoom(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.meetingRoom(Self.assignment))
            }
        }

        @Test
        func `memberProgram node and value`() {
            Self.record("Schema.Node.memberProgram(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.memberProgram(Self.assignment))
            }
            Self.record("Schema.Value.memberProgram(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.memberProgram(Self.assignment))
            }
        }

        @Test
        func `memberProgramTier node and value`() {
            Self.record("Schema.Node.memberProgramTier(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.memberProgramTier(Self.assignment))
            }
            Self.record("Schema.Value.memberProgramTier(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.memberProgramTier(Self.assignment))
            }
        }

        @Test
        func `mensClothingStore node and value`() {
            Self.record("Schema.Node.mensClothingStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.mensClothingStore(Self.assignment))
            }
            Self.record("Schema.Value.mensClothingStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.mensClothingStore(Self.assignment))
            }
        }

        @Test
        func `menu node and value`() {
            Self.record("Schema.Node.menu(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.menu(Self.assignment))
            }
            Self.record("Schema.Value.menu(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.menu(Self.assignment))
            }
        }

        @Test
        func `menuItem node and value`() {
            Self.record("Schema.Node.menuItem(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.menuItem(Self.assignment))
            }
            Self.record("Schema.Value.menuItem(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.menuItem(Self.assignment))
            }
        }

        @Test
        func `menuSection node and value`() {
            Self.record("Schema.Node.menuSection(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.menuSection(Self.assignment))
            }
            Self.record("Schema.Value.menuSection(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.menuSection(Self.assignment))
            }
        }

        @Test
        func `merchantReturnEnumeration node and value`() {
            Self.record("Schema.Node.merchantReturnEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.merchantReturnEnumeration(Self.assignment))
            }
            Self.record("Schema.Value.merchantReturnEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.merchantReturnEnumeration(Self.assignment))
            }
        }

        @Test
        func `merchantReturnPolicy node and value`() {
            Self.record("Schema.Node.merchantReturnPolicy(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.merchantReturnPolicy(Self.assignment))
            }
            Self.record("Schema.Value.merchantReturnPolicy(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.merchantReturnPolicy(Self.assignment))
            }
        }

        @Test
        func `merchantReturnPolicySeasonalOverride node and value`() {
            Self.record("Schema.Node.merchantReturnPolicySeasonalOverride(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.merchantReturnPolicySeasonalOverride(Self.assignment))
            }
            Self.record("Schema.Value.merchantReturnPolicySeasonalOverride(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.merchantReturnPolicySeasonalOverride(Self.assignment))
            }
        }

        @Test
        func `message node and value`() {
            Self.record("Schema.Node.message(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.message(Self.assignment))
            }
            Self.record("Schema.Value.message(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.message(Self.assignment))
            }
        }

        @Test
        func `middleSchool node and value`() {
            Self.record("Schema.Node.middleSchool(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.middleSchool(Self.assignment))
            }
            Self.record("Schema.Value.middleSchool(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.middleSchool(Self.assignment))
            }
        }

        @Test
        func `mobileApplication node and value`() {
            Self.record("Schema.Node.mobileApplication(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.mobileApplication(Self.assignment))
            }
            Self.record("Schema.Value.mobileApplication(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.mobileApplication(Self.assignment))
            }
        }

        @Test
        func `mobilePhoneStore node and value`() {
            Self.record("Schema.Node.mobilePhoneStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.mobilePhoneStore(Self.assignment))
            }
            Self.record("Schema.Value.mobilePhoneStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.mobilePhoneStore(Self.assignment))
            }
        }

        @Test
        func `molecularEntity node and value`() {
            Self.record("Schema.Node.molecularEntity(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.molecularEntity(Self.assignment))
            }
            Self.record("Schema.Value.molecularEntity(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.molecularEntity(Self.assignment))
            }
        }

        @Test
        func `monetaryAmount node and value`() {
            Self.record("Schema.Node.monetaryAmount(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.monetaryAmount(Self.assignment))
            }
            Self.record("Schema.Value.monetaryAmount(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.monetaryAmount(Self.assignment))
            }
        }

        @Test
        func `monetaryAmountDistribution node and value`() {
            Self.record("Schema.Node.monetaryAmountDistribution(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.monetaryAmountDistribution(Self.assignment))
            }
            Self.record("Schema.Value.monetaryAmountDistribution(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.monetaryAmountDistribution(Self.assignment))
            }
        }

        @Test
        func `monetaryGrant node and value`() {
            Self.record("Schema.Node.monetaryGrant(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.monetaryGrant(Self.assignment))
            }
            Self.record("Schema.Value.monetaryGrant(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.monetaryGrant(Self.assignment))
            }
        }

        @Test
        func `moneyTransfer node and value`() {
            Self.record("Schema.Node.moneyTransfer(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.moneyTransfer(Self.assignment))
            }
            Self.record("Schema.Value.moneyTransfer(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.moneyTransfer(Self.assignment))
            }
        }

        @Test
        func `mortgageLoan node and value`() {
            Self.record("Schema.Node.mortgageLoan(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.mortgageLoan(Self.assignment))
            }
            Self.record("Schema.Value.mortgageLoan(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.mortgageLoan(Self.assignment))
            }
        }

        @Test
        func `mosque node and value`() {
            Self.record("Schema.Node.mosque(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.mosque(Self.assignment))
            }
            Self.record("Schema.Value.mosque(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.mosque(Self.assignment))
            }
        }

        @Test
        func `motel node and value`() {
            Self.record("Schema.Node.motel(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.motel(Self.assignment))
            }
            Self.record("Schema.Value.motel(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.motel(Self.assignment))
            }
        }

        @Test
        func `motorcycle node and value`() {
            Self.record("Schema.Node.motorcycle(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.motorcycle(Self.assignment))
            }
            Self.record("Schema.Value.motorcycle(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.motorcycle(Self.assignment))
            }
        }

        @Test
        func `motorcycleDealer node and value`() {
            Self.record("Schema.Node.motorcycleDealer(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.motorcycleDealer(Self.assignment))
            }
            Self.record("Schema.Value.motorcycleDealer(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.motorcycleDealer(Self.assignment))
            }
        }

        @Test
        func `motorcycleRepair node and value`() {
            Self.record("Schema.Node.motorcycleRepair(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.motorcycleRepair(Self.assignment))
            }
            Self.record("Schema.Value.motorcycleRepair(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.motorcycleRepair(Self.assignment))
            }
        }

        @Test
        func `motorizedBicycle node and value`() {
            Self.record("Schema.Node.motorizedBicycle(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.motorizedBicycle(Self.assignment))
            }
            Self.record("Schema.Value.motorizedBicycle(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.motorizedBicycle(Self.assignment))
            }
        }

        @Test
        func `mountain node and value`() {
            Self.record("Schema.Node.mountain(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.mountain(Self.assignment))
            }
            Self.record("Schema.Value.mountain(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.mountain(Self.assignment))
            }
        }

        @Test
        func `moveAction node and value`() {
            Self.record("Schema.Node.moveAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.moveAction(Self.assignment))
            }
            Self.record("Schema.Value.moveAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.moveAction(Self.assignment))
            }
        }

        @Test
        func `movie node and value`() {
            Self.record("Schema.Node.movie(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.movie(Self.assignment))
            }
            Self.record("Schema.Value.movie(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.movie(Self.assignment))
            }
        }

        @Test
        func `movieClip node and value`() {
            Self.record("Schema.Node.movieClip(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.movieClip(Self.assignment))
            }
            Self.record("Schema.Value.movieClip(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.movieClip(Self.assignment))
            }
        }

        @Test
        func `movieRentalStore node and value`() {
            Self.record("Schema.Node.movieRentalStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.movieRentalStore(Self.assignment))
            }
            Self.record("Schema.Value.movieRentalStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.movieRentalStore(Self.assignment))
            }
        }

        @Test
        func `movieSeries node and value`() {
            Self.record("Schema.Node.movieSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.movieSeries(Self.assignment))
            }
            Self.record("Schema.Value.movieSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.movieSeries(Self.assignment))
            }
        }

        @Test
        func `movieTheater node and value`() {
            Self.record("Schema.Node.movieTheater(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.movieTheater(Self.assignment))
            }
            Self.record("Schema.Value.movieTheater(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.movieTheater(Self.assignment))
            }
        }

        @Test
        func `movingCompany node and value`() {
            Self.record("Schema.Node.movingCompany(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.movingCompany(Self.assignment))
            }
            Self.record("Schema.Value.movingCompany(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.movingCompany(Self.assignment))
            }
        }

        @Test
        func `muscle node and value`() {
            Self.record("Schema.Node.muscle(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.muscle(Self.assignment))
            }
            Self.record("Schema.Value.muscle(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.muscle(Self.assignment))
            }
        }

        @Test
        func `museum node and value`() {
            Self.record("Schema.Node.museum(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.museum(Self.assignment))
            }
            Self.record("Schema.Value.museum(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.museum(Self.assignment))
            }
        }

        @Test
        func `musicAlbum node and value`() {
            Self.record("Schema.Node.musicAlbum(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.musicAlbum(Self.assignment))
            }
            Self.record("Schema.Value.musicAlbum(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.musicAlbum(Self.assignment))
            }
        }

        @Test
        func `musicAlbumProductionType node and value`() {
            Self.record("Schema.Node.musicAlbumProductionType(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.musicAlbumProductionType(Self.assignment))
            }
            Self.record("Schema.Value.musicAlbumProductionType(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.musicAlbumProductionType(Self.assignment))
            }
        }

        @Test
        func `musicAlbumReleaseType node and value`() {
            Self.record("Schema.Node.musicAlbumReleaseType(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.musicAlbumReleaseType(Self.assignment))
            }
            Self.record("Schema.Value.musicAlbumReleaseType(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.musicAlbumReleaseType(Self.assignment))
            }
        }

        @Test
        func `musicComposition node and value`() {
            Self.record("Schema.Node.musicComposition(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.musicComposition(Self.assignment))
            }
            Self.record("Schema.Value.musicComposition(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.musicComposition(Self.assignment))
            }
        }

        @Test
        func `musicEvent node and value`() {
            Self.record("Schema.Node.musicEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.musicEvent(Self.assignment))
            }
            Self.record("Schema.Value.musicEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.musicEvent(Self.assignment))
            }
        }

        @Test
        func `musicGroup node and value`() {
            Self.record("Schema.Node.musicGroup(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.musicGroup(Self.assignment))
            }
            Self.record("Schema.Value.musicGroup(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.musicGroup(Self.assignment))
            }
        }

        @Test
        func `musicPlaylist node and value`() {
            Self.record("Schema.Node.musicPlaylist(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.musicPlaylist(Self.assignment))
            }
            Self.record("Schema.Value.musicPlaylist(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.musicPlaylist(Self.assignment))
            }
        }

        @Test
        func `musicRecording node and value`() {
            Self.record("Schema.Node.musicRecording(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.musicRecording(Self.assignment))
            }
            Self.record("Schema.Value.musicRecording(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.musicRecording(Self.assignment))
            }
        }

        @Test
        func `musicRelease node and value`() {
            Self.record("Schema.Node.musicRelease(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.musicRelease(Self.assignment))
            }
            Self.record("Schema.Value.musicRelease(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.musicRelease(Self.assignment))
            }
        }

        @Test
        func `musicReleaseFormatType node and value`() {
            Self.record("Schema.Node.musicReleaseFormatType(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.musicReleaseFormatType(Self.assignment))
            }
            Self.record("Schema.Value.musicReleaseFormatType(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.musicReleaseFormatType(Self.assignment))
            }
        }

        @Test
        func `musicStore node and value`() {
            Self.record("Schema.Node.musicStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.musicStore(Self.assignment))
            }
            Self.record("Schema.Value.musicStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.musicStore(Self.assignment))
            }
        }

        @Test
        func `musicVenue node and value`() {
            Self.record("Schema.Node.musicVenue(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.musicVenue(Self.assignment))
            }
            Self.record("Schema.Value.musicVenue(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.musicVenue(Self.assignment))
            }
        }

        @Test
        func `musicVideoObject node and value`() {
            Self.record("Schema.Node.musicVideoObject(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.musicVideoObject(Self.assignment))
            }
            Self.record("Schema.Value.musicVideoObject(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.musicVideoObject(Self.assignment))
            }
        }

        @Test
        func `ngo node and value`() {
            Self.record("Schema.Node.ngo(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.ngo(Self.assignment))
            }
            Self.record("Schema.Value.ngo(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.ngo(Self.assignment))
            }
        }

        @Test
        func `nlNonprofitType node and value`() {
            Self.record("Schema.Node.nlNonprofitType(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.nlNonprofitType(Self.assignment))
            }
            Self.record("Schema.Value.nlNonprofitType(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.nlNonprofitType(Self.assignment))
            }
        }

        @Test
        func `nailSalon node and value`() {
            Self.record("Schema.Node.nailSalon(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.nailSalon(Self.assignment))
            }
            Self.record("Schema.Value.nailSalon(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.nailSalon(Self.assignment))
            }
        }

        @Test
        func `nerve node and value`() {
            Self.record("Schema.Node.nerve(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.nerve(Self.assignment))
            }
            Self.record("Schema.Value.nerve(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.nerve(Self.assignment))
            }
        }

        @Test
        func `newsArticle node and value`() {
            Self.record("Schema.Node.newsArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.newsArticle(Self.assignment))
            }
            Self.record("Schema.Value.newsArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.newsArticle(Self.assignment))
            }
        }

        @Test
        func `newsMediaOrganization node and value`() {
            Self.record("Schema.Node.newsMediaOrganization(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.newsMediaOrganization(Self.assignment))
            }
            Self.record("Schema.Value.newsMediaOrganization(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.newsMediaOrganization(Self.assignment))
            }
        }

        @Test
        func `newspaper node and value`() {
            Self.record("Schema.Node.newspaper(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.newspaper(Self.assignment))
            }
            Self.record("Schema.Value.newspaper(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.newspaper(Self.assignment))
            }
        }

        @Test
        func `nightClub node and value`() {
            Self.record("Schema.Node.nightClub(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.nightClub(Self.assignment))
            }
            Self.record("Schema.Value.nightClub(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.nightClub(Self.assignment))
            }
        }

        @Test
        func `nonprofitType node and value`() {
            Self.record("Schema.Node.nonprofitType(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.nonprofitType(Self.assignment))
            }
            Self.record("Schema.Value.nonprofitType(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.nonprofitType(Self.assignment))
            }
        }

        @Test
        func `notary node and value`() {
            Self.record("Schema.Node.notary(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.notary(Self.assignment))
            }
            Self.record("Schema.Value.notary(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.notary(Self.assignment))
            }
        }

        @Test
        func `noteDigitalDocument node and value`() {
            Self.record("Schema.Node.noteDigitalDocument(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.noteDigitalDocument(Self.assignment))
            }
            Self.record("Schema.Value.noteDigitalDocument(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.noteDigitalDocument(Self.assignment))
            }
        }

        @Test
        func `nutritionInformation node and value`() {
            Self.record("Schema.Node.nutritionInformation(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.nutritionInformation(Self.assignment))
            }
            Self.record("Schema.Value.nutritionInformation(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.nutritionInformation(Self.assignment))
            }
        }

        @Test
        func `observation node and value`() {
            Self.record("Schema.Node.observation(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.observation(Self.assignment))
            }
            Self.record("Schema.Value.observation(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.observation(Self.assignment))
            }
        }

        @Test
        func `occupation node and value`() {
            Self.record("Schema.Node.occupation(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.occupation(Self.assignment))
            }
            Self.record("Schema.Value.occupation(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.occupation(Self.assignment))
            }
        }

        @Test
        func `occupationalExperienceRequirements node and value`() {
            Self.record("Schema.Node.occupationalExperienceRequirements(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.occupationalExperienceRequirements(Self.assignment))
            }
            Self.record("Schema.Value.occupationalExperienceRequirements(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.occupationalExperienceRequirements(Self.assignment))
            }
        }

        @Test
        func `occupationalTherapy node and value`() {
            Self.record("Schema.Node.occupationalTherapy(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.occupationalTherapy(Self.assignment))
            }
            Self.record("Schema.Value.occupationalTherapy(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.occupationalTherapy(Self.assignment))
            }
        }

        @Test
        func `oceanBodyOfWater node and value`() {
            Self.record("Schema.Node.oceanBodyOfWater(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.oceanBodyOfWater(Self.assignment))
            }
            Self.record("Schema.Value.oceanBodyOfWater(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.oceanBodyOfWater(Self.assignment))
            }
        }

        @Test
        func `offer node and value`() {
            Self.record("Schema.Node.offer(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.offer(Self.assignment))
            }
            Self.record("Schema.Value.offer(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.offer(Self.assignment))
            }
        }

        @Test
        func `offerCatalog node and value`() {
            Self.record("Schema.Node.offerCatalog(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.offerCatalog(Self.assignment))
            }
            Self.record("Schema.Value.offerCatalog(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.offerCatalog(Self.assignment))
            }
        }

        @Test
        func `offerForLease node and value`() {
            Self.record("Schema.Node.offerForLease(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.offerForLease(Self.assignment))
            }
            Self.record("Schema.Value.offerForLease(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.offerForLease(Self.assignment))
            }
        }

        @Test
        func `offerForPurchase node and value`() {
            Self.record("Schema.Node.offerForPurchase(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.offerForPurchase(Self.assignment))
            }
            Self.record("Schema.Value.offerForPurchase(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.offerForPurchase(Self.assignment))
            }
        }

        @Test
        func `offerItemCondition node and value`() {
            Self.record("Schema.Node.offerItemCondition(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.offerItemCondition(Self.assignment))
            }
            Self.record("Schema.Value.offerItemCondition(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.offerItemCondition(Self.assignment))
            }
        }

        @Test
        func `offerShippingDetails node and value`() {
            Self.record("Schema.Node.offerShippingDetails(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.offerShippingDetails(Self.assignment))
            }
            Self.record("Schema.Value.offerShippingDetails(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.offerShippingDetails(Self.assignment))
            }
        }

        @Test
        func `officeEquipmentStore node and value`() {
            Self.record("Schema.Node.officeEquipmentStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.officeEquipmentStore(Self.assignment))
            }
            Self.record("Schema.Value.officeEquipmentStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.officeEquipmentStore(Self.assignment))
            }
        }

        @Test
        func `onDemandEvent node and value`() {
            Self.record("Schema.Node.onDemandEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.onDemandEvent(Self.assignment))
            }
            Self.record("Schema.Value.onDemandEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.onDemandEvent(Self.assignment))
            }
        }

        @Test
        func `onlineBusiness node and value`() {
            Self.record("Schema.Node.onlineBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.onlineBusiness(Self.assignment))
            }
            Self.record("Schema.Value.onlineBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.onlineBusiness(Self.assignment))
            }
        }

        @Test
        func `onlineMarketplace node and value`() {
            Self.record("Schema.Node.onlineMarketplace(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.onlineMarketplace(Self.assignment))
            }
            Self.record("Schema.Value.onlineMarketplace(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.onlineMarketplace(Self.assignment))
            }
        }

        @Test
        func `onlineStore node and value`() {
            Self.record("Schema.Node.onlineStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.onlineStore(Self.assignment))
            }
            Self.record("Schema.Value.onlineStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.onlineStore(Self.assignment))
            }
        }

        @Test
        func `openingHoursSpecification node and value`() {
            Self.record("Schema.Node.openingHoursSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.openingHoursSpecification(Self.assignment))
            }
            Self.record("Schema.Value.openingHoursSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.openingHoursSpecification(Self.assignment))
            }
        }

        @Test
        func `operatingSystem node and value`() {
            Self.record("Schema.Node.operatingSystem(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.operatingSystem(Self.assignment))
            }
            Self.record("Schema.Value.operatingSystem(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.operatingSystem(Self.assignment))
            }
        }

        @Test
        func `opinionNewsArticle node and value`() {
            Self.record("Schema.Node.opinionNewsArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.opinionNewsArticle(Self.assignment))
            }
            Self.record("Schema.Value.opinionNewsArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.opinionNewsArticle(Self.assignment))
            }
        }

        @Test
        func `optician node and value`() {
            Self.record("Schema.Node.optician(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.optician(Self.assignment))
            }
            Self.record("Schema.Value.optician(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.optician(Self.assignment))
            }
        }

        @Test
        func `order node and value`() {
            Self.record("Schema.Node.order(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.order(Self.assignment))
            }
            Self.record("Schema.Value.order(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.order(Self.assignment))
            }
        }

        @Test
        func `orderAction node and value`() {
            Self.record("Schema.Node.orderAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.orderAction(Self.assignment))
            }
            Self.record("Schema.Value.orderAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.orderAction(Self.assignment))
            }
        }

        @Test
        func `orderItem node and value`() {
            Self.record("Schema.Node.orderItem(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.orderItem(Self.assignment))
            }
            Self.record("Schema.Value.orderItem(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.orderItem(Self.assignment))
            }
        }

        @Test
        func `orderStatus node and value`() {
            Self.record("Schema.Node.orderStatus(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.orderStatus(Self.assignment))
            }
            Self.record("Schema.Value.orderStatus(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.orderStatus(Self.assignment))
            }
        }

        @Test
        func `organization node and value`() {
            Self.record("Schema.Node.organization(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.organization(Self.assignment))
            }
            Self.record("Schema.Value.organization(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.organization(Self.assignment))
            }
        }

        @Test
        func `organizationRole node and value`() {
            Self.record("Schema.Node.organizationRole(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.organizationRole(Self.assignment))
            }
            Self.record("Schema.Value.organizationRole(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.organizationRole(Self.assignment))
            }
        }

        @Test
        func `organizeAction node and value`() {
            Self.record("Schema.Node.organizeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.organizeAction(Self.assignment))
            }
            Self.record("Schema.Value.organizeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.organizeAction(Self.assignment))
            }
        }

        @Test
        func `outletStore node and value`() {
            Self.record("Schema.Node.outletStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.outletStore(Self.assignment))
            }
            Self.record("Schema.Value.outletStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.outletStore(Self.assignment))
            }
        }

        @Test
        func `ownershipInfo node and value`() {
            Self.record("Schema.Node.ownershipInfo(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.ownershipInfo(Self.assignment))
            }
            Self.record("Schema.Value.ownershipInfo(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.ownershipInfo(Self.assignment))
            }
        }

        @Test
        func `paintAction node and value`() {
            Self.record("Schema.Node.paintAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.paintAction(Self.assignment))
            }
            Self.record("Schema.Value.paintAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.paintAction(Self.assignment))
            }
        }

        @Test
        func `painting node and value`() {
            Self.record("Schema.Node.painting(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.painting(Self.assignment))
            }
            Self.record("Schema.Value.painting(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.painting(Self.assignment))
            }
        }

        @Test
        func `palliativeProcedure node and value`() {
            Self.record("Schema.Node.palliativeProcedure(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.palliativeProcedure(Self.assignment))
            }
            Self.record("Schema.Value.palliativeProcedure(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.palliativeProcedure(Self.assignment))
            }
        }

        @Test
        func `parcelDelivery node and value`() {
            Self.record("Schema.Node.parcelDelivery(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.parcelDelivery(Self.assignment))
            }
            Self.record("Schema.Value.parcelDelivery(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.parcelDelivery(Self.assignment))
            }
        }

        @Test
        func `parentAudience node and value`() {
            Self.record("Schema.Node.parentAudience(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.parentAudience(Self.assignment))
            }
            Self.record("Schema.Value.parentAudience(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.parentAudience(Self.assignment))
            }
        }

        @Test
        func `park node and value`() {
            Self.record("Schema.Node.park(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.park(Self.assignment))
            }
            Self.record("Schema.Value.park(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.park(Self.assignment))
            }
        }

        @Test
        func `parkingFacility node and value`() {
            Self.record("Schema.Node.parkingFacility(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.parkingFacility(Self.assignment))
            }
            Self.record("Schema.Value.parkingFacility(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.parkingFacility(Self.assignment))
            }
        }

        @Test
        func `pathologyTest node and value`() {
            Self.record("Schema.Node.pathologyTest(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.pathologyTest(Self.assignment))
            }
            Self.record("Schema.Value.pathologyTest(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.pathologyTest(Self.assignment))
            }
        }

        @Test
        func `patient node and value`() {
            Self.record("Schema.Node.patient(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.patient(Self.assignment))
            }
            Self.record("Schema.Value.patient(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.patient(Self.assignment))
            }
        }

        @Test
        func `pawnShop node and value`() {
            Self.record("Schema.Node.pawnShop(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.pawnShop(Self.assignment))
            }
            Self.record("Schema.Value.pawnShop(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.pawnShop(Self.assignment))
            }
        }

        @Test
        func `payAction node and value`() {
            Self.record("Schema.Node.payAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.payAction(Self.assignment))
            }
            Self.record("Schema.Value.payAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.payAction(Self.assignment))
            }
        }

        @Test
        func `paymentCard node and value`() {
            Self.record("Schema.Node.paymentCard(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.paymentCard(Self.assignment))
            }
            Self.record("Schema.Value.paymentCard(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.paymentCard(Self.assignment))
            }
        }

        @Test
        func `paymentChargeSpecification node and value`() {
            Self.record("Schema.Node.paymentChargeSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.paymentChargeSpecification(Self.assignment))
            }
            Self.record("Schema.Value.paymentChargeSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.paymentChargeSpecification(Self.assignment))
            }
        }

        @Test
        func `paymentMethod node and value`() {
            Self.record("Schema.Node.paymentMethod(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.paymentMethod(Self.assignment))
            }
            Self.record("Schema.Value.paymentMethod(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.paymentMethod(Self.assignment))
            }
        }

        @Test
        func `paymentMethodType node and value`() {
            Self.record("Schema.Node.paymentMethodType(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.paymentMethodType(Self.assignment))
            }
            Self.record("Schema.Value.paymentMethodType(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.paymentMethodType(Self.assignment))
            }
        }

        @Test
        func `paymentService node and value`() {
            Self.record("Schema.Node.paymentService(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.paymentService(Self.assignment))
            }
            Self.record("Schema.Value.paymentService(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.paymentService(Self.assignment))
            }
        }

        @Test
        func `paymentStatusType node and value`() {
            Self.record("Schema.Node.paymentStatusType(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.paymentStatusType(Self.assignment))
            }
            Self.record("Schema.Value.paymentStatusType(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.paymentStatusType(Self.assignment))
            }
        }

        @Test
        func `peopleAudience node and value`() {
            Self.record("Schema.Node.peopleAudience(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.peopleAudience(Self.assignment))
            }
            Self.record("Schema.Value.peopleAudience(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.peopleAudience(Self.assignment))
            }
        }

        @Test
        func `performAction node and value`() {
            Self.record("Schema.Node.performAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.performAction(Self.assignment))
            }
            Self.record("Schema.Value.performAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.performAction(Self.assignment))
            }
        }

        @Test
        func `performanceRole node and value`() {
            Self.record("Schema.Node.performanceRole(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.performanceRole(Self.assignment))
            }
            Self.record("Schema.Value.performanceRole(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.performanceRole(Self.assignment))
            }
        }

        @Test
        func `performingArtsEvent node and value`() {
            Self.record("Schema.Node.performingArtsEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.performingArtsEvent(Self.assignment))
            }
            Self.record("Schema.Value.performingArtsEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.performingArtsEvent(Self.assignment))
            }
        }

        @Test
        func `performingArtsTheater node and value`() {
            Self.record("Schema.Node.performingArtsTheater(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.performingArtsTheater(Self.assignment))
            }
            Self.record("Schema.Value.performingArtsTheater(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.performingArtsTheater(Self.assignment))
            }
        }

        @Test
        func `performingGroup node and value`() {
            Self.record("Schema.Node.performingGroup(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.performingGroup(Self.assignment))
            }
            Self.record("Schema.Value.performingGroup(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.performingGroup(Self.assignment))
            }
        }

        @Test
        func `periodical node and value`() {
            Self.record("Schema.Node.periodical(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.periodical(Self.assignment))
            }
            Self.record("Schema.Value.periodical(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.periodical(Self.assignment))
            }
        }

        @Test
        func `permit node and value`() {
            Self.record("Schema.Node.permit(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.permit(Self.assignment))
            }
            Self.record("Schema.Value.permit(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.permit(Self.assignment))
            }
        }

        @Test
        func `person node and value`() {
            Self.record("Schema.Node.person(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.person(Self.assignment))
            }
            Self.record("Schema.Value.person(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.person(Self.assignment))
            }
        }

        @Test
        func `petStore node and value`() {
            Self.record("Schema.Node.petStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.petStore(Self.assignment))
            }
            Self.record("Schema.Value.petStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.petStore(Self.assignment))
            }
        }

        @Test
        func `pharmacy node and value`() {
            Self.record("Schema.Node.pharmacy(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.pharmacy(Self.assignment))
            }
            Self.record("Schema.Value.pharmacy(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.pharmacy(Self.assignment))
            }
        }

        @Test
        func `photograph node and value`() {
            Self.record("Schema.Node.photograph(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.photograph(Self.assignment))
            }
            Self.record("Schema.Value.photograph(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.photograph(Self.assignment))
            }
        }

        @Test
        func `photographAction node and value`() {
            Self.record("Schema.Node.photographAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.photographAction(Self.assignment))
            }
            Self.record("Schema.Value.photographAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.photographAction(Self.assignment))
            }
        }

        @Test
        func `physicalActivity node and value`() {
            Self.record("Schema.Node.physicalActivity(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.physicalActivity(Self.assignment))
            }
            Self.record("Schema.Value.physicalActivity(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.physicalActivity(Self.assignment))
            }
        }

        @Test
        func `physicalActivityCategory node and value`() {
            Self.record("Schema.Node.physicalActivityCategory(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.physicalActivityCategory(Self.assignment))
            }
            Self.record("Schema.Value.physicalActivityCategory(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.physicalActivityCategory(Self.assignment))
            }
        }

        @Test
        func `physicalExam node and value`() {
            Self.record("Schema.Node.physicalExam(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.physicalExam(Self.assignment))
            }
            Self.record("Schema.Value.physicalExam(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.physicalExam(Self.assignment))
            }
        }

        @Test
        func `physicalTherapy node and value`() {
            Self.record("Schema.Node.physicalTherapy(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.physicalTherapy(Self.assignment))
            }
            Self.record("Schema.Value.physicalTherapy(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.physicalTherapy(Self.assignment))
            }
        }

        @Test
        func `physician node and value`() {
            Self.record("Schema.Node.physician(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.physician(Self.assignment))
            }
            Self.record("Schema.Value.physician(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.physician(Self.assignment))
            }
        }

        @Test
        func `physiciansOffice node and value`() {
            Self.record("Schema.Node.physiciansOffice(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.physiciansOffice(Self.assignment))
            }
            Self.record("Schema.Value.physiciansOffice(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.physiciansOffice(Self.assignment))
            }
        }

        @Test
        func `place node and value`() {
            Self.record("Schema.Node.place(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.place(Self.assignment))
            }
            Self.record("Schema.Value.place(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.place(Self.assignment))
            }
        }

        @Test
        func `placeOfWorship node and value`() {
            Self.record("Schema.Node.placeOfWorship(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.placeOfWorship(Self.assignment))
            }
            Self.record("Schema.Value.placeOfWorship(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.placeOfWorship(Self.assignment))
            }
        }

        @Test
        func `planAction node and value`() {
            Self.record("Schema.Node.planAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.planAction(Self.assignment))
            }
            Self.record("Schema.Value.planAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.planAction(Self.assignment))
            }
        }

        @Test
        func `play node and value`() {
            Self.record("Schema.Node.play(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.play(Self.assignment))
            }
            Self.record("Schema.Value.play(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.play(Self.assignment))
            }
        }

        @Test
        func `playAction node and value`() {
            Self.record("Schema.Node.playAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.playAction(Self.assignment))
            }
            Self.record("Schema.Value.playAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.playAction(Self.assignment))
            }
        }

        @Test
        func `playGameAction node and value`() {
            Self.record("Schema.Node.playGameAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.playGameAction(Self.assignment))
            }
            Self.record("Schema.Value.playGameAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.playGameAction(Self.assignment))
            }
        }

        @Test
        func `playground node and value`() {
            Self.record("Schema.Node.playground(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.playground(Self.assignment))
            }
            Self.record("Schema.Value.playground(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.playground(Self.assignment))
            }
        }

        @Test
        func `plumber node and value`() {
            Self.record("Schema.Node.plumber(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.plumber(Self.assignment))
            }
            Self.record("Schema.Value.plumber(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.plumber(Self.assignment))
            }
        }

        @Test
        func `podcastEpisode node and value`() {
            Self.record("Schema.Node.podcastEpisode(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.podcastEpisode(Self.assignment))
            }
            Self.record("Schema.Value.podcastEpisode(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.podcastEpisode(Self.assignment))
            }
        }

        @Test
        func `podcastSeason node and value`() {
            Self.record("Schema.Node.podcastSeason(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.podcastSeason(Self.assignment))
            }
            Self.record("Schema.Value.podcastSeason(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.podcastSeason(Self.assignment))
            }
        }

        @Test
        func `podcastSeries node and value`() {
            Self.record("Schema.Node.podcastSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.podcastSeries(Self.assignment))
            }
            Self.record("Schema.Value.podcastSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.podcastSeries(Self.assignment))
            }
        }

        @Test
        func `policeStation node and value`() {
            Self.record("Schema.Node.policeStation(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.policeStation(Self.assignment))
            }
            Self.record("Schema.Value.policeStation(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.policeStation(Self.assignment))
            }
        }

        @Test
        func `politicalParty node and value`() {
            Self.record("Schema.Node.politicalParty(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.politicalParty(Self.assignment))
            }
            Self.record("Schema.Value.politicalParty(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.politicalParty(Self.assignment))
            }
        }

        @Test
        func `pond node and value`() {
            Self.record("Schema.Node.pond(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.pond(Self.assignment))
            }
            Self.record("Schema.Value.pond(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.pond(Self.assignment))
            }
        }

        @Test
        func `postOffice node and value`() {
            Self.record("Schema.Node.postOffice(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.postOffice(Self.assignment))
            }
            Self.record("Schema.Value.postOffice(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.postOffice(Self.assignment))
            }
        }

        @Test
        func `postalAddress node and value`() {
            Self.record("Schema.Node.postalAddress(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.postalAddress(Self.assignment))
            }
            Self.record("Schema.Value.postalAddress(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.postalAddress(Self.assignment))
            }
        }

        @Test
        func `postalCodeRangeSpecification node and value`() {
            Self.record("Schema.Node.postalCodeRangeSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.postalCodeRangeSpecification(Self.assignment))
            }
            Self.record("Schema.Value.postalCodeRangeSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.postalCodeRangeSpecification(Self.assignment))
            }
        }

        @Test
        func `poster node and value`() {
            Self.record("Schema.Node.poster(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.poster(Self.assignment))
            }
            Self.record("Schema.Value.poster(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.poster(Self.assignment))
            }
        }

        @Test
        func `preOrderAction node and value`() {
            Self.record("Schema.Node.preOrderAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.preOrderAction(Self.assignment))
            }
            Self.record("Schema.Value.preOrderAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.preOrderAction(Self.assignment))
            }
        }

        @Test
        func `prependAction node and value`() {
            Self.record("Schema.Node.prependAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.prependAction(Self.assignment))
            }
            Self.record("Schema.Value.prependAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.prependAction(Self.assignment))
            }
        }

        @Test
        func `preschool node and value`() {
            Self.record("Schema.Node.preschool(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.preschool(Self.assignment))
            }
            Self.record("Schema.Value.preschool(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.preschool(Self.assignment))
            }
        }

        @Test
        func `presentationDigitalDocument node and value`() {
            Self.record("Schema.Node.presentationDigitalDocument(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.presentationDigitalDocument(Self.assignment))
            }
            Self.record("Schema.Value.presentationDigitalDocument(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.presentationDigitalDocument(Self.assignment))
            }
        }

        @Test
        func `preventionIndication node and value`() {
            Self.record("Schema.Node.preventionIndication(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.preventionIndication(Self.assignment))
            }
            Self.record("Schema.Value.preventionIndication(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.preventionIndication(Self.assignment))
            }
        }

        @Test
        func `priceComponentTypeEnumeration node and value`() {
            Self.record("Schema.Node.priceComponentTypeEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.priceComponentTypeEnumeration(Self.assignment))
            }
            Self.record("Schema.Value.priceComponentTypeEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.priceComponentTypeEnumeration(Self.assignment))
            }
        }

        @Test
        func `priceSpecification node and value`() {
            Self.record("Schema.Node.priceSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.priceSpecification(Self.assignment))
            }
            Self.record("Schema.Value.priceSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.priceSpecification(Self.assignment))
            }
        }

        @Test
        func `priceTypeEnumeration node and value`() {
            Self.record("Schema.Node.priceTypeEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.priceTypeEnumeration(Self.assignment))
            }
            Self.record("Schema.Value.priceTypeEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.priceTypeEnumeration(Self.assignment))
            }
        }

        @Test
        func `product node and value`() {
            Self.record("Schema.Node.product(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.product(Self.assignment))
            }
            Self.record("Schema.Value.product(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.product(Self.assignment))
            }
        }

        @Test
        func `productCollection node and value`() {
            Self.record("Schema.Node.productCollection(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.productCollection(Self.assignment))
            }
            Self.record("Schema.Value.productCollection(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.productCollection(Self.assignment))
            }
        }

        @Test
        func `productGroup node and value`() {
            Self.record("Schema.Node.productGroup(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.productGroup(Self.assignment))
            }
            Self.record("Schema.Value.productGroup(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.productGroup(Self.assignment))
            }
        }

        @Test
        func `productModel node and value`() {
            Self.record("Schema.Node.productModel(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.productModel(Self.assignment))
            }
            Self.record("Schema.Value.productModel(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.productModel(Self.assignment))
            }
        }

        @Test
        func `productReturnEnumeration node and value`() {
            Self.record("Schema.Node.productReturnEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.productReturnEnumeration(Self.assignment))
            }
            Self.record("Schema.Value.productReturnEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.productReturnEnumeration(Self.assignment))
            }
        }

        @Test
        func `productReturnPolicy node and value`() {
            Self.record("Schema.Node.productReturnPolicy(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.productReturnPolicy(Self.assignment))
            }
            Self.record("Schema.Value.productReturnPolicy(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.productReturnPolicy(Self.assignment))
            }
        }

        @Test
        func `professionalService node and value`() {
            Self.record("Schema.Node.professionalService(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.professionalService(Self.assignment))
            }
            Self.record("Schema.Value.professionalService(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.professionalService(Self.assignment))
            }
        }

        @Test
        func `profilePage node and value`() {
            Self.record("Schema.Node.profilePage(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.profilePage(Self.assignment))
            }
            Self.record("Schema.Value.profilePage(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.profilePage(Self.assignment))
            }
        }

        @Test
        func `programMembership node and value`() {
            Self.record("Schema.Node.programMembership(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.programMembership(Self.assignment))
            }
            Self.record("Schema.Value.programMembership(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.programMembership(Self.assignment))
            }
        }

        @Test
        func `project node and value`() {
            Self.record("Schema.Node.project(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.project(Self.assignment))
            }
            Self.record("Schema.Value.project(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.project(Self.assignment))
            }
        }

        @Test
        func `property node and value`() {
            Self.record("Schema.Node.property(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.property(Self.assignment))
            }
            Self.record("Schema.Value.property(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.property(Self.assignment))
            }
        }

        @Test
        func `propertyValue node and value`() {
            Self.record("Schema.Node.propertyValue(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.propertyValue(Self.assignment))
            }
            Self.record("Schema.Value.propertyValue(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.propertyValue(Self.assignment))
            }
        }

        @Test
        func `propertyValueSpecification node and value`() {
            Self.record("Schema.Node.propertyValueSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.propertyValueSpecification(Self.assignment))
            }
            Self.record("Schema.Value.propertyValueSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.propertyValueSpecification(Self.assignment))
            }
        }

        @Test
        func `protein node and value`() {
            Self.record("Schema.Node.protein(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.protein(Self.assignment))
            }
            Self.record("Schema.Value.protein(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.protein(Self.assignment))
            }
        }

        @Test
        func `psychologicalTreatment node and value`() {
            Self.record("Schema.Node.psychologicalTreatment(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.psychologicalTreatment(Self.assignment))
            }
            Self.record("Schema.Value.psychologicalTreatment(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.psychologicalTreatment(Self.assignment))
            }
        }

        @Test
        func `publicSwimmingPool node and value`() {
            Self.record("Schema.Node.publicSwimmingPool(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.publicSwimmingPool(Self.assignment))
            }
            Self.record("Schema.Value.publicSwimmingPool(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.publicSwimmingPool(Self.assignment))
            }
        }

        @Test
        func `publicToilet node and value`() {
            Self.record("Schema.Node.publicToilet(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.publicToilet(Self.assignment))
            }
            Self.record("Schema.Value.publicToilet(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.publicToilet(Self.assignment))
            }
        }

        @Test
        func `publicationEvent node and value`() {
            Self.record("Schema.Node.publicationEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.publicationEvent(Self.assignment))
            }
            Self.record("Schema.Value.publicationEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.publicationEvent(Self.assignment))
            }
        }

        @Test
        func `publicationIssue node and value`() {
            Self.record("Schema.Node.publicationIssue(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.publicationIssue(Self.assignment))
            }
            Self.record("Schema.Value.publicationIssue(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.publicationIssue(Self.assignment))
            }
        }

        @Test
        func `publicationVolume node and value`() {
            Self.record("Schema.Node.publicationVolume(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.publicationVolume(Self.assignment))
            }
            Self.record("Schema.Value.publicationVolume(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.publicationVolume(Self.assignment))
            }
        }

        @Test
        func `purchaseType node and value`() {
            Self.record("Schema.Node.purchaseType(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.purchaseType(Self.assignment))
            }
            Self.record("Schema.Value.purchaseType(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.purchaseType(Self.assignment))
            }
        }

        @Test
        func `qaPage node and value`() {
            Self.record("Schema.Node.qaPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.qaPage(Self.assignment))
            }
            Self.record("Schema.Value.qaPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.qaPage(Self.assignment))
            }
        }

        @Test
        func `qualitativeValue node and value`() {
            Self.record("Schema.Node.qualitativeValue(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.qualitativeValue(Self.assignment))
            }
            Self.record("Schema.Value.qualitativeValue(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.qualitativeValue(Self.assignment))
            }
        }

        @Test
        func `quantitativeValue node and value`() {
            Self.record("Schema.Node.quantitativeValue(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.quantitativeValue(Self.assignment))
            }
            Self.record("Schema.Value.quantitativeValue(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.quantitativeValue(Self.assignment))
            }
        }

        @Test
        func `quantitativeValueDistribution node and value`() {
            Self.record("Schema.Node.quantitativeValueDistribution(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.quantitativeValueDistribution(Self.assignment))
            }
            Self.record("Schema.Value.quantitativeValueDistribution(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.quantitativeValueDistribution(Self.assignment))
            }
        }

        @Test
        func `question node and value`() {
            Self.record("Schema.Node.question(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.question(Self.assignment))
            }
            Self.record("Schema.Value.question(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.question(Self.assignment))
            }
        }

        @Test
        func `quiz node and value`() {
            Self.record("Schema.Node.quiz(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.quiz(Self.assignment))
            }
            Self.record("Schema.Value.quiz(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.quiz(Self.assignment))
            }
        }

        @Test
        func `quotation node and value`() {
            Self.record("Schema.Node.quotation(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.quotation(Self.assignment))
            }
            Self.record("Schema.Value.quotation(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.quotation(Self.assignment))
            }
        }

        @Test
        func `quoteAction node and value`() {
            Self.record("Schema.Node.quoteAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.quoteAction(Self.assignment))
            }
            Self.record("Schema.Value.quoteAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.quoteAction(Self.assignment))
            }
        }

        @Test
        func `rvPark node and value`() {
            Self.record("Schema.Node.rvPark(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.rvPark(Self.assignment))
            }
            Self.record("Schema.Value.rvPark(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.rvPark(Self.assignment))
            }
        }

        @Test
        func `radiationTherapy node and value`() {
            Self.record("Schema.Node.radiationTherapy(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.radiationTherapy(Self.assignment))
            }
            Self.record("Schema.Value.radiationTherapy(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.radiationTherapy(Self.assignment))
            }
        }

        @Test
        func `radioBroadcastService node and value`() {
            Self.record("Schema.Node.radioBroadcastService(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.radioBroadcastService(Self.assignment))
            }
            Self.record("Schema.Value.radioBroadcastService(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.radioBroadcastService(Self.assignment))
            }
        }

        @Test
        func `radioChannel node and value`() {
            Self.record("Schema.Node.radioChannel(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.radioChannel(Self.assignment))
            }
            Self.record("Schema.Value.radioChannel(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.radioChannel(Self.assignment))
            }
        }

        @Test
        func `radioClip node and value`() {
            Self.record("Schema.Node.radioClip(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.radioClip(Self.assignment))
            }
            Self.record("Schema.Value.radioClip(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.radioClip(Self.assignment))
            }
        }

        @Test
        func `radioEpisode node and value`() {
            Self.record("Schema.Node.radioEpisode(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.radioEpisode(Self.assignment))
            }
            Self.record("Schema.Value.radioEpisode(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.radioEpisode(Self.assignment))
            }
        }

        @Test
        func `radioSeason node and value`() {
            Self.record("Schema.Node.radioSeason(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.radioSeason(Self.assignment))
            }
            Self.record("Schema.Value.radioSeason(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.radioSeason(Self.assignment))
            }
        }

        @Test
        func `radioSeries node and value`() {
            Self.record("Schema.Node.radioSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.radioSeries(Self.assignment))
            }
            Self.record("Schema.Value.radioSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.radioSeries(Self.assignment))
            }
        }

        @Test
        func `radioStation node and value`() {
            Self.record("Schema.Node.radioStation(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.radioStation(Self.assignment))
            }
            Self.record("Schema.Value.radioStation(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.radioStation(Self.assignment))
            }
        }

        @Test
        func `rating node and value`() {
            Self.record("Schema.Node.rating(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.rating(Self.assignment))
            }
            Self.record("Schema.Value.rating(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.rating(Self.assignment))
            }
        }

        @Test
        func `reactAction node and value`() {
            Self.record("Schema.Node.reactAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.reactAction(Self.assignment))
            }
            Self.record("Schema.Value.reactAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.reactAction(Self.assignment))
            }
        }

        @Test
        func `readAction node and value`() {
            Self.record("Schema.Node.readAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.readAction(Self.assignment))
            }
            Self.record("Schema.Value.readAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.readAction(Self.assignment))
            }
        }

        @Test
        func `realEstateAgent node and value`() {
            Self.record("Schema.Node.realEstateAgent(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.realEstateAgent(Self.assignment))
            }
            Self.record("Schema.Value.realEstateAgent(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.realEstateAgent(Self.assignment))
            }
        }

        @Test
        func `realEstateListing node and value`() {
            Self.record("Schema.Node.realEstateListing(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.realEstateListing(Self.assignment))
            }
            Self.record("Schema.Value.realEstateListing(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.realEstateListing(Self.assignment))
            }
        }

        @Test
        func `receiveAction node and value`() {
            Self.record("Schema.Node.receiveAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.receiveAction(Self.assignment))
            }
            Self.record("Schema.Value.receiveAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.receiveAction(Self.assignment))
            }
        }

        @Test
        func `recipe node and value`() {
            Self.record("Schema.Node.recipe(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.recipe(Self.assignment))
            }
            Self.record("Schema.Value.recipe(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.recipe(Self.assignment))
            }
        }

        @Test
        func `recommendation node and value`() {
            Self.record("Schema.Node.recommendation(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.recommendation(Self.assignment))
            }
            Self.record("Schema.Value.recommendation(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.recommendation(Self.assignment))
            }
        }

        @Test
        func `recommendedDoseSchedule node and value`() {
            Self.record("Schema.Node.recommendedDoseSchedule(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.recommendedDoseSchedule(Self.assignment))
            }
            Self.record("Schema.Value.recommendedDoseSchedule(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.recommendedDoseSchedule(Self.assignment))
            }
        }

        @Test
        func `recyclingCenter node and value`() {
            Self.record("Schema.Node.recyclingCenter(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.recyclingCenter(Self.assignment))
            }
            Self.record("Schema.Value.recyclingCenter(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.recyclingCenter(Self.assignment))
            }
        }

        @Test
        func `refundTypeEnumeration node and value`() {
            Self.record("Schema.Node.refundTypeEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.refundTypeEnumeration(Self.assignment))
            }
            Self.record("Schema.Value.refundTypeEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.refundTypeEnumeration(Self.assignment))
            }
        }

        @Test
        func `registerAction node and value`() {
            Self.record("Schema.Node.registerAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.registerAction(Self.assignment))
            }
            Self.record("Schema.Value.registerAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.registerAction(Self.assignment))
            }
        }

        @Test
        func `rejectAction node and value`() {
            Self.record("Schema.Node.rejectAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.rejectAction(Self.assignment))
            }
            Self.record("Schema.Value.rejectAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.rejectAction(Self.assignment))
            }
        }

        @Test
        func `rentAction node and value`() {
            Self.record("Schema.Node.rentAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.rentAction(Self.assignment))
            }
            Self.record("Schema.Value.rentAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.rentAction(Self.assignment))
            }
        }

        @Test
        func `rentalCarReservation node and value`() {
            Self.record("Schema.Node.rentalCarReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.rentalCarReservation(Self.assignment))
            }
            Self.record("Schema.Value.rentalCarReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.rentalCarReservation(Self.assignment))
            }
        }

        @Test
        func `repaymentSpecification node and value`() {
            Self.record("Schema.Node.repaymentSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.repaymentSpecification(Self.assignment))
            }
            Self.record("Schema.Value.repaymentSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.repaymentSpecification(Self.assignment))
            }
        }

        @Test
        func `replaceAction node and value`() {
            Self.record("Schema.Node.replaceAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.replaceAction(Self.assignment))
            }
            Self.record("Schema.Value.replaceAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.replaceAction(Self.assignment))
            }
        }

        @Test
        func `replyAction node and value`() {
            Self.record("Schema.Node.replyAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.replyAction(Self.assignment))
            }
            Self.record("Schema.Value.replyAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.replyAction(Self.assignment))
            }
        }

        @Test
        func `report node and value`() {
            Self.record("Schema.Node.report(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.report(Self.assignment))
            }
            Self.record("Schema.Value.report(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.report(Self.assignment))
            }
        }

        @Test
        func `reportageNewsArticle node and value`() {
            Self.record("Schema.Node.reportageNewsArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.reportageNewsArticle(Self.assignment))
            }
            Self.record("Schema.Value.reportageNewsArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.reportageNewsArticle(Self.assignment))
            }
        }

        @Test
        func `reportedDoseSchedule node and value`() {
            Self.record("Schema.Node.reportedDoseSchedule(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.reportedDoseSchedule(Self.assignment))
            }
            Self.record("Schema.Value.reportedDoseSchedule(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.reportedDoseSchedule(Self.assignment))
            }
        }

        @Test
        func `researchOrganization node and value`() {
            Self.record("Schema.Node.researchOrganization(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.researchOrganization(Self.assignment))
            }
            Self.record("Schema.Value.researchOrganization(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.researchOrganization(Self.assignment))
            }
        }

        @Test
        func `researchProject node and value`() {
            Self.record("Schema.Node.researchProject(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.researchProject(Self.assignment))
            }
            Self.record("Schema.Value.researchProject(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.researchProject(Self.assignment))
            }
        }

        @Test
        func `researcher node and value`() {
            Self.record("Schema.Node.researcher(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.researcher(Self.assignment))
            }
            Self.record("Schema.Value.researcher(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.researcher(Self.assignment))
            }
        }

        @Test
        func `reservation node and value`() {
            Self.record("Schema.Node.reservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.reservation(Self.assignment))
            }
            Self.record("Schema.Value.reservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.reservation(Self.assignment))
            }
        }

        @Test
        func `reservationPackage node and value`() {
            Self.record("Schema.Node.reservationPackage(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.reservationPackage(Self.assignment))
            }
            Self.record("Schema.Value.reservationPackage(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.reservationPackage(Self.assignment))
            }
        }

        @Test
        func `reservationStatusType node and value`() {
            Self.record("Schema.Node.reservationStatusType(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.reservationStatusType(Self.assignment))
            }
            Self.record("Schema.Value.reservationStatusType(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.reservationStatusType(Self.assignment))
            }
        }

        @Test
        func `reserveAction node and value`() {
            Self.record("Schema.Node.reserveAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.reserveAction(Self.assignment))
            }
            Self.record("Schema.Value.reserveAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.reserveAction(Self.assignment))
            }
        }

        @Test
        func `reservoir node and value`() {
            Self.record("Schema.Node.reservoir(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.reservoir(Self.assignment))
            }
            Self.record("Schema.Value.reservoir(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.reservoir(Self.assignment))
            }
        }

        @Test
        func `resetPasswordAction node and value`() {
            Self.record("Schema.Node.resetPasswordAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.resetPasswordAction(Self.assignment))
            }
            Self.record("Schema.Value.resetPasswordAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.resetPasswordAction(Self.assignment))
            }
        }

        @Test
        func `residence node and value`() {
            Self.record("Schema.Node.residence(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.residence(Self.assignment))
            }
            Self.record("Schema.Value.residence(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.residence(Self.assignment))
            }
        }

        @Test
        func `resort node and value`() {
            Self.record("Schema.Node.resort(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.resort(Self.assignment))
            }
            Self.record("Schema.Value.resort(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.resort(Self.assignment))
            }
        }

        @Test
        func `restaurant node and value`() {
            Self.record("Schema.Node.restaurant(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.restaurant(Self.assignment))
            }
            Self.record("Schema.Value.restaurant(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.restaurant(Self.assignment))
            }
        }

        @Test
        func `restrictedDiet node and value`() {
            Self.record("Schema.Node.restrictedDiet(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.restrictedDiet(Self.assignment))
            }
            Self.record("Schema.Value.restrictedDiet(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.restrictedDiet(Self.assignment))
            }
        }

        @Test
        func `resumeAction node and value`() {
            Self.record("Schema.Node.resumeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.resumeAction(Self.assignment))
            }
            Self.record("Schema.Value.resumeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.resumeAction(Self.assignment))
            }
        }

        @Test
        func `returnAction node and value`() {
            Self.record("Schema.Node.returnAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.returnAction(Self.assignment))
            }
            Self.record("Schema.Value.returnAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.returnAction(Self.assignment))
            }
        }

        @Test
        func `returnFeesEnumeration node and value`() {
            Self.record("Schema.Node.returnFeesEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.returnFeesEnumeration(Self.assignment))
            }
            Self.record("Schema.Value.returnFeesEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.returnFeesEnumeration(Self.assignment))
            }
        }

        @Test
        func `returnLabelSourceEnumeration node and value`() {
            Self.record("Schema.Node.returnLabelSourceEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.returnLabelSourceEnumeration(Self.assignment))
            }
            Self.record("Schema.Value.returnLabelSourceEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.returnLabelSourceEnumeration(Self.assignment))
            }
        }

        @Test
        func `returnMethodEnumeration node and value`() {
            Self.record("Schema.Node.returnMethodEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.returnMethodEnumeration(Self.assignment))
            }
            Self.record("Schema.Value.returnMethodEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.returnMethodEnumeration(Self.assignment))
            }
        }

        @Test
        func `review node and value`() {
            Self.record("Schema.Node.review(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.review(Self.assignment))
            }
            Self.record("Schema.Value.review(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.review(Self.assignment))
            }
        }

        @Test
        func `reviewAction node and value`() {
            Self.record("Schema.Node.reviewAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.reviewAction(Self.assignment))
            }
            Self.record("Schema.Value.reviewAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.reviewAction(Self.assignment))
            }
        }

        @Test
        func `reviewNewsArticle node and value`() {
            Self.record("Schema.Node.reviewNewsArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.reviewNewsArticle(Self.assignment))
            }
            Self.record("Schema.Value.reviewNewsArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.reviewNewsArticle(Self.assignment))
            }
        }

        @Test
        func `riverBodyOfWater node and value`() {
            Self.record("Schema.Node.riverBodyOfWater(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.riverBodyOfWater(Self.assignment))
            }
            Self.record("Schema.Value.riverBodyOfWater(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.riverBodyOfWater(Self.assignment))
            }
        }

        @Test
        func `role node and value`() {
            Self.record("Schema.Node.role(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.role(Self.assignment))
            }
            Self.record("Schema.Value.role(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.role(Self.assignment))
            }
        }

        @Test
        func `roofingContractor node and value`() {
            Self.record("Schema.Node.roofingContractor(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.roofingContractor(Self.assignment))
            }
            Self.record("Schema.Value.roofingContractor(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.roofingContractor(Self.assignment))
            }
        }

        @Test
        func `room node and value`() {
            Self.record("Schema.Node.room(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.room(Self.assignment))
            }
            Self.record("Schema.Value.room(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.room(Self.assignment))
            }
        }

        @Test
        func `rsvpAction node and value`() {
            Self.record("Schema.Node.rsvpAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.rsvpAction(Self.assignment))
            }
            Self.record("Schema.Value.rsvpAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.rsvpAction(Self.assignment))
            }
        }

        @Test
        func `rsvpResponseType node and value`() {
            Self.record("Schema.Node.rsvpResponseType(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.rsvpResponseType(Self.assignment))
            }
            Self.record("Schema.Value.rsvpResponseType(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.rsvpResponseType(Self.assignment))
            }
        }

        @Test
        func `runtimePlatform node and value`() {
            Self.record("Schema.Node.runtimePlatform(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.runtimePlatform(Self.assignment))
            }
            Self.record("Schema.Value.runtimePlatform(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.runtimePlatform(Self.assignment))
            }
        }

        @Test
        func `saleEvent node and value`() {
            Self.record("Schema.Node.saleEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.saleEvent(Self.assignment))
            }
            Self.record("Schema.Value.saleEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.saleEvent(Self.assignment))
            }
        }

        @Test
        func `satiricalArticle node and value`() {
            Self.record("Schema.Node.satiricalArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.satiricalArticle(Self.assignment))
            }
            Self.record("Schema.Value.satiricalArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.satiricalArticle(Self.assignment))
            }
        }

        @Test
        func `schedule node and value`() {
            Self.record("Schema.Node.schedule(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.schedule(Self.assignment))
            }
            Self.record("Schema.Value.schedule(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.schedule(Self.assignment))
            }
        }

        @Test
        func `scheduleAction node and value`() {
            Self.record("Schema.Node.scheduleAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.scheduleAction(Self.assignment))
            }
            Self.record("Schema.Value.scheduleAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.scheduleAction(Self.assignment))
            }
        }

        @Test
        func `scholarlyArticle node and value`() {
            Self.record("Schema.Node.scholarlyArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.scholarlyArticle(Self.assignment))
            }
            Self.record("Schema.Value.scholarlyArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.scholarlyArticle(Self.assignment))
            }
        }

        @Test
        func `school node and value`() {
            Self.record("Schema.Node.school(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.school(Self.assignment))
            }
            Self.record("Schema.Value.school(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.school(Self.assignment))
            }
        }

        @Test
        func `schoolDistrict node and value`() {
            Self.record("Schema.Node.schoolDistrict(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.schoolDistrict(Self.assignment))
            }
            Self.record("Schema.Value.schoolDistrict(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.schoolDistrict(Self.assignment))
            }
        }

        @Test
        func `screeningEvent node and value`() {
            Self.record("Schema.Node.screeningEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.screeningEvent(Self.assignment))
            }
            Self.record("Schema.Value.screeningEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.screeningEvent(Self.assignment))
            }
        }

        @Test
        func `sculpture node and value`() {
            Self.record("Schema.Node.sculpture(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.sculpture(Self.assignment))
            }
            Self.record("Schema.Value.sculpture(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.sculpture(Self.assignment))
            }
        }

        @Test
        func `seaBodyOfWater node and value`() {
            Self.record("Schema.Node.seaBodyOfWater(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.seaBodyOfWater(Self.assignment))
            }
            Self.record("Schema.Value.seaBodyOfWater(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.seaBodyOfWater(Self.assignment))
            }
        }

        @Test
        func `searchAction node and value`() {
            Self.record("Schema.Node.searchAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.searchAction(Self.assignment))
            }
            Self.record("Schema.Value.searchAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.searchAction(Self.assignment))
            }
        }

        @Test
        func `searchRescueOrganization node and value`() {
            Self.record("Schema.Node.searchRescueOrganization(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.searchRescueOrganization(Self.assignment))
            }
            Self.record("Schema.Value.searchRescueOrganization(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.searchRescueOrganization(Self.assignment))
            }
        }

        @Test
        func `searchResultsPage node and value`() {
            Self.record("Schema.Node.searchResultsPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.searchResultsPage(Self.assignment))
            }
            Self.record("Schema.Value.searchResultsPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.searchResultsPage(Self.assignment))
            }
        }

        @Test
        func `season node and value`() {
            Self.record("Schema.Node.season(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.season(Self.assignment))
            }
            Self.record("Schema.Value.season(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.season(Self.assignment))
            }
        }

        @Test
        func `seat node and value`() {
            Self.record("Schema.Node.seat(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.seat(Self.assignment))
            }
            Self.record("Schema.Value.seat(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.seat(Self.assignment))
            }
        }

        @Test
        func `seekToAction node and value`() {
            Self.record("Schema.Node.seekToAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.seekToAction(Self.assignment))
            }
            Self.record("Schema.Value.seekToAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.seekToAction(Self.assignment))
            }
        }

        @Test
        func `selfStorage node and value`() {
            Self.record("Schema.Node.selfStorage(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.selfStorage(Self.assignment))
            }
            Self.record("Schema.Value.selfStorage(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.selfStorage(Self.assignment))
            }
        }

        @Test
        func `sellAction node and value`() {
            Self.record("Schema.Node.sellAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.sellAction(Self.assignment))
            }
            Self.record("Schema.Value.sellAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.sellAction(Self.assignment))
            }
        }

        @Test
        func `sendAction node and value`() {
            Self.record("Schema.Node.sendAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.sendAction(Self.assignment))
            }
            Self.record("Schema.Value.sendAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.sendAction(Self.assignment))
            }
        }

        @Test
        func `sequentialArt node and value`() {
            Self.record("Schema.Node.sequentialArt(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.sequentialArt(Self.assignment))
            }
            Self.record("Schema.Value.sequentialArt(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.sequentialArt(Self.assignment))
            }
        }

        @Test
        func `series node and value`() {
            Self.record("Schema.Node.series(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.series(Self.assignment))
            }
            Self.record("Schema.Value.series(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.series(Self.assignment))
            }
        }

        @Test
        func `service node and value`() {
            Self.record("Schema.Node.service(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.service(Self.assignment))
            }
            Self.record("Schema.Value.service(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.service(Self.assignment))
            }
        }

        @Test
        func `serviceChannel node and value`() {
            Self.record("Schema.Node.serviceChannel(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.serviceChannel(Self.assignment))
            }
            Self.record("Schema.Value.serviceChannel(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.serviceChannel(Self.assignment))
            }
        }

        @Test
        func `servicePeriod node and value`() {
            Self.record("Schema.Node.servicePeriod(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.servicePeriod(Self.assignment))
            }
            Self.record("Schema.Value.servicePeriod(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.servicePeriod(Self.assignment))
            }
        }

        @Test
        func `shareAction node and value`() {
            Self.record("Schema.Node.shareAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.shareAction(Self.assignment))
            }
            Self.record("Schema.Value.shareAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.shareAction(Self.assignment))
            }
        }

        @Test
        func `sheetMusic node and value`() {
            Self.record("Schema.Node.sheetMusic(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.sheetMusic(Self.assignment))
            }
            Self.record("Schema.Value.sheetMusic(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.sheetMusic(Self.assignment))
            }
        }

        @Test
        func `shippingConditions node and value`() {
            Self.record("Schema.Node.shippingConditions(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.shippingConditions(Self.assignment))
            }
            Self.record("Schema.Value.shippingConditions(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.shippingConditions(Self.assignment))
            }
        }

        @Test
        func `shippingDeliveryTime node and value`() {
            Self.record("Schema.Node.shippingDeliveryTime(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.shippingDeliveryTime(Self.assignment))
            }
            Self.record("Schema.Value.shippingDeliveryTime(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.shippingDeliveryTime(Self.assignment))
            }
        }

        @Test
        func `shippingRateSettings node and value`() {
            Self.record("Schema.Node.shippingRateSettings(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.shippingRateSettings(Self.assignment))
            }
            Self.record("Schema.Value.shippingRateSettings(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.shippingRateSettings(Self.assignment))
            }
        }

        @Test
        func `shippingService node and value`() {
            Self.record("Schema.Node.shippingService(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.shippingService(Self.assignment))
            }
            Self.record("Schema.Value.shippingService(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.shippingService(Self.assignment))
            }
        }

        @Test
        func `shoeStore node and value`() {
            Self.record("Schema.Node.shoeStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.shoeStore(Self.assignment))
            }
            Self.record("Schema.Value.shoeStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.shoeStore(Self.assignment))
            }
        }

        @Test
        func `shoppingCenter node and value`() {
            Self.record("Schema.Node.shoppingCenter(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.shoppingCenter(Self.assignment))
            }
            Self.record("Schema.Value.shoppingCenter(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.shoppingCenter(Self.assignment))
            }
        }

        @Test
        func `shortStory node and value`() {
            Self.record("Schema.Node.shortStory(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.shortStory(Self.assignment))
            }
            Self.record("Schema.Value.shortStory(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.shortStory(Self.assignment))
            }
        }

        @Test
        func `singleFamilyResidence node and value`() {
            Self.record("Schema.Node.singleFamilyResidence(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.singleFamilyResidence(Self.assignment))
            }
            Self.record("Schema.Value.singleFamilyResidence(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.singleFamilyResidence(Self.assignment))
            }
        }

        @Test
        func `siteNavigationElement node and value`() {
            Self.record("Schema.Node.siteNavigationElement(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.siteNavigationElement(Self.assignment))
            }
            Self.record("Schema.Value.siteNavigationElement(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.siteNavigationElement(Self.assignment))
            }
        }

        @Test
        func `sizeGroupEnumeration node and value`() {
            Self.record("Schema.Node.sizeGroupEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.sizeGroupEnumeration(Self.assignment))
            }
            Self.record("Schema.Value.sizeGroupEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.sizeGroupEnumeration(Self.assignment))
            }
        }

        @Test
        func `sizeSpecification node and value`() {
            Self.record("Schema.Node.sizeSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.sizeSpecification(Self.assignment))
            }
            Self.record("Schema.Value.sizeSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.sizeSpecification(Self.assignment))
            }
        }

        @Test
        func `sizeSystemEnumeration node and value`() {
            Self.record("Schema.Node.sizeSystemEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.sizeSystemEnumeration(Self.assignment))
            }
            Self.record("Schema.Value.sizeSystemEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.sizeSystemEnumeration(Self.assignment))
            }
        }

        @Test
        func `skiResort node and value`() {
            Self.record("Schema.Node.skiResort(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.skiResort(Self.assignment))
            }
            Self.record("Schema.Value.skiResort(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.skiResort(Self.assignment))
            }
        }

        @Test
        func `socialEvent node and value`() {
            Self.record("Schema.Node.socialEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.socialEvent(Self.assignment))
            }
            Self.record("Schema.Value.socialEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.socialEvent(Self.assignment))
            }
        }

        @Test
        func `socialMediaPosting node and value`() {
            Self.record("Schema.Node.socialMediaPosting(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.socialMediaPosting(Self.assignment))
            }
            Self.record("Schema.Value.socialMediaPosting(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.socialMediaPosting(Self.assignment))
            }
        }

        @Test
        func `softwareApplication node and value`() {
            Self.record("Schema.Node.softwareApplication(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.softwareApplication(Self.assignment))
            }
            Self.record("Schema.Value.softwareApplication(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.softwareApplication(Self.assignment))
            }
        }

        @Test
        func `softwareSourceCode node and value`() {
            Self.record("Schema.Node.softwareSourceCode(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.softwareSourceCode(Self.assignment))
            }
            Self.record("Schema.Value.softwareSourceCode(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.softwareSourceCode(Self.assignment))
            }
        }

        @Test
        func `solveMathAction node and value`() {
            Self.record("Schema.Node.solveMathAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.solveMathAction(Self.assignment))
            }
            Self.record("Schema.Value.solveMathAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.solveMathAction(Self.assignment))
            }
        }

        @Test
        func `someProducts node and value`() {
            Self.record("Schema.Node.someProducts(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.someProducts(Self.assignment))
            }
            Self.record("Schema.Value.someProducts(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.someProducts(Self.assignment))
            }
        }

        @Test
        func `speakableSpecification node and value`() {
            Self.record("Schema.Node.speakableSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.speakableSpecification(Self.assignment))
            }
            Self.record("Schema.Value.speakableSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.speakableSpecification(Self.assignment))
            }
        }

        @Test
        func `specialAnnouncement node and value`() {
            Self.record("Schema.Node.specialAnnouncement(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.specialAnnouncement(Self.assignment))
            }
            Self.record("Schema.Value.specialAnnouncement(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.specialAnnouncement(Self.assignment))
            }
        }

        @Test
        func `specialty node and value`() {
            Self.record("Schema.Node.specialty(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.specialty(Self.assignment))
            }
            Self.record("Schema.Value.specialty(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.specialty(Self.assignment))
            }
        }

        @Test
        func `sportingGoodsStore node and value`() {
            Self.record("Schema.Node.sportingGoodsStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.sportingGoodsStore(Self.assignment))
            }
            Self.record("Schema.Value.sportingGoodsStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.sportingGoodsStore(Self.assignment))
            }
        }

        @Test
        func `sportsActivityLocation node and value`() {
            Self.record("Schema.Node.sportsActivityLocation(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.sportsActivityLocation(Self.assignment))
            }
            Self.record("Schema.Value.sportsActivityLocation(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.sportsActivityLocation(Self.assignment))
            }
        }

        @Test
        func `sportsClub node and value`() {
            Self.record("Schema.Node.sportsClub(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.sportsClub(Self.assignment))
            }
            Self.record("Schema.Value.sportsClub(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.sportsClub(Self.assignment))
            }
        }

        @Test
        func `sportsEvent node and value`() {
            Self.record("Schema.Node.sportsEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.sportsEvent(Self.assignment))
            }
            Self.record("Schema.Value.sportsEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.sportsEvent(Self.assignment))
            }
        }

        @Test
        func `sportsOrganization node and value`() {
            Self.record("Schema.Node.sportsOrganization(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.sportsOrganization(Self.assignment))
            }
            Self.record("Schema.Value.sportsOrganization(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.sportsOrganization(Self.assignment))
            }
        }

        @Test
        func `sportsTeam node and value`() {
            Self.record("Schema.Node.sportsTeam(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.sportsTeam(Self.assignment))
            }
            Self.record("Schema.Value.sportsTeam(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.sportsTeam(Self.assignment))
            }
        }

        @Test
        func `spreadsheetDigitalDocument node and value`() {
            Self.record("Schema.Node.spreadsheetDigitalDocument(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.spreadsheetDigitalDocument(Self.assignment))
            }
            Self.record("Schema.Value.spreadsheetDigitalDocument(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.spreadsheetDigitalDocument(Self.assignment))
            }
        }

        @Test
        func `stadiumOrArena node and value`() {
            Self.record("Schema.Node.stadiumOrArena(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.stadiumOrArena(Self.assignment))
            }
            Self.record("Schema.Value.stadiumOrArena(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.stadiumOrArena(Self.assignment))
            }
        }

        @Test
        func `state node and value`() {
            Self.record("Schema.Node.state(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.state(Self.assignment))
            }
            Self.record("Schema.Value.state(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.state(Self.assignment))
            }
        }

        @Test
        func `statement node and value`() {
            Self.record("Schema.Node.statement(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.statement(Self.assignment))
            }
            Self.record("Schema.Value.statement(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.statement(Self.assignment))
            }
        }

        @Test
        func `statisticalPopulation node and value`() {
            Self.record("Schema.Node.statisticalPopulation(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.statisticalPopulation(Self.assignment))
            }
            Self.record("Schema.Value.statisticalPopulation(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.statisticalPopulation(Self.assignment))
            }
        }

        @Test
        func `statisticalVariable node and value`() {
            Self.record("Schema.Node.statisticalVariable(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.statisticalVariable(Self.assignment))
            }
            Self.record("Schema.Value.statisticalVariable(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.statisticalVariable(Self.assignment))
            }
        }

        @Test
        func `statusEnumeration node and value`() {
            Self.record("Schema.Node.statusEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.statusEnumeration(Self.assignment))
            }
            Self.record("Schema.Value.statusEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.statusEnumeration(Self.assignment))
            }
        }

        @Test
        func `steeringPositionValue node and value`() {
            Self.record("Schema.Node.steeringPositionValue(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.steeringPositionValue(Self.assignment))
            }
            Self.record("Schema.Value.steeringPositionValue(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.steeringPositionValue(Self.assignment))
            }
        }

        @Test
        func `store node and value`() {
            Self.record("Schema.Node.store(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.store(Self.assignment))
            }
            Self.record("Schema.Value.store(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.store(Self.assignment))
            }
        }

        @Test
        func `structuredValue node and value`() {
            Self.record("Schema.Node.structuredValue(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.structuredValue(Self.assignment))
            }
            Self.record("Schema.Value.structuredValue(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.structuredValue(Self.assignment))
            }
        }

        @Test
        func `subscribeAction node and value`() {
            Self.record("Schema.Node.subscribeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.subscribeAction(Self.assignment))
            }
            Self.record("Schema.Value.subscribeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.subscribeAction(Self.assignment))
            }
        }

        @Test
        func `substance node and value`() {
            Self.record("Schema.Node.substance(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.substance(Self.assignment))
            }
            Self.record("Schema.Value.substance(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.substance(Self.assignment))
            }
        }

        @Test
        func `subwayStation node and value`() {
            Self.record("Schema.Node.subwayStation(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.subwayStation(Self.assignment))
            }
            Self.record("Schema.Value.subwayStation(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.subwayStation(Self.assignment))
            }
        }

        @Test
        func `suite node and value`() {
            Self.record("Schema.Node.suite(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.suite(Self.assignment))
            }
            Self.record("Schema.Value.suite(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.suite(Self.assignment))
            }
        }

        @Test
        func `superficialAnatomy node and value`() {
            Self.record("Schema.Node.superficialAnatomy(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.superficialAnatomy(Self.assignment))
            }
            Self.record("Schema.Value.superficialAnatomy(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.superficialAnatomy(Self.assignment))
            }
        }

        @Test
        func `surgicalProcedure node and value`() {
            Self.record("Schema.Node.surgicalProcedure(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.surgicalProcedure(Self.assignment))
            }
            Self.record("Schema.Value.surgicalProcedure(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.surgicalProcedure(Self.assignment))
            }
        }

        @Test
        func `suspendAction node and value`() {
            Self.record("Schema.Node.suspendAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.suspendAction(Self.assignment))
            }
            Self.record("Schema.Value.suspendAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.suspendAction(Self.assignment))
            }
        }

        @Test
        func `syllabus node and value`() {
            Self.record("Schema.Node.syllabus(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.syllabus(Self.assignment))
            }
            Self.record("Schema.Value.syllabus(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.syllabus(Self.assignment))
            }
        }

        @Test
        func `synagogue node and value`() {
            Self.record("Schema.Node.synagogue(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.synagogue(Self.assignment))
            }
            Self.record("Schema.Value.synagogue(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.synagogue(Self.assignment))
            }
        }

        @Test
        func `tvClip node and value`() {
            Self.record("Schema.Node.tvClip(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.tvClip(Self.assignment))
            }
            Self.record("Schema.Value.tvClip(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.tvClip(Self.assignment))
            }
        }

        @Test
        func `tvEpisode node and value`() {
            Self.record("Schema.Node.tvEpisode(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.tvEpisode(Self.assignment))
            }
            Self.record("Schema.Value.tvEpisode(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.tvEpisode(Self.assignment))
            }
        }

        @Test
        func `tvSeason node and value`() {
            Self.record("Schema.Node.tvSeason(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.tvSeason(Self.assignment))
            }
            Self.record("Schema.Value.tvSeason(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.tvSeason(Self.assignment))
            }
        }

        @Test
        func `tvSeries node and value`() {
            Self.record("Schema.Node.tvSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.tvSeries(Self.assignment))
            }
            Self.record("Schema.Value.tvSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.tvSeries(Self.assignment))
            }
        }

        @Test
        func `table node and value`() {
            Self.record("Schema.Node.table(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.table(Self.assignment))
            }
            Self.record("Schema.Value.table(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.table(Self.assignment))
            }
        }

        @Test
        func `takeAction node and value`() {
            Self.record("Schema.Node.takeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.takeAction(Self.assignment))
            }
            Self.record("Schema.Value.takeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.takeAction(Self.assignment))
            }
        }

        @Test
        func `tattooParlor node and value`() {
            Self.record("Schema.Node.tattooParlor(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.tattooParlor(Self.assignment))
            }
            Self.record("Schema.Value.tattooParlor(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.tattooParlor(Self.assignment))
            }
        }

        @Test
        func `taxi node and value`() {
            Self.record("Schema.Node.taxi(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.taxi(Self.assignment))
            }
            Self.record("Schema.Value.taxi(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.taxi(Self.assignment))
            }
        }

        @Test
        func `taxiReservation node and value`() {
            Self.record("Schema.Node.taxiReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.taxiReservation(Self.assignment))
            }
            Self.record("Schema.Value.taxiReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.taxiReservation(Self.assignment))
            }
        }

        @Test
        func `taxiService node and value`() {
            Self.record("Schema.Node.taxiService(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.taxiService(Self.assignment))
            }
            Self.record("Schema.Value.taxiService(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.taxiService(Self.assignment))
            }
        }

        @Test
        func `taxiStand node and value`() {
            Self.record("Schema.Node.taxiStand(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.taxiStand(Self.assignment))
            }
            Self.record("Schema.Value.taxiStand(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.taxiStand(Self.assignment))
            }
        }

        @Test
        func `taxon node and value`() {
            Self.record("Schema.Node.taxon(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.taxon(Self.assignment))
            }
            Self.record("Schema.Value.taxon(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.taxon(Self.assignment))
            }
        }

        @Test
        func `techArticle node and value`() {
            Self.record("Schema.Node.techArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.techArticle(Self.assignment))
            }
            Self.record("Schema.Value.techArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.techArticle(Self.assignment))
            }
        }

        @Test
        func `televisionChannel node and value`() {
            Self.record("Schema.Node.televisionChannel(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.televisionChannel(Self.assignment))
            }
            Self.record("Schema.Value.televisionChannel(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.televisionChannel(Self.assignment))
            }
        }

        @Test
        func `televisionStation node and value`() {
            Self.record("Schema.Node.televisionStation(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.televisionStation(Self.assignment))
            }
            Self.record("Schema.Value.televisionStation(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.televisionStation(Self.assignment))
            }
        }

        @Test
        func `tennisComplex node and value`() {
            Self.record("Schema.Node.tennisComplex(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.tennisComplex(Self.assignment))
            }
            Self.record("Schema.Value.tennisComplex(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.tennisComplex(Self.assignment))
            }
        }

        @Test
        func `textDigitalDocument node and value`() {
            Self.record("Schema.Node.textDigitalDocument(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.textDigitalDocument(Self.assignment))
            }
            Self.record("Schema.Value.textDigitalDocument(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.textDigitalDocument(Self.assignment))
            }
        }

        @Test
        func `textObject node and value`() {
            Self.record("Schema.Node.textObject(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.textObject(Self.assignment))
            }
            Self.record("Schema.Value.textObject(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.textObject(Self.assignment))
            }
        }

        @Test
        func `theaterEvent node and value`() {
            Self.record("Schema.Node.theaterEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.theaterEvent(Self.assignment))
            }
            Self.record("Schema.Value.theaterEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.theaterEvent(Self.assignment))
            }
        }

        @Test
        func `theaterGroup node and value`() {
            Self.record("Schema.Node.theaterGroup(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.theaterGroup(Self.assignment))
            }
            Self.record("Schema.Value.theaterGroup(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.theaterGroup(Self.assignment))
            }
        }

        @Test
        func `therapeuticProcedure node and value`() {
            Self.record("Schema.Node.therapeuticProcedure(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.therapeuticProcedure(Self.assignment))
            }
            Self.record("Schema.Value.therapeuticProcedure(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.therapeuticProcedure(Self.assignment))
            }
        }

        @Test
        func `thesis node and value`() {
            Self.record("Schema.Node.thesis(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.thesis(Self.assignment))
            }
            Self.record("Schema.Value.thesis(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.thesis(Self.assignment))
            }
        }

        @Test
        func `thing node and value`() {
            Self.record("Schema.Node.thing(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.thing(Self.assignment))
            }
            Self.record("Schema.Value.thing(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.thing(Self.assignment))
            }
        }

        @Test
        func `ticket node and value`() {
            Self.record("Schema.Node.ticket(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.ticket(Self.assignment))
            }
            Self.record("Schema.Value.ticket(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.ticket(Self.assignment))
            }
        }

        @Test
        func `tieAction node and value`() {
            Self.record("Schema.Node.tieAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.tieAction(Self.assignment))
            }
            Self.record("Schema.Value.tieAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.tieAction(Self.assignment))
            }
        }

        @Test
        func `tierBenefitEnumeration node and value`() {
            Self.record("Schema.Node.tierBenefitEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.tierBenefitEnumeration(Self.assignment))
            }
            Self.record("Schema.Value.tierBenefitEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.tierBenefitEnumeration(Self.assignment))
            }
        }

        @Test
        func `tipAction node and value`() {
            Self.record("Schema.Node.tipAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.tipAction(Self.assignment))
            }
            Self.record("Schema.Value.tipAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.tipAction(Self.assignment))
            }
        }

        @Test
        func `tireShop node and value`() {
            Self.record("Schema.Node.tireShop(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.tireShop(Self.assignment))
            }
            Self.record("Schema.Value.tireShop(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.tireShop(Self.assignment))
            }
        }

        @Test
        func `touristAttraction node and value`() {
            Self.record("Schema.Node.touristAttraction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.touristAttraction(Self.assignment))
            }
            Self.record("Schema.Value.touristAttraction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.touristAttraction(Self.assignment))
            }
        }

        @Test
        func `touristDestination node and value`() {
            Self.record("Schema.Node.touristDestination(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.touristDestination(Self.assignment))
            }
            Self.record("Schema.Value.touristDestination(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.touristDestination(Self.assignment))
            }
        }

        @Test
        func `touristInformationCenter node and value`() {
            Self.record("Schema.Node.touristInformationCenter(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.touristInformationCenter(Self.assignment))
            }
            Self.record("Schema.Value.touristInformationCenter(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.touristInformationCenter(Self.assignment))
            }
        }

        @Test
        func `touristTrip node and value`() {
            Self.record("Schema.Node.touristTrip(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.touristTrip(Self.assignment))
            }
            Self.record("Schema.Value.touristTrip(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.touristTrip(Self.assignment))
            }
        }

        @Test
        func `toyStore node and value`() {
            Self.record("Schema.Node.toyStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.toyStore(Self.assignment))
            }
            Self.record("Schema.Value.toyStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.toyStore(Self.assignment))
            }
        }

        @Test
        func `trackAction node and value`() {
            Self.record("Schema.Node.trackAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.trackAction(Self.assignment))
            }
            Self.record("Schema.Value.trackAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.trackAction(Self.assignment))
            }
        }

        @Test
        func `tradeAction node and value`() {
            Self.record("Schema.Node.tradeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.tradeAction(Self.assignment))
            }
            Self.record("Schema.Value.tradeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.tradeAction(Self.assignment))
            }
        }

        @Test
        func `trainReservation node and value`() {
            Self.record("Schema.Node.trainReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.trainReservation(Self.assignment))
            }
            Self.record("Schema.Value.trainReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.trainReservation(Self.assignment))
            }
        }

        @Test
        func `trainStation node and value`() {
            Self.record("Schema.Node.trainStation(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.trainStation(Self.assignment))
            }
            Self.record("Schema.Value.trainStation(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.trainStation(Self.assignment))
            }
        }

        @Test
        func `trainTrip node and value`() {
            Self.record("Schema.Node.trainTrip(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.trainTrip(Self.assignment))
            }
            Self.record("Schema.Value.trainTrip(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.trainTrip(Self.assignment))
            }
        }

        @Test
        func `transferAction node and value`() {
            Self.record("Schema.Node.transferAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.transferAction(Self.assignment))
            }
            Self.record("Schema.Value.transferAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.transferAction(Self.assignment))
            }
        }

        @Test
        func `travelAction node and value`() {
            Self.record("Schema.Node.travelAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.travelAction(Self.assignment))
            }
            Self.record("Schema.Value.travelAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.travelAction(Self.assignment))
            }
        }

        @Test
        func `travelAgency node and value`() {
            Self.record("Schema.Node.travelAgency(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.travelAgency(Self.assignment))
            }
            Self.record("Schema.Value.travelAgency(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.travelAgency(Self.assignment))
            }
        }

        @Test
        func `treatmentIndication node and value`() {
            Self.record("Schema.Node.treatmentIndication(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.treatmentIndication(Self.assignment))
            }
            Self.record("Schema.Value.treatmentIndication(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.treatmentIndication(Self.assignment))
            }
        }

        @Test
        func `trip node and value`() {
            Self.record("Schema.Node.trip(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.trip(Self.assignment))
            }
            Self.record("Schema.Value.trip(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.trip(Self.assignment))
            }
        }

        @Test
        func `typeAndQuantityNode node and value`() {
            Self.record("Schema.Node.typeAndQuantityNode(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.typeAndQuantityNode(Self.assignment))
            }
            Self.record("Schema.Value.typeAndQuantityNode(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.typeAndQuantityNode(Self.assignment))
            }
        }

        @Test
        func `ukNonprofitType node and value`() {
            Self.record("Schema.Node.ukNonprofitType(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.ukNonprofitType(Self.assignment))
            }
            Self.record("Schema.Value.ukNonprofitType(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.ukNonprofitType(Self.assignment))
            }
        }

        @Test
        func `usNonprofitType node and value`() {
            Self.record("Schema.Node.usNonprofitType(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.usNonprofitType(Self.assignment))
            }
            Self.record("Schema.Value.usNonprofitType(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.usNonprofitType(Self.assignment))
            }
        }

        @Test
        func `unRegisterAction node and value`() {
            Self.record("Schema.Node.unRegisterAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.unRegisterAction(Self.assignment))
            }
            Self.record("Schema.Value.unRegisterAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.unRegisterAction(Self.assignment))
            }
        }

        @Test
        func `unitPriceSpecification node and value`() {
            Self.record("Schema.Node.unitPriceSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.unitPriceSpecification(Self.assignment))
            }
            Self.record("Schema.Value.unitPriceSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.unitPriceSpecification(Self.assignment))
            }
        }

        @Test
        func `updateAction node and value`() {
            Self.record("Schema.Node.updateAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.updateAction(Self.assignment))
            }
            Self.record("Schema.Value.updateAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.updateAction(Self.assignment))
            }
        }

        @Test
        func `useAction node and value`() {
            Self.record("Schema.Node.useAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.useAction(Self.assignment))
            }
            Self.record("Schema.Value.useAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.useAction(Self.assignment))
            }
        }

        @Test
        func `userBlocks node and value`() {
            Self.record("Schema.Node.userBlocks(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.userBlocks(Self.assignment))
            }
            Self.record("Schema.Value.userBlocks(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.userBlocks(Self.assignment))
            }
        }

        @Test
        func `userCheckins node and value`() {
            Self.record("Schema.Node.userCheckins(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.userCheckins(Self.assignment))
            }
            Self.record("Schema.Value.userCheckins(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.userCheckins(Self.assignment))
            }
        }

        @Test
        func `userComments node and value`() {
            Self.record("Schema.Node.userComments(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.userComments(Self.assignment))
            }
            Self.record("Schema.Value.userComments(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.userComments(Self.assignment))
            }
        }

        @Test
        func `userDownloads node and value`() {
            Self.record("Schema.Node.userDownloads(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.userDownloads(Self.assignment))
            }
            Self.record("Schema.Value.userDownloads(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.userDownloads(Self.assignment))
            }
        }

        @Test
        func `userInteraction node and value`() {
            Self.record("Schema.Node.userInteraction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.userInteraction(Self.assignment))
            }
            Self.record("Schema.Value.userInteraction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.userInteraction(Self.assignment))
            }
        }

        @Test
        func `userLikes node and value`() {
            Self.record("Schema.Node.userLikes(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.userLikes(Self.assignment))
            }
            Self.record("Schema.Value.userLikes(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.userLikes(Self.assignment))
            }
        }

        @Test
        func `userPageVisits node and value`() {
            Self.record("Schema.Node.userPageVisits(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.userPageVisits(Self.assignment))
            }
            Self.record("Schema.Value.userPageVisits(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.userPageVisits(Self.assignment))
            }
        }

        @Test
        func `userPlays node and value`() {
            Self.record("Schema.Node.userPlays(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.userPlays(Self.assignment))
            }
            Self.record("Schema.Value.userPlays(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.userPlays(Self.assignment))
            }
        }

        @Test
        func `userPlusOnes node and value`() {
            Self.record("Schema.Node.userPlusOnes(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.userPlusOnes(Self.assignment))
            }
            Self.record("Schema.Value.userPlusOnes(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.userPlusOnes(Self.assignment))
            }
        }

        @Test
        func `userReview node and value`() {
            Self.record("Schema.Node.userReview(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.userReview(Self.assignment))
            }
            Self.record("Schema.Value.userReview(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.userReview(Self.assignment))
            }
        }

        @Test
        func `userTweets node and value`() {
            Self.record("Schema.Node.userTweets(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.userTweets(Self.assignment))
            }
            Self.record("Schema.Value.userTweets(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.userTweets(Self.assignment))
            }
        }

        @Test
        func `vacationRental node and value`() {
            Self.record("Schema.Node.vacationRental(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.vacationRental(Self.assignment))
            }
            Self.record("Schema.Value.vacationRental(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.vacationRental(Self.assignment))
            }
        }

        @Test
        func `vehicle node and value`() {
            Self.record("Schema.Node.vehicle(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.vehicle(Self.assignment))
            }
            Self.record("Schema.Value.vehicle(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.vehicle(Self.assignment))
            }
        }

        @Test
        func `vein node and value`() {
            Self.record("Schema.Node.vein(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.vein(Self.assignment))
            }
            Self.record("Schema.Value.vein(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.vein(Self.assignment))
            }
        }

        @Test
        func `vessel node and value`() {
            Self.record("Schema.Node.vessel(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.vessel(Self.assignment))
            }
            Self.record("Schema.Value.vessel(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.vessel(Self.assignment))
            }
        }

        @Test
        func `veterinaryCare node and value`() {
            Self.record("Schema.Node.veterinaryCare(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.veterinaryCare(Self.assignment))
            }
            Self.record("Schema.Value.veterinaryCare(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.veterinaryCare(Self.assignment))
            }
        }

        @Test
        func `videoGallery node and value`() {
            Self.record("Schema.Node.videoGallery(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.videoGallery(Self.assignment))
            }
            Self.record("Schema.Value.videoGallery(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.videoGallery(Self.assignment))
            }
        }

        @Test
        func `videoGame node and value`() {
            Self.record("Schema.Node.videoGame(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.videoGame(Self.assignment))
            }
            Self.record("Schema.Value.videoGame(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.videoGame(Self.assignment))
            }
        }

        @Test
        func `videoGameClip node and value`() {
            Self.record("Schema.Node.videoGameClip(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.videoGameClip(Self.assignment))
            }
            Self.record("Schema.Value.videoGameClip(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.videoGameClip(Self.assignment))
            }
        }

        @Test
        func `videoGameSeries node and value`() {
            Self.record("Schema.Node.videoGameSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.videoGameSeries(Self.assignment))
            }
            Self.record("Schema.Value.videoGameSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.videoGameSeries(Self.assignment))
            }
        }

        @Test
        func `videoObject node and value`() {
            Self.record("Schema.Node.videoObject(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.videoObject(Self.assignment))
            }
            Self.record("Schema.Value.videoObject(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.videoObject(Self.assignment))
            }
        }

        @Test
        func `videoObjectSnapshot node and value`() {
            Self.record("Schema.Node.videoObjectSnapshot(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.videoObjectSnapshot(Self.assignment))
            }
            Self.record("Schema.Value.videoObjectSnapshot(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.videoObjectSnapshot(Self.assignment))
            }
        }

        @Test
        func `viewAction node and value`() {
            Self.record("Schema.Node.viewAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.viewAction(Self.assignment))
            }
            Self.record("Schema.Value.viewAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.viewAction(Self.assignment))
            }
        }

        @Test
        func `virtualLocation node and value`() {
            Self.record("Schema.Node.virtualLocation(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.virtualLocation(Self.assignment))
            }
            Self.record("Schema.Value.virtualLocation(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.virtualLocation(Self.assignment))
            }
        }

        @Test
        func `visualArtsEvent node and value`() {
            Self.record("Schema.Node.visualArtsEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.visualArtsEvent(Self.assignment))
            }
            Self.record("Schema.Value.visualArtsEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.visualArtsEvent(Self.assignment))
            }
        }

        @Test
        func `visualArtwork node and value`() {
            Self.record("Schema.Node.visualArtwork(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.visualArtwork(Self.assignment))
            }
            Self.record("Schema.Value.visualArtwork(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.visualArtwork(Self.assignment))
            }
        }

        @Test
        func `vitalSign node and value`() {
            Self.record("Schema.Node.vitalSign(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.vitalSign(Self.assignment))
            }
            Self.record("Schema.Value.vitalSign(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.vitalSign(Self.assignment))
            }
        }

        @Test
        func `volcano node and value`() {
            Self.record("Schema.Node.volcano(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.volcano(Self.assignment))
            }
            Self.record("Schema.Value.volcano(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.volcano(Self.assignment))
            }
        }

        @Test
        func `voteAction node and value`() {
            Self.record("Schema.Node.voteAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.voteAction(Self.assignment))
            }
            Self.record("Schema.Value.voteAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.voteAction(Self.assignment))
            }
        }

        @Test
        func `wpAdBlock node and value`() {
            Self.record("Schema.Node.wpAdBlock(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.wpAdBlock(Self.assignment))
            }
            Self.record("Schema.Value.wpAdBlock(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.wpAdBlock(Self.assignment))
            }
        }

        @Test
        func `wpFooter node and value`() {
            Self.record("Schema.Node.wpFooter(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.wpFooter(Self.assignment))
            }
            Self.record("Schema.Value.wpFooter(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.wpFooter(Self.assignment))
            }
        }

        @Test
        func `wpHeader node and value`() {
            Self.record("Schema.Node.wpHeader(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.wpHeader(Self.assignment))
            }
            Self.record("Schema.Value.wpHeader(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.wpHeader(Self.assignment))
            }
        }

        @Test
        func `wpSideBar node and value`() {
            Self.record("Schema.Node.wpSideBar(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.wpSideBar(Self.assignment))
            }
            Self.record("Schema.Value.wpSideBar(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.wpSideBar(Self.assignment))
            }
        }

        @Test
        func `wantAction node and value`() {
            Self.record("Schema.Node.wantAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.wantAction(Self.assignment))
            }
            Self.record("Schema.Value.wantAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.wantAction(Self.assignment))
            }
        }

        @Test
        func `warrantyPromise node and value`() {
            Self.record("Schema.Node.warrantyPromise(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.warrantyPromise(Self.assignment))
            }
            Self.record("Schema.Value.warrantyPromise(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.warrantyPromise(Self.assignment))
            }
        }

        @Test
        func `warrantyScope node and value`() {
            Self.record("Schema.Node.warrantyScope(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.warrantyScope(Self.assignment))
            }
            Self.record("Schema.Value.warrantyScope(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.warrantyScope(Self.assignment))
            }
        }

        @Test
        func `watchAction node and value`() {
            Self.record("Schema.Node.watchAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.watchAction(Self.assignment))
            }
            Self.record("Schema.Value.watchAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.watchAction(Self.assignment))
            }
        }

        @Test
        func `waterfall node and value`() {
            Self.record("Schema.Node.waterfall(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.waterfall(Self.assignment))
            }
            Self.record("Schema.Value.waterfall(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.waterfall(Self.assignment))
            }
        }

        @Test
        func `wearAction node and value`() {
            Self.record("Schema.Node.wearAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.wearAction(Self.assignment))
            }
            Self.record("Schema.Value.wearAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.wearAction(Self.assignment))
            }
        }

        @Test
        func `wearableMeasurementTypeEnumeration node and value`() {
            Self.record("Schema.Node.wearableMeasurementTypeEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.wearableMeasurementTypeEnumeration(Self.assignment))
            }
            Self.record("Schema.Value.wearableMeasurementTypeEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.wearableMeasurementTypeEnumeration(Self.assignment))
            }
        }

        @Test
        func `wearableSizeGroupEnumeration node and value`() {
            Self.record("Schema.Node.wearableSizeGroupEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.wearableSizeGroupEnumeration(Self.assignment))
            }
            Self.record("Schema.Value.wearableSizeGroupEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.wearableSizeGroupEnumeration(Self.assignment))
            }
        }

        @Test
        func `wearableSizeSystemEnumeration node and value`() {
            Self.record("Schema.Node.wearableSizeSystemEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.wearableSizeSystemEnumeration(Self.assignment))
            }
            Self.record("Schema.Value.wearableSizeSystemEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.wearableSizeSystemEnumeration(Self.assignment))
            }
        }

        @Test
        func `webAPI node and value`() {
            Self.record("Schema.Node.webAPI(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.webAPI(Self.assignment))
            }
            Self.record("Schema.Value.webAPI(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.webAPI(Self.assignment))
            }
        }

        @Test
        func `webApplication node and value`() {
            Self.record("Schema.Node.webApplication(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.webApplication(Self.assignment))
            }
            Self.record("Schema.Value.webApplication(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.webApplication(Self.assignment))
            }
        }

        @Test
        func `webContent node and value`() {
            Self.record("Schema.Node.webContent(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.webContent(Self.assignment))
            }
            Self.record("Schema.Value.webContent(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.webContent(Self.assignment))
            }
        }

        @Test
        func `webPage node and value`() {
            Self.record("Schema.Node.webPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.webPage(Self.assignment))
            }
            Self.record("Schema.Value.webPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.webPage(Self.assignment))
            }
        }

        @Test
        func `webPageElement node and value`() {
            Self.record("Schema.Node.webPageElement(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.webPageElement(Self.assignment))
            }
            Self.record("Schema.Value.webPageElement(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.webPageElement(Self.assignment))
            }
        }

        @Test
        func `webSite node and value`() {
            Self.record("Schema.Node.webSite(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.webSite(Self.assignment))
            }
            Self.record("Schema.Value.webSite(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.webSite(Self.assignment))
            }
        }

        @Test
        func `wholesaleStore node and value`() {
            Self.record("Schema.Node.wholesaleStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.wholesaleStore(Self.assignment))
            }
            Self.record("Schema.Value.wholesaleStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.wholesaleStore(Self.assignment))
            }
        }

        @Test
        func `winAction node and value`() {
            Self.record("Schema.Node.winAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.winAction(Self.assignment))
            }
            Self.record("Schema.Value.winAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.winAction(Self.assignment))
            }
        }

        @Test
        func `winery node and value`() {
            Self.record("Schema.Node.winery(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.winery(Self.assignment))
            }
            Self.record("Schema.Value.winery(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.winery(Self.assignment))
            }
        }

        @Test
        func `workBasedProgram node and value`() {
            Self.record("Schema.Node.workBasedProgram(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.workBasedProgram(Self.assignment))
            }
            Self.record("Schema.Value.workBasedProgram(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.workBasedProgram(Self.assignment))
            }
        }

        @Test
        func `workersUnion node and value`() {
            Self.record("Schema.Node.workersUnion(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.workersUnion(Self.assignment))
            }
            Self.record("Schema.Value.workersUnion(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.workersUnion(Self.assignment))
            }
        }

        @Test
        func `writeAction node and value`() {
            Self.record("Schema.Node.writeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.writeAction(Self.assignment))
            }
            Self.record("Schema.Value.writeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.writeAction(Self.assignment))
            }
        }

        @Test
        func `zoo node and value`() {
            Self.record("Schema.Node.zoo(_:)", expected: 4) {
                Benchmark.consume(Schema.Node.zoo(Self.assignment))
            }
            Self.record("Schema.Value.zoo(_:)", expected: 4) {
                Benchmark.consume(Schema.Value.zoo(Self.assignment))
            }
        }
    }
#endif
