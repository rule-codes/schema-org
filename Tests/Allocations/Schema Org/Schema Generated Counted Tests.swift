#if (os(macOS) || os(Linux)) && !DEBUG
    import Benchmark
    import Schema_Org
    import Testing

    extension Allocations {
        static let assignment = Schema.Org.Assignment(.about, [Schema.Org.Value(Schema.Org.Node(.thing))])

        @Test
        func `3DModel node and value`() {
            Self.record("Schema.Org.Node.`3DModel`(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.`3DModel`(Self.assignment))
            }
            Self.record("Schema.Org.Value.`3DModel`(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.`3DModel`(Self.assignment))
            }
        }

        @Test
        func `amRadioChannel node and value`() {
            Self.record("Schema.Org.Node.amRadioChannel(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.amRadioChannel(Self.assignment))
            }
            Self.record("Schema.Org.Value.amRadioChannel(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.amRadioChannel(Self.assignment))
            }
        }

        @Test
        func `apiReference node and value`() {
            Self.record("Schema.Org.Node.apiReference(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.apiReference(Self.assignment))
            }
            Self.record("Schema.Org.Value.apiReference(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.apiReference(Self.assignment))
            }
        }

        @Test
        func `aboutPage node and value`() {
            Self.record("Schema.Org.Node.aboutPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.aboutPage(Self.assignment))
            }
            Self.record("Schema.Org.Value.aboutPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.aboutPage(Self.assignment))
            }
        }

        @Test
        func `acceptAction node and value`() {
            Self.record("Schema.Org.Node.acceptAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.acceptAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.acceptAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.acceptAction(Self.assignment))
            }
        }

        @Test
        func `accommodation node and value`() {
            Self.record("Schema.Org.Node.accommodation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.accommodation(Self.assignment))
            }
            Self.record("Schema.Org.Value.accommodation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.accommodation(Self.assignment))
            }
        }

        @Test
        func `accountingService node and value`() {
            Self.record("Schema.Org.Node.accountingService(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.accountingService(Self.assignment))
            }
            Self.record("Schema.Org.Value.accountingService(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.accountingService(Self.assignment))
            }
        }

        @Test
        func `achieveAction node and value`() {
            Self.record("Schema.Org.Node.achieveAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.achieveAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.achieveAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.achieveAction(Self.assignment))
            }
        }

        @Test
        func `action node and value`() {
            Self.record("Schema.Org.Node.action(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.action(Self.assignment))
            }
            Self.record("Schema.Org.Value.action(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.action(Self.assignment))
            }
        }

        @Test
        func `actionAccessSpecification node and value`() {
            Self.record("Schema.Org.Node.actionAccessSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.actionAccessSpecification(Self.assignment))
            }
            Self.record("Schema.Org.Value.actionAccessSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.actionAccessSpecification(Self.assignment))
            }
        }

        @Test
        func `actionStatusType node and value`() {
            Self.record("Schema.Org.Node.actionStatusType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.actionStatusType(Self.assignment))
            }
            Self.record("Schema.Org.Value.actionStatusType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.actionStatusType(Self.assignment))
            }
        }

        @Test
        func `activateAction node and value`() {
            Self.record("Schema.Org.Node.activateAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.activateAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.activateAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.activateAction(Self.assignment))
            }
        }

        @Test
        func `addAction node and value`() {
            Self.record("Schema.Org.Node.addAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.addAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.addAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.addAction(Self.assignment))
            }
        }

        @Test
        func `administrativeArea node and value`() {
            Self.record("Schema.Org.Node.administrativeArea(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.administrativeArea(Self.assignment))
            }
            Self.record("Schema.Org.Value.administrativeArea(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.administrativeArea(Self.assignment))
            }
        }

        @Test
        func `adultEntertainment node and value`() {
            Self.record("Schema.Org.Node.adultEntertainment(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.adultEntertainment(Self.assignment))
            }
            Self.record("Schema.Org.Value.adultEntertainment(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.adultEntertainment(Self.assignment))
            }
        }

        @Test
        func `adultOrientedEnumeration node and value`() {
            Self.record("Schema.Org.Node.adultOrientedEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.adultOrientedEnumeration(Self.assignment))
            }
            Self.record("Schema.Org.Value.adultOrientedEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.adultOrientedEnumeration(Self.assignment))
            }
        }

        @Test
        func `advertiserContentArticle node and value`() {
            Self.record("Schema.Org.Node.advertiserContentArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.advertiserContentArticle(Self.assignment))
            }
            Self.record("Schema.Org.Value.advertiserContentArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.advertiserContentArticle(Self.assignment))
            }
        }

        @Test
        func `aggregateOffer node and value`() {
            Self.record("Schema.Org.Node.aggregateOffer(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.aggregateOffer(Self.assignment))
            }
            Self.record("Schema.Org.Value.aggregateOffer(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.aggregateOffer(Self.assignment))
            }
        }

        @Test
        func `aggregateRating node and value`() {
            Self.record("Schema.Org.Node.aggregateRating(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.aggregateRating(Self.assignment))
            }
            Self.record("Schema.Org.Value.aggregateRating(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.aggregateRating(Self.assignment))
            }
        }

        @Test
        func `agreeAction node and value`() {
            Self.record("Schema.Org.Node.agreeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.agreeAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.agreeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.agreeAction(Self.assignment))
            }
        }

        @Test
        func `airline node and value`() {
            Self.record("Schema.Org.Node.airline(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.airline(Self.assignment))
            }
            Self.record("Schema.Org.Value.airline(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.airline(Self.assignment))
            }
        }

        @Test
        func `airport node and value`() {
            Self.record("Schema.Org.Node.airport(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.airport(Self.assignment))
            }
            Self.record("Schema.Org.Value.airport(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.airport(Self.assignment))
            }
        }

        @Test
        func `alignmentObject node and value`() {
            Self.record("Schema.Org.Node.alignmentObject(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.alignmentObject(Self.assignment))
            }
            Self.record("Schema.Org.Value.alignmentObject(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.alignmentObject(Self.assignment))
            }
        }

        @Test
        func `allocateAction node and value`() {
            Self.record("Schema.Org.Node.allocateAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.allocateAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.allocateAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.allocateAction(Self.assignment))
            }
        }

        @Test
        func `ampStory node and value`() {
            Self.record("Schema.Org.Node.ampStory(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.ampStory(Self.assignment))
            }
            Self.record("Schema.Org.Value.ampStory(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.ampStory(Self.assignment))
            }
        }

        @Test
        func `amusementPark node and value`() {
            Self.record("Schema.Org.Node.amusementPark(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.amusementPark(Self.assignment))
            }
            Self.record("Schema.Org.Value.amusementPark(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.amusementPark(Self.assignment))
            }
        }

        @Test
        func `analysisNewsArticle node and value`() {
            Self.record("Schema.Org.Node.analysisNewsArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.analysisNewsArticle(Self.assignment))
            }
            Self.record("Schema.Org.Value.analysisNewsArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.analysisNewsArticle(Self.assignment))
            }
        }

        @Test
        func `anatomicalStructure node and value`() {
            Self.record("Schema.Org.Node.anatomicalStructure(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.anatomicalStructure(Self.assignment))
            }
            Self.record("Schema.Org.Value.anatomicalStructure(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.anatomicalStructure(Self.assignment))
            }
        }

        @Test
        func `anatomicalSystem node and value`() {
            Self.record("Schema.Org.Node.anatomicalSystem(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.anatomicalSystem(Self.assignment))
            }
            Self.record("Schema.Org.Value.anatomicalSystem(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.anatomicalSystem(Self.assignment))
            }
        }

        @Test
        func `animalShelter node and value`() {
            Self.record("Schema.Org.Node.animalShelter(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.animalShelter(Self.assignment))
            }
            Self.record("Schema.Org.Value.animalShelter(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.animalShelter(Self.assignment))
            }
        }

        @Test
        func `answer node and value`() {
            Self.record("Schema.Org.Node.answer(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.answer(Self.assignment))
            }
            Self.record("Schema.Org.Value.answer(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.answer(Self.assignment))
            }
        }

        @Test
        func `apartment node and value`() {
            Self.record("Schema.Org.Node.apartment(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.apartment(Self.assignment))
            }
            Self.record("Schema.Org.Value.apartment(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.apartment(Self.assignment))
            }
        }

        @Test
        func `apartmentComplex node and value`() {
            Self.record("Schema.Org.Node.apartmentComplex(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.apartmentComplex(Self.assignment))
            }
            Self.record("Schema.Org.Value.apartmentComplex(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.apartmentComplex(Self.assignment))
            }
        }

        @Test
        func `appendAction node and value`() {
            Self.record("Schema.Org.Node.appendAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.appendAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.appendAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.appendAction(Self.assignment))
            }
        }

        @Test
        func `applyAction node and value`() {
            Self.record("Schema.Org.Node.applyAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.applyAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.applyAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.applyAction(Self.assignment))
            }
        }

        @Test
        func `approvedIndication node and value`() {
            Self.record("Schema.Org.Node.approvedIndication(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.approvedIndication(Self.assignment))
            }
            Self.record("Schema.Org.Value.approvedIndication(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.approvedIndication(Self.assignment))
            }
        }

        @Test
        func `aquarium node and value`() {
            Self.record("Schema.Org.Node.aquarium(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.aquarium(Self.assignment))
            }
            Self.record("Schema.Org.Value.aquarium(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.aquarium(Self.assignment))
            }
        }

        @Test
        func `archiveComponent node and value`() {
            Self.record("Schema.Org.Node.archiveComponent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.archiveComponent(Self.assignment))
            }
            Self.record("Schema.Org.Value.archiveComponent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.archiveComponent(Self.assignment))
            }
        }

        @Test
        func `archiveOrganization node and value`() {
            Self.record("Schema.Org.Node.archiveOrganization(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.archiveOrganization(Self.assignment))
            }
            Self.record("Schema.Org.Value.archiveOrganization(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.archiveOrganization(Self.assignment))
            }
        }

        @Test
        func `arriveAction node and value`() {
            Self.record("Schema.Org.Node.arriveAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.arriveAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.arriveAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.arriveAction(Self.assignment))
            }
        }

        @Test
        func `artGallery node and value`() {
            Self.record("Schema.Org.Node.artGallery(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.artGallery(Self.assignment))
            }
            Self.record("Schema.Org.Value.artGallery(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.artGallery(Self.assignment))
            }
        }

        @Test
        func `artery node and value`() {
            Self.record("Schema.Org.Node.artery(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.artery(Self.assignment))
            }
            Self.record("Schema.Org.Value.artery(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.artery(Self.assignment))
            }
        }

        @Test
        func `article node and value`() {
            Self.record("Schema.Org.Node.article(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.article(Self.assignment))
            }
            Self.record("Schema.Org.Value.article(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.article(Self.assignment))
            }
        }

        @Test
        func `askAction node and value`() {
            Self.record("Schema.Org.Node.askAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.askAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.askAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.askAction(Self.assignment))
            }
        }

        @Test
        func `askPublicNewsArticle node and value`() {
            Self.record("Schema.Org.Node.askPublicNewsArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.askPublicNewsArticle(Self.assignment))
            }
            Self.record("Schema.Org.Value.askPublicNewsArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.askPublicNewsArticle(Self.assignment))
            }
        }

        @Test
        func `assessAction node and value`() {
            Self.record("Schema.Org.Node.assessAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.assessAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.assessAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.assessAction(Self.assignment))
            }
        }

        @Test
        func `assignAction node and value`() {
            Self.record("Schema.Org.Node.assignAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.assignAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.assignAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.assignAction(Self.assignment))
            }
        }

        @Test
        func `atlas node and value`() {
            Self.record("Schema.Org.Node.atlas(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.atlas(Self.assignment))
            }
            Self.record("Schema.Org.Value.atlas(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.atlas(Self.assignment))
            }
        }

        @Test
        func `attorney node and value`() {
            Self.record("Schema.Org.Node.attorney(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.attorney(Self.assignment))
            }
            Self.record("Schema.Org.Value.attorney(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.attorney(Self.assignment))
            }
        }

        @Test
        func `audience node and value`() {
            Self.record("Schema.Org.Node.audience(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.audience(Self.assignment))
            }
            Self.record("Schema.Org.Value.audience(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.audience(Self.assignment))
            }
        }

        @Test
        func `audioObject node and value`() {
            Self.record("Schema.Org.Node.audioObject(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.audioObject(Self.assignment))
            }
            Self.record("Schema.Org.Value.audioObject(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.audioObject(Self.assignment))
            }
        }

        @Test
        func `audioObjectSnapshot node and value`() {
            Self.record("Schema.Org.Node.audioObjectSnapshot(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.audioObjectSnapshot(Self.assignment))
            }
            Self.record("Schema.Org.Value.audioObjectSnapshot(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.audioObjectSnapshot(Self.assignment))
            }
        }

        @Test
        func `audiobook node and value`() {
            Self.record("Schema.Org.Node.audiobook(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.audiobook(Self.assignment))
            }
            Self.record("Schema.Org.Value.audiobook(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.audiobook(Self.assignment))
            }
        }

        @Test
        func `authenticateAction node and value`() {
            Self.record("Schema.Org.Node.authenticateAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.authenticateAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.authenticateAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.authenticateAction(Self.assignment))
            }
        }

        @Test
        func `authorizeAction node and value`() {
            Self.record("Schema.Org.Node.authorizeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.authorizeAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.authorizeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.authorizeAction(Self.assignment))
            }
        }

        @Test
        func `autoBodyShop node and value`() {
            Self.record("Schema.Org.Node.autoBodyShop(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.autoBodyShop(Self.assignment))
            }
            Self.record("Schema.Org.Value.autoBodyShop(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.autoBodyShop(Self.assignment))
            }
        }

        @Test
        func `autoDealer node and value`() {
            Self.record("Schema.Org.Node.autoDealer(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.autoDealer(Self.assignment))
            }
            Self.record("Schema.Org.Value.autoDealer(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.autoDealer(Self.assignment))
            }
        }

        @Test
        func `autoPartsStore node and value`() {
            Self.record("Schema.Org.Node.autoPartsStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.autoPartsStore(Self.assignment))
            }
            Self.record("Schema.Org.Value.autoPartsStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.autoPartsStore(Self.assignment))
            }
        }

        @Test
        func `autoRental node and value`() {
            Self.record("Schema.Org.Node.autoRental(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.autoRental(Self.assignment))
            }
            Self.record("Schema.Org.Value.autoRental(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.autoRental(Self.assignment))
            }
        }

        @Test
        func `autoRepair node and value`() {
            Self.record("Schema.Org.Node.autoRepair(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.autoRepair(Self.assignment))
            }
            Self.record("Schema.Org.Value.autoRepair(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.autoRepair(Self.assignment))
            }
        }

        @Test
        func `autoWash node and value`() {
            Self.record("Schema.Org.Node.autoWash(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.autoWash(Self.assignment))
            }
            Self.record("Schema.Org.Value.autoWash(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.autoWash(Self.assignment))
            }
        }

        @Test
        func `automatedTeller node and value`() {
            Self.record("Schema.Org.Node.automatedTeller(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.automatedTeller(Self.assignment))
            }
            Self.record("Schema.Org.Value.automatedTeller(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.automatedTeller(Self.assignment))
            }
        }

        @Test
        func `automotiveBusiness node and value`() {
            Self.record("Schema.Org.Node.automotiveBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.automotiveBusiness(Self.assignment))
            }
            Self.record("Schema.Org.Value.automotiveBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.automotiveBusiness(Self.assignment))
            }
        }

        @Test
        func `backgroundNewsArticle node and value`() {
            Self.record("Schema.Org.Node.backgroundNewsArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.backgroundNewsArticle(Self.assignment))
            }
            Self.record("Schema.Org.Value.backgroundNewsArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.backgroundNewsArticle(Self.assignment))
            }
        }

        @Test
        func `bakery node and value`() {
            Self.record("Schema.Org.Node.bakery(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.bakery(Self.assignment))
            }
            Self.record("Schema.Org.Value.bakery(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.bakery(Self.assignment))
            }
        }

        @Test
        func `bankAccount node and value`() {
            Self.record("Schema.Org.Node.bankAccount(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.bankAccount(Self.assignment))
            }
            Self.record("Schema.Org.Value.bankAccount(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.bankAccount(Self.assignment))
            }
        }

        @Test
        func `bankOrCreditUnion node and value`() {
            Self.record("Schema.Org.Node.bankOrCreditUnion(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.bankOrCreditUnion(Self.assignment))
            }
            Self.record("Schema.Org.Value.bankOrCreditUnion(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.bankOrCreditUnion(Self.assignment))
            }
        }

        @Test
        func `barOrPub node and value`() {
            Self.record("Schema.Org.Node.barOrPub(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.barOrPub(Self.assignment))
            }
            Self.record("Schema.Org.Value.barOrPub(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.barOrPub(Self.assignment))
            }
        }

        @Test
        func `barcode node and value`() {
            Self.record("Schema.Org.Node.barcode(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.barcode(Self.assignment))
            }
            Self.record("Schema.Org.Value.barcode(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.barcode(Self.assignment))
            }
        }

        @Test
        func `beach node and value`() {
            Self.record("Schema.Org.Node.beach(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.beach(Self.assignment))
            }
            Self.record("Schema.Org.Value.beach(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.beach(Self.assignment))
            }
        }

        @Test
        func `beautySalon node and value`() {
            Self.record("Schema.Org.Node.beautySalon(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.beautySalon(Self.assignment))
            }
            Self.record("Schema.Org.Value.beautySalon(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.beautySalon(Self.assignment))
            }
        }

        @Test
        func `bedAndBreakfast node and value`() {
            Self.record("Schema.Org.Node.bedAndBreakfast(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.bedAndBreakfast(Self.assignment))
            }
            Self.record("Schema.Org.Value.bedAndBreakfast(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.bedAndBreakfast(Self.assignment))
            }
        }

        @Test
        func `bedDetails node and value`() {
            Self.record("Schema.Org.Node.bedDetails(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.bedDetails(Self.assignment))
            }
            Self.record("Schema.Org.Value.bedDetails(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.bedDetails(Self.assignment))
            }
        }

        @Test
        func `bedType node and value`() {
            Self.record("Schema.Org.Node.bedType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.bedType(Self.assignment))
            }
            Self.record("Schema.Org.Value.bedType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.bedType(Self.assignment))
            }
        }

        @Test
        func `befriendAction node and value`() {
            Self.record("Schema.Org.Node.befriendAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.befriendAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.befriendAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.befriendAction(Self.assignment))
            }
        }

        @Test
        func `bikeStore node and value`() {
            Self.record("Schema.Org.Node.bikeStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.bikeStore(Self.assignment))
            }
            Self.record("Schema.Org.Value.bikeStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.bikeStore(Self.assignment))
            }
        }

        @Test
        func `bioChemEntity node and value`() {
            Self.record("Schema.Org.Node.bioChemEntity(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.bioChemEntity(Self.assignment))
            }
            Self.record("Schema.Org.Value.bioChemEntity(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.bioChemEntity(Self.assignment))
            }
        }

        @Test
        func `blog node and value`() {
            Self.record("Schema.Org.Node.blog(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.blog(Self.assignment))
            }
            Self.record("Schema.Org.Value.blog(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.blog(Self.assignment))
            }
        }

        @Test
        func `blogPosting node and value`() {
            Self.record("Schema.Org.Node.blogPosting(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.blogPosting(Self.assignment))
            }
            Self.record("Schema.Org.Value.blogPosting(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.blogPosting(Self.assignment))
            }
        }

        @Test
        func `bloodTest node and value`() {
            Self.record("Schema.Org.Node.bloodTest(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.bloodTest(Self.assignment))
            }
            Self.record("Schema.Org.Value.bloodTest(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.bloodTest(Self.assignment))
            }
        }

        @Test
        func `boardingPolicyType node and value`() {
            Self.record("Schema.Org.Node.boardingPolicyType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.boardingPolicyType(Self.assignment))
            }
            Self.record("Schema.Org.Value.boardingPolicyType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.boardingPolicyType(Self.assignment))
            }
        }

        @Test
        func `boatReservation node and value`() {
            Self.record("Schema.Org.Node.boatReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.boatReservation(Self.assignment))
            }
            Self.record("Schema.Org.Value.boatReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.boatReservation(Self.assignment))
            }
        }

        @Test
        func `boatTerminal node and value`() {
            Self.record("Schema.Org.Node.boatTerminal(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.boatTerminal(Self.assignment))
            }
            Self.record("Schema.Org.Value.boatTerminal(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.boatTerminal(Self.assignment))
            }
        }

        @Test
        func `boatTrip node and value`() {
            Self.record("Schema.Org.Node.boatTrip(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.boatTrip(Self.assignment))
            }
            Self.record("Schema.Org.Value.boatTrip(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.boatTrip(Self.assignment))
            }
        }

        @Test
        func `bodyMeasurementTypeEnumeration node and value`() {
            Self.record("Schema.Org.Node.bodyMeasurementTypeEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.bodyMeasurementTypeEnumeration(Self.assignment))
            }
            Self.record("Schema.Org.Value.bodyMeasurementTypeEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.bodyMeasurementTypeEnumeration(Self.assignment))
            }
        }

        @Test
        func `bodyOfWater node and value`() {
            Self.record("Schema.Org.Node.bodyOfWater(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.bodyOfWater(Self.assignment))
            }
            Self.record("Schema.Org.Value.bodyOfWater(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.bodyOfWater(Self.assignment))
            }
        }

        @Test
        func `bone node and value`() {
            Self.record("Schema.Org.Node.bone(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.bone(Self.assignment))
            }
            Self.record("Schema.Org.Value.bone(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.bone(Self.assignment))
            }
        }

        @Test
        func `book node and value`() {
            Self.record("Schema.Org.Node.book(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.book(Self.assignment))
            }
            Self.record("Schema.Org.Value.book(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.book(Self.assignment))
            }
        }

        @Test
        func `bookFormatType node and value`() {
            Self.record("Schema.Org.Node.bookFormatType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.bookFormatType(Self.assignment))
            }
            Self.record("Schema.Org.Value.bookFormatType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.bookFormatType(Self.assignment))
            }
        }

        @Test
        func `bookSeries node and value`() {
            Self.record("Schema.Org.Node.bookSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.bookSeries(Self.assignment))
            }
            Self.record("Schema.Org.Value.bookSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.bookSeries(Self.assignment))
            }
        }

        @Test
        func `bookStore node and value`() {
            Self.record("Schema.Org.Node.bookStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.bookStore(Self.assignment))
            }
            Self.record("Schema.Org.Value.bookStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.bookStore(Self.assignment))
            }
        }

        @Test
        func `bookmarkAction node and value`() {
            Self.record("Schema.Org.Node.bookmarkAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.bookmarkAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.bookmarkAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.bookmarkAction(Self.assignment))
            }
        }

        @Test
        func `borrowAction node and value`() {
            Self.record("Schema.Org.Node.borrowAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.borrowAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.borrowAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.borrowAction(Self.assignment))
            }
        }

        @Test
        func `bowlingAlley node and value`() {
            Self.record("Schema.Org.Node.bowlingAlley(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.bowlingAlley(Self.assignment))
            }
            Self.record("Schema.Org.Value.bowlingAlley(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.bowlingAlley(Self.assignment))
            }
        }

        @Test
        func `brainStructure node and value`() {
            Self.record("Schema.Org.Node.brainStructure(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.brainStructure(Self.assignment))
            }
            Self.record("Schema.Org.Value.brainStructure(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.brainStructure(Self.assignment))
            }
        }

        @Test
        func `brand node and value`() {
            Self.record("Schema.Org.Node.brand(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.brand(Self.assignment))
            }
            Self.record("Schema.Org.Value.brand(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.brand(Self.assignment))
            }
        }

        @Test
        func `breadcrumbList node and value`() {
            Self.record("Schema.Org.Node.breadcrumbList(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.breadcrumbList(Self.assignment))
            }
            Self.record("Schema.Org.Value.breadcrumbList(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.breadcrumbList(Self.assignment))
            }
        }

        @Test
        func `brewery node and value`() {
            Self.record("Schema.Org.Node.brewery(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.brewery(Self.assignment))
            }
            Self.record("Schema.Org.Value.brewery(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.brewery(Self.assignment))
            }
        }

        @Test
        func `bridge node and value`() {
            Self.record("Schema.Org.Node.bridge(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.bridge(Self.assignment))
            }
            Self.record("Schema.Org.Value.bridge(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.bridge(Self.assignment))
            }
        }

        @Test
        func `broadcastChannel node and value`() {
            Self.record("Schema.Org.Node.broadcastChannel(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.broadcastChannel(Self.assignment))
            }
            Self.record("Schema.Org.Value.broadcastChannel(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.broadcastChannel(Self.assignment))
            }
        }

        @Test
        func `broadcastEvent node and value`() {
            Self.record("Schema.Org.Node.broadcastEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.broadcastEvent(Self.assignment))
            }
            Self.record("Schema.Org.Value.broadcastEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.broadcastEvent(Self.assignment))
            }
        }

        @Test
        func `broadcastFrequencySpecification node and value`() {
            Self.record("Schema.Org.Node.broadcastFrequencySpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.broadcastFrequencySpecification(Self.assignment))
            }
            Self.record("Schema.Org.Value.broadcastFrequencySpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.broadcastFrequencySpecification(Self.assignment))
            }
        }

        @Test
        func `broadcastService node and value`() {
            Self.record("Schema.Org.Node.broadcastService(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.broadcastService(Self.assignment))
            }
            Self.record("Schema.Org.Value.broadcastService(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.broadcastService(Self.assignment))
            }
        }

        @Test
        func `brokerageAccount node and value`() {
            Self.record("Schema.Org.Node.brokerageAccount(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.brokerageAccount(Self.assignment))
            }
            Self.record("Schema.Org.Value.brokerageAccount(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.brokerageAccount(Self.assignment))
            }
        }

        @Test
        func `buddhistTemple node and value`() {
            Self.record("Schema.Org.Node.buddhistTemple(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.buddhistTemple(Self.assignment))
            }
            Self.record("Schema.Org.Value.buddhistTemple(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.buddhistTemple(Self.assignment))
            }
        }

        @Test
        func `busOrCoach node and value`() {
            Self.record("Schema.Org.Node.busOrCoach(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.busOrCoach(Self.assignment))
            }
            Self.record("Schema.Org.Value.busOrCoach(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.busOrCoach(Self.assignment))
            }
        }

        @Test
        func `busReservation node and value`() {
            Self.record("Schema.Org.Node.busReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.busReservation(Self.assignment))
            }
            Self.record("Schema.Org.Value.busReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.busReservation(Self.assignment))
            }
        }

        @Test
        func `busStation node and value`() {
            Self.record("Schema.Org.Node.busStation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.busStation(Self.assignment))
            }
            Self.record("Schema.Org.Value.busStation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.busStation(Self.assignment))
            }
        }

        @Test
        func `busStop node and value`() {
            Self.record("Schema.Org.Node.busStop(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.busStop(Self.assignment))
            }
            Self.record("Schema.Org.Value.busStop(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.busStop(Self.assignment))
            }
        }

        @Test
        func `busTrip node and value`() {
            Self.record("Schema.Org.Node.busTrip(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.busTrip(Self.assignment))
            }
            Self.record("Schema.Org.Value.busTrip(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.busTrip(Self.assignment))
            }
        }

        @Test
        func `businessAudience node and value`() {
            Self.record("Schema.Org.Node.businessAudience(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.businessAudience(Self.assignment))
            }
            Self.record("Schema.Org.Value.businessAudience(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.businessAudience(Self.assignment))
            }
        }

        @Test
        func `businessEntityType node and value`() {
            Self.record("Schema.Org.Node.businessEntityType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.businessEntityType(Self.assignment))
            }
            Self.record("Schema.Org.Value.businessEntityType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.businessEntityType(Self.assignment))
            }
        }

        @Test
        func `businessEvent node and value`() {
            Self.record("Schema.Org.Node.businessEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.businessEvent(Self.assignment))
            }
            Self.record("Schema.Org.Value.businessEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.businessEvent(Self.assignment))
            }
        }

        @Test
        func `businessFunction node and value`() {
            Self.record("Schema.Org.Node.businessFunction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.businessFunction(Self.assignment))
            }
            Self.record("Schema.Org.Value.businessFunction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.businessFunction(Self.assignment))
            }
        }

        @Test
        func `buyAction node and value`() {
            Self.record("Schema.Org.Node.buyAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.buyAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.buyAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.buyAction(Self.assignment))
            }
        }

        @Test
        func `cdcpmdRecord node and value`() {
            Self.record("Schema.Org.Node.cdcpmdRecord(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.cdcpmdRecord(Self.assignment))
            }
            Self.record("Schema.Org.Value.cdcpmdRecord(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.cdcpmdRecord(Self.assignment))
            }
        }

        @Test
        func `cableOrSatelliteService node and value`() {
            Self.record("Schema.Org.Node.cableOrSatelliteService(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.cableOrSatelliteService(Self.assignment))
            }
            Self.record("Schema.Org.Value.cableOrSatelliteService(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.cableOrSatelliteService(Self.assignment))
            }
        }

        @Test
        func `cafeOrCoffeeShop node and value`() {
            Self.record("Schema.Org.Node.cafeOrCoffeeShop(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.cafeOrCoffeeShop(Self.assignment))
            }
            Self.record("Schema.Org.Value.cafeOrCoffeeShop(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.cafeOrCoffeeShop(Self.assignment))
            }
        }

        @Test
        func `campground node and value`() {
            Self.record("Schema.Org.Node.campground(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.campground(Self.assignment))
            }
            Self.record("Schema.Org.Value.campground(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.campground(Self.assignment))
            }
        }

        @Test
        func `campingPitch node and value`() {
            Self.record("Schema.Org.Node.campingPitch(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.campingPitch(Self.assignment))
            }
            Self.record("Schema.Org.Value.campingPitch(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.campingPitch(Self.assignment))
            }
        }

        @Test
        func `canal node and value`() {
            Self.record("Schema.Org.Node.canal(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.canal(Self.assignment))
            }
            Self.record("Schema.Org.Value.canal(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.canal(Self.assignment))
            }
        }

        @Test
        func `cancelAction node and value`() {
            Self.record("Schema.Org.Node.cancelAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.cancelAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.cancelAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.cancelAction(Self.assignment))
            }
        }

        @Test
        func `car node and value`() {
            Self.record("Schema.Org.Node.car(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.car(Self.assignment))
            }
            Self.record("Schema.Org.Value.car(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.car(Self.assignment))
            }
        }

        @Test
        func `carUsageType node and value`() {
            Self.record("Schema.Org.Node.carUsageType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.carUsageType(Self.assignment))
            }
            Self.record("Schema.Org.Value.carUsageType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.carUsageType(Self.assignment))
            }
        }

        @Test
        func `casino node and value`() {
            Self.record("Schema.Org.Node.casino(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.casino(Self.assignment))
            }
            Self.record("Schema.Org.Value.casino(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.casino(Self.assignment))
            }
        }

        @Test
        func `categoryCode node and value`() {
            Self.record("Schema.Org.Node.categoryCode(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.categoryCode(Self.assignment))
            }
            Self.record("Schema.Org.Value.categoryCode(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.categoryCode(Self.assignment))
            }
        }

        @Test
        func `categoryCodeSet node and value`() {
            Self.record("Schema.Org.Node.categoryCodeSet(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.categoryCodeSet(Self.assignment))
            }
            Self.record("Schema.Org.Value.categoryCodeSet(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.categoryCodeSet(Self.assignment))
            }
        }

        @Test
        func `catholicChurch node and value`() {
            Self.record("Schema.Org.Node.catholicChurch(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.catholicChurch(Self.assignment))
            }
            Self.record("Schema.Org.Value.catholicChurch(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.catholicChurch(Self.assignment))
            }
        }

        @Test
        func `cemetery node and value`() {
            Self.record("Schema.Org.Node.cemetery(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.cemetery(Self.assignment))
            }
            Self.record("Schema.Org.Value.cemetery(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.cemetery(Self.assignment))
            }
        }

        @Test
        func `certification node and value`() {
            Self.record("Schema.Org.Node.certification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.certification(Self.assignment))
            }
            Self.record("Schema.Org.Value.certification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.certification(Self.assignment))
            }
        }

        @Test
        func `certificationStatusEnumeration node and value`() {
            Self.record("Schema.Org.Node.certificationStatusEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.certificationStatusEnumeration(Self.assignment))
            }
            Self.record("Schema.Org.Value.certificationStatusEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.certificationStatusEnumeration(Self.assignment))
            }
        }

        @Test
        func `chapter node and value`() {
            Self.record("Schema.Org.Node.chapter(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.chapter(Self.assignment))
            }
            Self.record("Schema.Org.Value.chapter(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.chapter(Self.assignment))
            }
        }

        @Test
        func `checkAction node and value`() {
            Self.record("Schema.Org.Node.checkAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.checkAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.checkAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.checkAction(Self.assignment))
            }
        }

        @Test
        func `checkInAction node and value`() {
            Self.record("Schema.Org.Node.checkInAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.checkInAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.checkInAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.checkInAction(Self.assignment))
            }
        }

        @Test
        func `checkOutAction node and value`() {
            Self.record("Schema.Org.Node.checkOutAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.checkOutAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.checkOutAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.checkOutAction(Self.assignment))
            }
        }

        @Test
        func `checkoutPage node and value`() {
            Self.record("Schema.Org.Node.checkoutPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.checkoutPage(Self.assignment))
            }
            Self.record("Schema.Org.Value.checkoutPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.checkoutPage(Self.assignment))
            }
        }

        @Test
        func `chemicalSubstance node and value`() {
            Self.record("Schema.Org.Node.chemicalSubstance(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.chemicalSubstance(Self.assignment))
            }
            Self.record("Schema.Org.Value.chemicalSubstance(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.chemicalSubstance(Self.assignment))
            }
        }

        @Test
        func `childCare node and value`() {
            Self.record("Schema.Org.Node.childCare(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.childCare(Self.assignment))
            }
            Self.record("Schema.Org.Value.childCare(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.childCare(Self.assignment))
            }
        }

        @Test
        func `childrensEvent node and value`() {
            Self.record("Schema.Org.Node.childrensEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.childrensEvent(Self.assignment))
            }
            Self.record("Schema.Org.Value.childrensEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.childrensEvent(Self.assignment))
            }
        }

        @Test
        func `chooseAction node and value`() {
            Self.record("Schema.Org.Node.chooseAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.chooseAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.chooseAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.chooseAction(Self.assignment))
            }
        }

        @Test
        func `church node and value`() {
            Self.record("Schema.Org.Node.church(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.church(Self.assignment))
            }
            Self.record("Schema.Org.Value.church(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.church(Self.assignment))
            }
        }

        @Test
        func `city node and value`() {
            Self.record("Schema.Org.Node.city(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.city(Self.assignment))
            }
            Self.record("Schema.Org.Value.city(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.city(Self.assignment))
            }
        }

        @Test
        func `cityHall node and value`() {
            Self.record("Schema.Org.Node.cityHall(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.cityHall(Self.assignment))
            }
            Self.record("Schema.Org.Value.cityHall(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.cityHall(Self.assignment))
            }
        }

        @Test
        func `civicStructure node and value`() {
            Self.record("Schema.Org.Node.civicStructure(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.civicStructure(Self.assignment))
            }
            Self.record("Schema.Org.Value.civicStructure(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.civicStructure(Self.assignment))
            }
        }

        @Test
        func `claim node and value`() {
            Self.record("Schema.Org.Node.claim(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.claim(Self.assignment))
            }
            Self.record("Schema.Org.Value.claim(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.claim(Self.assignment))
            }
        }

        @Test
        func `claimReview node and value`() {
            Self.record("Schema.Org.Node.claimReview(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.claimReview(Self.assignment))
            }
            Self.record("Schema.Org.Value.claimReview(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.claimReview(Self.assignment))
            }
        }

        @Test
        func `class node and value`() {
            Self.record("Schema.Org.Node.`class`(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.`class`(Self.assignment))
            }
            Self.record("Schema.Org.Value.`class`(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.`class`(Self.assignment))
            }
        }

        @Test
        func `clip node and value`() {
            Self.record("Schema.Org.Node.clip(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.clip(Self.assignment))
            }
            Self.record("Schema.Org.Value.clip(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.clip(Self.assignment))
            }
        }

        @Test
        func `clothingStore node and value`() {
            Self.record("Schema.Org.Node.clothingStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.clothingStore(Self.assignment))
            }
            Self.record("Schema.Org.Value.clothingStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.clothingStore(Self.assignment))
            }
        }

        @Test
        func `code node and value`() {
            Self.record("Schema.Org.Node.code(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.code(Self.assignment))
            }
            Self.record("Schema.Org.Value.code(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.code(Self.assignment))
            }
        }

        @Test
        func `collection node and value`() {
            Self.record("Schema.Org.Node.collection(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.collection(Self.assignment))
            }
            Self.record("Schema.Org.Value.collection(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.collection(Self.assignment))
            }
        }

        @Test
        func `collectionPage node and value`() {
            Self.record("Schema.Org.Node.collectionPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.collectionPage(Self.assignment))
            }
            Self.record("Schema.Org.Value.collectionPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.collectionPage(Self.assignment))
            }
        }

        @Test
        func `collegeOrUniversity node and value`() {
            Self.record("Schema.Org.Node.collegeOrUniversity(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.collegeOrUniversity(Self.assignment))
            }
            Self.record("Schema.Org.Value.collegeOrUniversity(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.collegeOrUniversity(Self.assignment))
            }
        }

        @Test
        func `comedyClub node and value`() {
            Self.record("Schema.Org.Node.comedyClub(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.comedyClub(Self.assignment))
            }
            Self.record("Schema.Org.Value.comedyClub(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.comedyClub(Self.assignment))
            }
        }

        @Test
        func `comedyEvent node and value`() {
            Self.record("Schema.Org.Node.comedyEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.comedyEvent(Self.assignment))
            }
            Self.record("Schema.Org.Value.comedyEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.comedyEvent(Self.assignment))
            }
        }

        @Test
        func `comicCoverArt node and value`() {
            Self.record("Schema.Org.Node.comicCoverArt(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.comicCoverArt(Self.assignment))
            }
            Self.record("Schema.Org.Value.comicCoverArt(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.comicCoverArt(Self.assignment))
            }
        }

        @Test
        func `comicIssue node and value`() {
            Self.record("Schema.Org.Node.comicIssue(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.comicIssue(Self.assignment))
            }
            Self.record("Schema.Org.Value.comicIssue(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.comicIssue(Self.assignment))
            }
        }

        @Test
        func `comicSeries node and value`() {
            Self.record("Schema.Org.Node.comicSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.comicSeries(Self.assignment))
            }
            Self.record("Schema.Org.Value.comicSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.comicSeries(Self.assignment))
            }
        }

        @Test
        func `comicStory node and value`() {
            Self.record("Schema.Org.Node.comicStory(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.comicStory(Self.assignment))
            }
            Self.record("Schema.Org.Value.comicStory(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.comicStory(Self.assignment))
            }
        }

        @Test
        func `comment node and value`() {
            Self.record("Schema.Org.Node.comment(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.comment(Self.assignment))
            }
            Self.record("Schema.Org.Value.comment(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.comment(Self.assignment))
            }
        }

        @Test
        func `commentAction node and value`() {
            Self.record("Schema.Org.Node.commentAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.commentAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.commentAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.commentAction(Self.assignment))
            }
        }

        @Test
        func `communicateAction node and value`() {
            Self.record("Schema.Org.Node.communicateAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.communicateAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.communicateAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.communicateAction(Self.assignment))
            }
        }

        @Test
        func `completeDataFeed node and value`() {
            Self.record("Schema.Org.Node.completeDataFeed(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.completeDataFeed(Self.assignment))
            }
            Self.record("Schema.Org.Value.completeDataFeed(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.completeDataFeed(Self.assignment))
            }
        }

        @Test
        func `compoundPriceSpecification node and value`() {
            Self.record("Schema.Org.Node.compoundPriceSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.compoundPriceSpecification(Self.assignment))
            }
            Self.record("Schema.Org.Value.compoundPriceSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.compoundPriceSpecification(Self.assignment))
            }
        }

        @Test
        func `computerLanguage node and value`() {
            Self.record("Schema.Org.Node.computerLanguage(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.computerLanguage(Self.assignment))
            }
            Self.record("Schema.Org.Value.computerLanguage(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.computerLanguage(Self.assignment))
            }
        }

        @Test
        func `computerStore node and value`() {
            Self.record("Schema.Org.Node.computerStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.computerStore(Self.assignment))
            }
            Self.record("Schema.Org.Value.computerStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.computerStore(Self.assignment))
            }
        }

        @Test
        func `conferenceEvent node and value`() {
            Self.record("Schema.Org.Node.conferenceEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.conferenceEvent(Self.assignment))
            }
            Self.record("Schema.Org.Value.conferenceEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.conferenceEvent(Self.assignment))
            }
        }

        @Test
        func `confirmAction node and value`() {
            Self.record("Schema.Org.Node.confirmAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.confirmAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.confirmAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.confirmAction(Self.assignment))
            }
        }

        @Test
        func `consortium node and value`() {
            Self.record("Schema.Org.Node.consortium(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.consortium(Self.assignment))
            }
            Self.record("Schema.Org.Value.consortium(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.consortium(Self.assignment))
            }
        }

        @Test
        func `constraintNode node and value`() {
            Self.record("Schema.Org.Node.constraintNode(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.constraintNode(Self.assignment))
            }
            Self.record("Schema.Org.Value.constraintNode(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.constraintNode(Self.assignment))
            }
        }

        @Test
        func `consumeAction node and value`() {
            Self.record("Schema.Org.Node.consumeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.consumeAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.consumeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.consumeAction(Self.assignment))
            }
        }

        @Test
        func `contactPage node and value`() {
            Self.record("Schema.Org.Node.contactPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.contactPage(Self.assignment))
            }
            Self.record("Schema.Org.Value.contactPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.contactPage(Self.assignment))
            }
        }

        @Test
        func `contactPoint node and value`() {
            Self.record("Schema.Org.Node.contactPoint(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.contactPoint(Self.assignment))
            }
            Self.record("Schema.Org.Value.contactPoint(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.contactPoint(Self.assignment))
            }
        }

        @Test
        func `contactPointOption node and value`() {
            Self.record("Schema.Org.Node.contactPointOption(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.contactPointOption(Self.assignment))
            }
            Self.record("Schema.Org.Value.contactPointOption(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.contactPointOption(Self.assignment))
            }
        }

        @Test
        func `continent node and value`() {
            Self.record("Schema.Org.Node.continent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.continent(Self.assignment))
            }
            Self.record("Schema.Org.Value.continent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.continent(Self.assignment))
            }
        }

        @Test
        func `controlAction node and value`() {
            Self.record("Schema.Org.Node.controlAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.controlAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.controlAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.controlAction(Self.assignment))
            }
        }

        @Test
        func `convenienceStore node and value`() {
            Self.record("Schema.Org.Node.convenienceStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.convenienceStore(Self.assignment))
            }
            Self.record("Schema.Org.Value.convenienceStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.convenienceStore(Self.assignment))
            }
        }

        @Test
        func `conversation node and value`() {
            Self.record("Schema.Org.Node.conversation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.conversation(Self.assignment))
            }
            Self.record("Schema.Org.Value.conversation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.conversation(Self.assignment))
            }
        }

        @Test
        func `cookAction node and value`() {
            Self.record("Schema.Org.Node.cookAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.cookAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.cookAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.cookAction(Self.assignment))
            }
        }

        @Test
        func `cooperative node and value`() {
            Self.record("Schema.Org.Node.cooperative(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.cooperative(Self.assignment))
            }
            Self.record("Schema.Org.Value.cooperative(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.cooperative(Self.assignment))
            }
        }

        @Test
        func `corporation node and value`() {
            Self.record("Schema.Org.Node.corporation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.corporation(Self.assignment))
            }
            Self.record("Schema.Org.Value.corporation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.corporation(Self.assignment))
            }
        }

        @Test
        func `correctionComment node and value`() {
            Self.record("Schema.Org.Node.correctionComment(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.correctionComment(Self.assignment))
            }
            Self.record("Schema.Org.Value.correctionComment(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.correctionComment(Self.assignment))
            }
        }

        @Test
        func `country node and value`() {
            Self.record("Schema.Org.Node.country(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.country(Self.assignment))
            }
            Self.record("Schema.Org.Value.country(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.country(Self.assignment))
            }
        }

        @Test
        func `course node and value`() {
            Self.record("Schema.Org.Node.course(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.course(Self.assignment))
            }
            Self.record("Schema.Org.Value.course(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.course(Self.assignment))
            }
        }

        @Test
        func `courseInstance node and value`() {
            Self.record("Schema.Org.Node.courseInstance(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.courseInstance(Self.assignment))
            }
            Self.record("Schema.Org.Value.courseInstance(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.courseInstance(Self.assignment))
            }
        }

        @Test
        func `courthouse node and value`() {
            Self.record("Schema.Org.Node.courthouse(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.courthouse(Self.assignment))
            }
            Self.record("Schema.Org.Value.courthouse(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.courthouse(Self.assignment))
            }
        }

        @Test
        func `coverArt node and value`() {
            Self.record("Schema.Org.Node.coverArt(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.coverArt(Self.assignment))
            }
            Self.record("Schema.Org.Value.coverArt(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.coverArt(Self.assignment))
            }
        }

        @Test
        func `covidTestingFacility node and value`() {
            Self.record("Schema.Org.Node.covidTestingFacility(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.covidTestingFacility(Self.assignment))
            }
            Self.record("Schema.Org.Value.covidTestingFacility(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.covidTestingFacility(Self.assignment))
            }
        }

        @Test
        func `createAction node and value`() {
            Self.record("Schema.Org.Node.createAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.createAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.createAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.createAction(Self.assignment))
            }
        }

        @Test
        func `creativeWork node and value`() {
            Self.record("Schema.Org.Node.creativeWork(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.creativeWork(Self.assignment))
            }
            Self.record("Schema.Org.Value.creativeWork(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.creativeWork(Self.assignment))
            }
        }

        @Test
        func `creativeWorkSeason node and value`() {
            Self.record("Schema.Org.Node.creativeWorkSeason(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.creativeWorkSeason(Self.assignment))
            }
            Self.record("Schema.Org.Value.creativeWorkSeason(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.creativeWorkSeason(Self.assignment))
            }
        }

        @Test
        func `creativeWorkSeries node and value`() {
            Self.record("Schema.Org.Node.creativeWorkSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.creativeWorkSeries(Self.assignment))
            }
            Self.record("Schema.Org.Value.creativeWorkSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.creativeWorkSeries(Self.assignment))
            }
        }

        @Test
        func `credential node and value`() {
            Self.record("Schema.Org.Node.credential(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.credential(Self.assignment))
            }
            Self.record("Schema.Org.Value.credential(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.credential(Self.assignment))
            }
        }

        @Test
        func `creditCard node and value`() {
            Self.record("Schema.Org.Node.creditCard(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.creditCard(Self.assignment))
            }
            Self.record("Schema.Org.Value.creditCard(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.creditCard(Self.assignment))
            }
        }

        @Test
        func `crematorium node and value`() {
            Self.record("Schema.Org.Node.crematorium(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.crematorium(Self.assignment))
            }
            Self.record("Schema.Org.Value.crematorium(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.crematorium(Self.assignment))
            }
        }

        @Test
        func `criticReview node and value`() {
            Self.record("Schema.Org.Node.criticReview(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.criticReview(Self.assignment))
            }
            Self.record("Schema.Org.Value.criticReview(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.criticReview(Self.assignment))
            }
        }

        @Test
        func `currencyConversionService node and value`() {
            Self.record("Schema.Org.Node.currencyConversionService(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.currencyConversionService(Self.assignment))
            }
            Self.record("Schema.Org.Value.currencyConversionService(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.currencyConversionService(Self.assignment))
            }
        }

        @Test
        func `dDxElement node and value`() {
            Self.record("Schema.Org.Node.dDxElement(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.dDxElement(Self.assignment))
            }
            Self.record("Schema.Org.Value.dDxElement(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.dDxElement(Self.assignment))
            }
        }

        @Test
        func `deNonprofitType node and value`() {
            Self.record("Schema.Org.Node.deNonprofitType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.deNonprofitType(Self.assignment))
            }
            Self.record("Schema.Org.Value.deNonprofitType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.deNonprofitType(Self.assignment))
            }
        }

        @Test
        func `danceEvent node and value`() {
            Self.record("Schema.Org.Node.danceEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.danceEvent(Self.assignment))
            }
            Self.record("Schema.Org.Value.danceEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.danceEvent(Self.assignment))
            }
        }

        @Test
        func `danceGroup node and value`() {
            Self.record("Schema.Org.Node.danceGroup(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.danceGroup(Self.assignment))
            }
            Self.record("Schema.Org.Value.danceGroup(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.danceGroup(Self.assignment))
            }
        }

        @Test
        func `dataCatalog node and value`() {
            Self.record("Schema.Org.Node.dataCatalog(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.dataCatalog(Self.assignment))
            }
            Self.record("Schema.Org.Value.dataCatalog(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.dataCatalog(Self.assignment))
            }
        }

        @Test
        func `dataDownload node and value`() {
            Self.record("Schema.Org.Node.dataDownload(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.dataDownload(Self.assignment))
            }
            Self.record("Schema.Org.Value.dataDownload(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.dataDownload(Self.assignment))
            }
        }

        @Test
        func `dataFeed node and value`() {
            Self.record("Schema.Org.Node.dataFeed(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.dataFeed(Self.assignment))
            }
            Self.record("Schema.Org.Value.dataFeed(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.dataFeed(Self.assignment))
            }
        }

        @Test
        func `dataFeedItem node and value`() {
            Self.record("Schema.Org.Node.dataFeedItem(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.dataFeedItem(Self.assignment))
            }
            Self.record("Schema.Org.Value.dataFeedItem(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.dataFeedItem(Self.assignment))
            }
        }

        @Test
        func `dataset node and value`() {
            Self.record("Schema.Org.Node.dataset(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.dataset(Self.assignment))
            }
            Self.record("Schema.Org.Value.dataset(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.dataset(Self.assignment))
            }
        }

        @Test
        func `datedMoneySpecification node and value`() {
            Self.record("Schema.Org.Node.datedMoneySpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.datedMoneySpecification(Self.assignment))
            }
            Self.record("Schema.Org.Value.datedMoneySpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.datedMoneySpecification(Self.assignment))
            }
        }

        @Test
        func `dayOfWeek node and value`() {
            Self.record("Schema.Org.Node.dayOfWeek(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.dayOfWeek(Self.assignment))
            }
            Self.record("Schema.Org.Value.dayOfWeek(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.dayOfWeek(Self.assignment))
            }
        }

        @Test
        func `daySpa node and value`() {
            Self.record("Schema.Org.Node.daySpa(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.daySpa(Self.assignment))
            }
            Self.record("Schema.Org.Value.daySpa(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.daySpa(Self.assignment))
            }
        }

        @Test
        func `deactivateAction node and value`() {
            Self.record("Schema.Org.Node.deactivateAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.deactivateAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.deactivateAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.deactivateAction(Self.assignment))
            }
        }

        @Test
        func `declarationOfConformity node and value`() {
            Self.record("Schema.Org.Node.declarationOfConformity(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.declarationOfConformity(Self.assignment))
            }
            Self.record("Schema.Org.Value.declarationOfConformity(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.declarationOfConformity(Self.assignment))
            }
        }

        @Test
        func `defenceEstablishment node and value`() {
            Self.record("Schema.Org.Node.defenceEstablishment(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.defenceEstablishment(Self.assignment))
            }
            Self.record("Schema.Org.Value.defenceEstablishment(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.defenceEstablishment(Self.assignment))
            }
        }

        @Test
        func `definedRegion node and value`() {
            Self.record("Schema.Org.Node.definedRegion(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.definedRegion(Self.assignment))
            }
            Self.record("Schema.Org.Value.definedRegion(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.definedRegion(Self.assignment))
            }
        }

        @Test
        func `definedTerm node and value`() {
            Self.record("Schema.Org.Node.definedTerm(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.definedTerm(Self.assignment))
            }
            Self.record("Schema.Org.Value.definedTerm(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.definedTerm(Self.assignment))
            }
        }

        @Test
        func `definedTermSet node and value`() {
            Self.record("Schema.Org.Node.definedTermSet(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.definedTermSet(Self.assignment))
            }
            Self.record("Schema.Org.Value.definedTermSet(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.definedTermSet(Self.assignment))
            }
        }

        @Test
        func `deleteAction node and value`() {
            Self.record("Schema.Org.Node.deleteAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.deleteAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.deleteAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.deleteAction(Self.assignment))
            }
        }

        @Test
        func `deliveryChargeSpecification node and value`() {
            Self.record("Schema.Org.Node.deliveryChargeSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.deliveryChargeSpecification(Self.assignment))
            }
            Self.record("Schema.Org.Value.deliveryChargeSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.deliveryChargeSpecification(Self.assignment))
            }
        }

        @Test
        func `deliveryEvent node and value`() {
            Self.record("Schema.Org.Node.deliveryEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.deliveryEvent(Self.assignment))
            }
            Self.record("Schema.Org.Value.deliveryEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.deliveryEvent(Self.assignment))
            }
        }

        @Test
        func `deliveryMethod node and value`() {
            Self.record("Schema.Org.Node.deliveryMethod(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.deliveryMethod(Self.assignment))
            }
            Self.record("Schema.Org.Value.deliveryMethod(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.deliveryMethod(Self.assignment))
            }
        }

        @Test
        func `deliveryTimeSettings node and value`() {
            Self.record("Schema.Org.Node.deliveryTimeSettings(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.deliveryTimeSettings(Self.assignment))
            }
            Self.record("Schema.Org.Value.deliveryTimeSettings(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.deliveryTimeSettings(Self.assignment))
            }
        }

        @Test
        func `demand node and value`() {
            Self.record("Schema.Org.Node.demand(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.demand(Self.assignment))
            }
            Self.record("Schema.Org.Value.demand(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.demand(Self.assignment))
            }
        }

        @Test
        func `dentist node and value`() {
            Self.record("Schema.Org.Node.dentist(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.dentist(Self.assignment))
            }
            Self.record("Schema.Org.Value.dentist(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.dentist(Self.assignment))
            }
        }

        @Test
        func `departAction node and value`() {
            Self.record("Schema.Org.Node.departAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.departAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.departAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.departAction(Self.assignment))
            }
        }

        @Test
        func `departmentStore node and value`() {
            Self.record("Schema.Org.Node.departmentStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.departmentStore(Self.assignment))
            }
            Self.record("Schema.Org.Value.departmentStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.departmentStore(Self.assignment))
            }
        }

        @Test
        func `depositAccount node and value`() {
            Self.record("Schema.Org.Node.depositAccount(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.depositAccount(Self.assignment))
            }
            Self.record("Schema.Org.Value.depositAccount(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.depositAccount(Self.assignment))
            }
        }

        @Test
        func `diagnosticLab node and value`() {
            Self.record("Schema.Org.Node.diagnosticLab(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.diagnosticLab(Self.assignment))
            }
            Self.record("Schema.Org.Value.diagnosticLab(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.diagnosticLab(Self.assignment))
            }
        }

        @Test
        func `diagnosticProcedure node and value`() {
            Self.record("Schema.Org.Node.diagnosticProcedure(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.diagnosticProcedure(Self.assignment))
            }
            Self.record("Schema.Org.Value.diagnosticProcedure(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.diagnosticProcedure(Self.assignment))
            }
        }

        @Test
        func `diet node and value`() {
            Self.record("Schema.Org.Node.diet(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.diet(Self.assignment))
            }
            Self.record("Schema.Org.Value.diet(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.diet(Self.assignment))
            }
        }

        @Test
        func `dietarySupplement node and value`() {
            Self.record("Schema.Org.Node.dietarySupplement(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.dietarySupplement(Self.assignment))
            }
            Self.record("Schema.Org.Value.dietarySupplement(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.dietarySupplement(Self.assignment))
            }
        }

        @Test
        func `digitalDocument node and value`() {
            Self.record("Schema.Org.Node.digitalDocument(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.digitalDocument(Self.assignment))
            }
            Self.record("Schema.Org.Value.digitalDocument(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.digitalDocument(Self.assignment))
            }
        }

        @Test
        func `digitalDocumentPermission node and value`() {
            Self.record("Schema.Org.Node.digitalDocumentPermission(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.digitalDocumentPermission(Self.assignment))
            }
            Self.record("Schema.Org.Value.digitalDocumentPermission(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.digitalDocumentPermission(Self.assignment))
            }
        }

        @Test
        func `digitalDocumentPermissionType node and value`() {
            Self.record("Schema.Org.Node.digitalDocumentPermissionType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.digitalDocumentPermissionType(Self.assignment))
            }
            Self.record("Schema.Org.Value.digitalDocumentPermissionType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.digitalDocumentPermissionType(Self.assignment))
            }
        }

        @Test
        func `digitalPlatformEnumeration node and value`() {
            Self.record("Schema.Org.Node.digitalPlatformEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.digitalPlatformEnumeration(Self.assignment))
            }
            Self.record("Schema.Org.Value.digitalPlatformEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.digitalPlatformEnumeration(Self.assignment))
            }
        }

        @Test
        func `digitalProductPassport node and value`() {
            Self.record("Schema.Org.Node.digitalProductPassport(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.digitalProductPassport(Self.assignment))
            }
            Self.record("Schema.Org.Value.digitalProductPassport(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.digitalProductPassport(Self.assignment))
            }
        }

        @Test
        func `disagreeAction node and value`() {
            Self.record("Schema.Org.Node.disagreeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.disagreeAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.disagreeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.disagreeAction(Self.assignment))
            }
        }

        @Test
        func `discoverAction node and value`() {
            Self.record("Schema.Org.Node.discoverAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.discoverAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.discoverAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.discoverAction(Self.assignment))
            }
        }

        @Test
        func `discussionForumPosting node and value`() {
            Self.record("Schema.Org.Node.discussionForumPosting(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.discussionForumPosting(Self.assignment))
            }
            Self.record("Schema.Org.Value.discussionForumPosting(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.discussionForumPosting(Self.assignment))
            }
        }

        @Test
        func `dislikeAction node and value`() {
            Self.record("Schema.Org.Node.dislikeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.dislikeAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.dislikeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.dislikeAction(Self.assignment))
            }
        }

        @Test
        func `distillery node and value`() {
            Self.record("Schema.Org.Node.distillery(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.distillery(Self.assignment))
            }
            Self.record("Schema.Org.Value.distillery(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.distillery(Self.assignment))
            }
        }

        @Test
        func `donateAction node and value`() {
            Self.record("Schema.Org.Node.donateAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.donateAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.donateAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.donateAction(Self.assignment))
            }
        }

        @Test
        func `doseSchedule node and value`() {
            Self.record("Schema.Org.Node.doseSchedule(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.doseSchedule(Self.assignment))
            }
            Self.record("Schema.Org.Value.doseSchedule(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.doseSchedule(Self.assignment))
            }
        }

        @Test
        func `downloadAction node and value`() {
            Self.record("Schema.Org.Node.downloadAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.downloadAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.downloadAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.downloadAction(Self.assignment))
            }
        }

        @Test
        func `drawAction node and value`() {
            Self.record("Schema.Org.Node.drawAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.drawAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.drawAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.drawAction(Self.assignment))
            }
        }

        @Test
        func `drawing node and value`() {
            Self.record("Schema.Org.Node.drawing(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.drawing(Self.assignment))
            }
            Self.record("Schema.Org.Value.drawing(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.drawing(Self.assignment))
            }
        }

        @Test
        func `drinkAction node and value`() {
            Self.record("Schema.Org.Node.drinkAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.drinkAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.drinkAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.drinkAction(Self.assignment))
            }
        }

        @Test
        func `driveWheelConfigurationValue node and value`() {
            Self.record("Schema.Org.Node.driveWheelConfigurationValue(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.driveWheelConfigurationValue(Self.assignment))
            }
            Self.record("Schema.Org.Value.driveWheelConfigurationValue(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.driveWheelConfigurationValue(Self.assignment))
            }
        }

        @Test
        func `drug node and value`() {
            Self.record("Schema.Org.Node.drug(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.drug(Self.assignment))
            }
            Self.record("Schema.Org.Value.drug(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.drug(Self.assignment))
            }
        }

        @Test
        func `drugClass node and value`() {
            Self.record("Schema.Org.Node.drugClass(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.drugClass(Self.assignment))
            }
            Self.record("Schema.Org.Value.drugClass(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.drugClass(Self.assignment))
            }
        }

        @Test
        func `drugCost node and value`() {
            Self.record("Schema.Org.Node.drugCost(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.drugCost(Self.assignment))
            }
            Self.record("Schema.Org.Value.drugCost(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.drugCost(Self.assignment))
            }
        }

        @Test
        func `drugCostCategory node and value`() {
            Self.record("Schema.Org.Node.drugCostCategory(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.drugCostCategory(Self.assignment))
            }
            Self.record("Schema.Org.Value.drugCostCategory(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.drugCostCategory(Self.assignment))
            }
        }

        @Test
        func `drugLegalStatus node and value`() {
            Self.record("Schema.Org.Node.drugLegalStatus(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.drugLegalStatus(Self.assignment))
            }
            Self.record("Schema.Org.Value.drugLegalStatus(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.drugLegalStatus(Self.assignment))
            }
        }

        @Test
        func `drugPregnancyCategory node and value`() {
            Self.record("Schema.Org.Node.drugPregnancyCategory(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.drugPregnancyCategory(Self.assignment))
            }
            Self.record("Schema.Org.Value.drugPregnancyCategory(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.drugPregnancyCategory(Self.assignment))
            }
        }

        @Test
        func `drugPrescriptionStatus node and value`() {
            Self.record("Schema.Org.Node.drugPrescriptionStatus(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.drugPrescriptionStatus(Self.assignment))
            }
            Self.record("Schema.Org.Value.drugPrescriptionStatus(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.drugPrescriptionStatus(Self.assignment))
            }
        }

        @Test
        func `drugStrength node and value`() {
            Self.record("Schema.Org.Node.drugStrength(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.drugStrength(Self.assignment))
            }
            Self.record("Schema.Org.Value.drugStrength(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.drugStrength(Self.assignment))
            }
        }

        @Test
        func `dryCleaningOrLaundry node and value`() {
            Self.record("Schema.Org.Node.dryCleaningOrLaundry(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.dryCleaningOrLaundry(Self.assignment))
            }
            Self.record("Schema.Org.Value.dryCleaningOrLaundry(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.dryCleaningOrLaundry(Self.assignment))
            }
        }

        @Test
        func `euEnergyEfficiencyEnumeration node and value`() {
            Self.record("Schema.Org.Node.euEnergyEfficiencyEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.euEnergyEfficiencyEnumeration(Self.assignment))
            }
            Self.record("Schema.Org.Value.euEnergyEfficiencyEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.euEnergyEfficiencyEnumeration(Self.assignment))
            }
        }

        @Test
        func `eatAction node and value`() {
            Self.record("Schema.Org.Node.eatAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.eatAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.eatAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.eatAction(Self.assignment))
            }
        }

        @Test
        func `educationEvent node and value`() {
            Self.record("Schema.Org.Node.educationEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.educationEvent(Self.assignment))
            }
            Self.record("Schema.Org.Value.educationEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.educationEvent(Self.assignment))
            }
        }

        @Test
        func `educationalAudience node and value`() {
            Self.record("Schema.Org.Node.educationalAudience(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.educationalAudience(Self.assignment))
            }
            Self.record("Schema.Org.Value.educationalAudience(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.educationalAudience(Self.assignment))
            }
        }

        @Test
        func `educationalOccupationalCredential node and value`() {
            Self.record("Schema.Org.Node.educationalOccupationalCredential(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.educationalOccupationalCredential(Self.assignment))
            }
            Self.record("Schema.Org.Value.educationalOccupationalCredential(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.educationalOccupationalCredential(Self.assignment))
            }
        }

        @Test
        func `educationalOccupationalProgram node and value`() {
            Self.record("Schema.Org.Node.educationalOccupationalProgram(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.educationalOccupationalProgram(Self.assignment))
            }
            Self.record("Schema.Org.Value.educationalOccupationalProgram(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.educationalOccupationalProgram(Self.assignment))
            }
        }

        @Test
        func `educationalOrganization node and value`() {
            Self.record("Schema.Org.Node.educationalOrganization(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.educationalOrganization(Self.assignment))
            }
            Self.record("Schema.Org.Value.educationalOrganization(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.educationalOrganization(Self.assignment))
            }
        }

        @Test
        func `electrician node and value`() {
            Self.record("Schema.Org.Node.electrician(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.electrician(Self.assignment))
            }
            Self.record("Schema.Org.Value.electrician(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.electrician(Self.assignment))
            }
        }

        @Test
        func `electronicsStore node and value`() {
            Self.record("Schema.Org.Node.electronicsStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.electronicsStore(Self.assignment))
            }
            Self.record("Schema.Org.Value.electronicsStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.electronicsStore(Self.assignment))
            }
        }

        @Test
        func `elementarySchool node and value`() {
            Self.record("Schema.Org.Node.elementarySchool(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.elementarySchool(Self.assignment))
            }
            Self.record("Schema.Org.Value.elementarySchool(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.elementarySchool(Self.assignment))
            }
        }

        @Test
        func `emailMessage node and value`() {
            Self.record("Schema.Org.Node.emailMessage(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.emailMessage(Self.assignment))
            }
            Self.record("Schema.Org.Value.emailMessage(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.emailMessage(Self.assignment))
            }
        }

        @Test
        func `embassy node and value`() {
            Self.record("Schema.Org.Node.embassy(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.embassy(Self.assignment))
            }
            Self.record("Schema.Org.Value.embassy(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.embassy(Self.assignment))
            }
        }

        @Test
        func `emergencyService node and value`() {
            Self.record("Schema.Org.Node.emergencyService(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.emergencyService(Self.assignment))
            }
            Self.record("Schema.Org.Value.emergencyService(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.emergencyService(Self.assignment))
            }
        }

        @Test
        func `employeeRole node and value`() {
            Self.record("Schema.Org.Node.employeeRole(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.employeeRole(Self.assignment))
            }
            Self.record("Schema.Org.Value.employeeRole(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.employeeRole(Self.assignment))
            }
        }

        @Test
        func `employerAggregateRating node and value`() {
            Self.record("Schema.Org.Node.employerAggregateRating(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.employerAggregateRating(Self.assignment))
            }
            Self.record("Schema.Org.Value.employerAggregateRating(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.employerAggregateRating(Self.assignment))
            }
        }

        @Test
        func `employerReview node and value`() {
            Self.record("Schema.Org.Node.employerReview(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.employerReview(Self.assignment))
            }
            Self.record("Schema.Org.Value.employerReview(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.employerReview(Self.assignment))
            }
        }

        @Test
        func `employmentAgency node and value`() {
            Self.record("Schema.Org.Node.employmentAgency(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.employmentAgency(Self.assignment))
            }
            Self.record("Schema.Org.Value.employmentAgency(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.employmentAgency(Self.assignment))
            }
        }

        @Test
        func `endorseAction node and value`() {
            Self.record("Schema.Org.Node.endorseAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.endorseAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.endorseAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.endorseAction(Self.assignment))
            }
        }

        @Test
        func `endorsementRating node and value`() {
            Self.record("Schema.Org.Node.endorsementRating(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.endorsementRating(Self.assignment))
            }
            Self.record("Schema.Org.Value.endorsementRating(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.endorsementRating(Self.assignment))
            }
        }

        @Test
        func `energyConsumptionDetails node and value`() {
            Self.record("Schema.Org.Node.energyConsumptionDetails(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.energyConsumptionDetails(Self.assignment))
            }
            Self.record("Schema.Org.Value.energyConsumptionDetails(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.energyConsumptionDetails(Self.assignment))
            }
        }

        @Test
        func `energyEfficiencyEnumeration node and value`() {
            Self.record("Schema.Org.Node.energyEfficiencyEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.energyEfficiencyEnumeration(Self.assignment))
            }
            Self.record("Schema.Org.Value.energyEfficiencyEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.energyEfficiencyEnumeration(Self.assignment))
            }
        }

        @Test
        func `energyStarEnergyEfficiencyEnumeration node and value`() {
            Self.record("Schema.Org.Node.energyStarEnergyEfficiencyEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.energyStarEnergyEfficiencyEnumeration(Self.assignment))
            }
            Self.record("Schema.Org.Value.energyStarEnergyEfficiencyEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.energyStarEnergyEfficiencyEnumeration(Self.assignment))
            }
        }

        @Test
        func `engineSpecification node and value`() {
            Self.record("Schema.Org.Node.engineSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.engineSpecification(Self.assignment))
            }
            Self.record("Schema.Org.Value.engineSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.engineSpecification(Self.assignment))
            }
        }

        @Test
        func `entertainmentBusiness node and value`() {
            Self.record("Schema.Org.Node.entertainmentBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.entertainmentBusiness(Self.assignment))
            }
            Self.record("Schema.Org.Value.entertainmentBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.entertainmentBusiness(Self.assignment))
            }
        }

        @Test
        func `entryPoint node and value`() {
            Self.record("Schema.Org.Node.entryPoint(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.entryPoint(Self.assignment))
            }
            Self.record("Schema.Org.Value.entryPoint(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.entryPoint(Self.assignment))
            }
        }

        @Test
        func `enumeration node and value`() {
            Self.record("Schema.Org.Node.enumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.enumeration(Self.assignment))
            }
            Self.record("Schema.Org.Value.enumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.enumeration(Self.assignment))
            }
        }

        @Test
        func `environmentalProductDeclaration node and value`() {
            Self.record("Schema.Org.Node.environmentalProductDeclaration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.environmentalProductDeclaration(Self.assignment))
            }
            Self.record("Schema.Org.Value.environmentalProductDeclaration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.environmentalProductDeclaration(Self.assignment))
            }
        }

        @Test
        func `episode node and value`() {
            Self.record("Schema.Org.Node.episode(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.episode(Self.assignment))
            }
            Self.record("Schema.Org.Value.episode(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.episode(Self.assignment))
            }
        }

        @Test
        func `error node and value`() {
            Self.record("Schema.Org.Node.error(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.error(Self.assignment))
            }
            Self.record("Schema.Org.Value.error(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.error(Self.assignment))
            }
        }

        @Test
        func `event node and value`() {
            Self.record("Schema.Org.Node.event(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.event(Self.assignment))
            }
            Self.record("Schema.Org.Value.event(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.event(Self.assignment))
            }
        }

        @Test
        func `eventAttendanceModeEnumeration node and value`() {
            Self.record("Schema.Org.Node.eventAttendanceModeEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.eventAttendanceModeEnumeration(Self.assignment))
            }
            Self.record("Schema.Org.Value.eventAttendanceModeEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.eventAttendanceModeEnumeration(Self.assignment))
            }
        }

        @Test
        func `eventReservation node and value`() {
            Self.record("Schema.Org.Node.eventReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.eventReservation(Self.assignment))
            }
            Self.record("Schema.Org.Value.eventReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.eventReservation(Self.assignment))
            }
        }

        @Test
        func `eventSeries node and value`() {
            Self.record("Schema.Org.Node.eventSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.eventSeries(Self.assignment))
            }
            Self.record("Schema.Org.Value.eventSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.eventSeries(Self.assignment))
            }
        }

        @Test
        func `eventStatusType node and value`() {
            Self.record("Schema.Org.Node.eventStatusType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.eventStatusType(Self.assignment))
            }
            Self.record("Schema.Org.Value.eventStatusType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.eventStatusType(Self.assignment))
            }
        }

        @Test
        func `eventVenue node and value`() {
            Self.record("Schema.Org.Node.eventVenue(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.eventVenue(Self.assignment))
            }
            Self.record("Schema.Org.Value.eventVenue(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.eventVenue(Self.assignment))
            }
        }

        @Test
        func `exchangeRateSpecification node and value`() {
            Self.record("Schema.Org.Node.exchangeRateSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.exchangeRateSpecification(Self.assignment))
            }
            Self.record("Schema.Org.Value.exchangeRateSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.exchangeRateSpecification(Self.assignment))
            }
        }

        @Test
        func `exerciseAction node and value`() {
            Self.record("Schema.Org.Node.exerciseAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.exerciseAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.exerciseAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.exerciseAction(Self.assignment))
            }
        }

        @Test
        func `exerciseGym node and value`() {
            Self.record("Schema.Org.Node.exerciseGym(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.exerciseGym(Self.assignment))
            }
            Self.record("Schema.Org.Value.exerciseGym(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.exerciseGym(Self.assignment))
            }
        }

        @Test
        func `exercisePlan node and value`() {
            Self.record("Schema.Org.Node.exercisePlan(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.exercisePlan(Self.assignment))
            }
            Self.record("Schema.Org.Value.exercisePlan(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.exercisePlan(Self.assignment))
            }
        }

        @Test
        func `exhibitionEvent node and value`() {
            Self.record("Schema.Org.Node.exhibitionEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.exhibitionEvent(Self.assignment))
            }
            Self.record("Schema.Org.Value.exhibitionEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.exhibitionEvent(Self.assignment))
            }
        }

        @Test
        func `faqPage node and value`() {
            Self.record("Schema.Org.Node.faqPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.faqPage(Self.assignment))
            }
            Self.record("Schema.Org.Value.faqPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.faqPage(Self.assignment))
            }
        }

        @Test
        func `fmRadioChannel node and value`() {
            Self.record("Schema.Org.Node.fmRadioChannel(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.fmRadioChannel(Self.assignment))
            }
            Self.record("Schema.Org.Value.fmRadioChannel(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.fmRadioChannel(Self.assignment))
            }
        }

        @Test
        func `fastFoodRestaurant node and value`() {
            Self.record("Schema.Org.Node.fastFoodRestaurant(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.fastFoodRestaurant(Self.assignment))
            }
            Self.record("Schema.Org.Value.fastFoodRestaurant(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.fastFoodRestaurant(Self.assignment))
            }
        }

        @Test
        func `festival node and value`() {
            Self.record("Schema.Org.Node.festival(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.festival(Self.assignment))
            }
            Self.record("Schema.Org.Value.festival(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.festival(Self.assignment))
            }
        }

        @Test
        func `filmAction node and value`() {
            Self.record("Schema.Org.Node.filmAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.filmAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.filmAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.filmAction(Self.assignment))
            }
        }

        @Test
        func `financialIncentive node and value`() {
            Self.record("Schema.Org.Node.financialIncentive(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.financialIncentive(Self.assignment))
            }
            Self.record("Schema.Org.Value.financialIncentive(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.financialIncentive(Self.assignment))
            }
        }

        @Test
        func `financialProduct node and value`() {
            Self.record("Schema.Org.Node.financialProduct(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.financialProduct(Self.assignment))
            }
            Self.record("Schema.Org.Value.financialProduct(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.financialProduct(Self.assignment))
            }
        }

        @Test
        func `financialService node and value`() {
            Self.record("Schema.Org.Node.financialService(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.financialService(Self.assignment))
            }
            Self.record("Schema.Org.Value.financialService(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.financialService(Self.assignment))
            }
        }

        @Test
        func `findAction node and value`() {
            Self.record("Schema.Org.Node.findAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.findAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.findAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.findAction(Self.assignment))
            }
        }

        @Test
        func `fireStation node and value`() {
            Self.record("Schema.Org.Node.fireStation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.fireStation(Self.assignment))
            }
            Self.record("Schema.Org.Value.fireStation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.fireStation(Self.assignment))
            }
        }

        @Test
        func `flight node and value`() {
            Self.record("Schema.Org.Node.flight(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.flight(Self.assignment))
            }
            Self.record("Schema.Org.Value.flight(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.flight(Self.assignment))
            }
        }

        @Test
        func `flightReservation node and value`() {
            Self.record("Schema.Org.Node.flightReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.flightReservation(Self.assignment))
            }
            Self.record("Schema.Org.Value.flightReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.flightReservation(Self.assignment))
            }
        }

        @Test
        func `floorPlan node and value`() {
            Self.record("Schema.Org.Node.floorPlan(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.floorPlan(Self.assignment))
            }
            Self.record("Schema.Org.Value.floorPlan(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.floorPlan(Self.assignment))
            }
        }

        @Test
        func `florist node and value`() {
            Self.record("Schema.Org.Node.florist(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.florist(Self.assignment))
            }
            Self.record("Schema.Org.Value.florist(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.florist(Self.assignment))
            }
        }

        @Test
        func `followAction node and value`() {
            Self.record("Schema.Org.Node.followAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.followAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.followAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.followAction(Self.assignment))
            }
        }

        @Test
        func `foodEstablishment node and value`() {
            Self.record("Schema.Org.Node.foodEstablishment(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.foodEstablishment(Self.assignment))
            }
            Self.record("Schema.Org.Value.foodEstablishment(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.foodEstablishment(Self.assignment))
            }
        }

        @Test
        func `foodEstablishmentReservation node and value`() {
            Self.record("Schema.Org.Node.foodEstablishmentReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.foodEstablishmentReservation(Self.assignment))
            }
            Self.record("Schema.Org.Value.foodEstablishmentReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.foodEstablishmentReservation(Self.assignment))
            }
        }

        @Test
        func `foodEvent node and value`() {
            Self.record("Schema.Org.Node.foodEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.foodEvent(Self.assignment))
            }
            Self.record("Schema.Org.Value.foodEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.foodEvent(Self.assignment))
            }
        }

        @Test
        func `foodService node and value`() {
            Self.record("Schema.Org.Node.foodService(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.foodService(Self.assignment))
            }
            Self.record("Schema.Org.Value.foodService(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.foodService(Self.assignment))
            }
        }

        @Test
        func `fulfillmentTypeEnumeration node and value`() {
            Self.record("Schema.Org.Node.fulfillmentTypeEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.fulfillmentTypeEnumeration(Self.assignment))
            }
            Self.record("Schema.Org.Value.fulfillmentTypeEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.fulfillmentTypeEnumeration(Self.assignment))
            }
        }

        @Test
        func `fundingAgency node and value`() {
            Self.record("Schema.Org.Node.fundingAgency(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.fundingAgency(Self.assignment))
            }
            Self.record("Schema.Org.Value.fundingAgency(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.fundingAgency(Self.assignment))
            }
        }

        @Test
        func `fundingScheme node and value`() {
            Self.record("Schema.Org.Node.fundingScheme(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.fundingScheme(Self.assignment))
            }
            Self.record("Schema.Org.Value.fundingScheme(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.fundingScheme(Self.assignment))
            }
        }

        @Test
        func `furnitureStore node and value`() {
            Self.record("Schema.Org.Node.furnitureStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.furnitureStore(Self.assignment))
            }
            Self.record("Schema.Org.Value.furnitureStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.furnitureStore(Self.assignment))
            }
        }

        @Test
        func `game node and value`() {
            Self.record("Schema.Org.Node.game(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.game(Self.assignment))
            }
            Self.record("Schema.Org.Value.game(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.game(Self.assignment))
            }
        }

        @Test
        func `gameAvailabilityEnumeration node and value`() {
            Self.record("Schema.Org.Node.gameAvailabilityEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.gameAvailabilityEnumeration(Self.assignment))
            }
            Self.record("Schema.Org.Value.gameAvailabilityEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.gameAvailabilityEnumeration(Self.assignment))
            }
        }

        @Test
        func `gamePlayMode node and value`() {
            Self.record("Schema.Org.Node.gamePlayMode(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.gamePlayMode(Self.assignment))
            }
            Self.record("Schema.Org.Value.gamePlayMode(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.gamePlayMode(Self.assignment))
            }
        }

        @Test
        func `gameServer node and value`() {
            Self.record("Schema.Org.Node.gameServer(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.gameServer(Self.assignment))
            }
            Self.record("Schema.Org.Value.gameServer(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.gameServer(Self.assignment))
            }
        }

        @Test
        func `gameServerStatus node and value`() {
            Self.record("Schema.Org.Node.gameServerStatus(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.gameServerStatus(Self.assignment))
            }
            Self.record("Schema.Org.Value.gameServerStatus(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.gameServerStatus(Self.assignment))
            }
        }

        @Test
        func `gardenStore node and value`() {
            Self.record("Schema.Org.Node.gardenStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.gardenStore(Self.assignment))
            }
            Self.record("Schema.Org.Value.gardenStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.gardenStore(Self.assignment))
            }
        }

        @Test
        func `gasStation node and value`() {
            Self.record("Schema.Org.Node.gasStation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.gasStation(Self.assignment))
            }
            Self.record("Schema.Org.Value.gasStation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.gasStation(Self.assignment))
            }
        }

        @Test
        func `gatedResidenceCommunity node and value`() {
            Self.record("Schema.Org.Node.gatedResidenceCommunity(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.gatedResidenceCommunity(Self.assignment))
            }
            Self.record("Schema.Org.Value.gatedResidenceCommunity(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.gatedResidenceCommunity(Self.assignment))
            }
        }

        @Test
        func `genderType node and value`() {
            Self.record("Schema.Org.Node.genderType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.genderType(Self.assignment))
            }
            Self.record("Schema.Org.Value.genderType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.genderType(Self.assignment))
            }
        }

        @Test
        func `gene node and value`() {
            Self.record("Schema.Org.Node.gene(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.gene(Self.assignment))
            }
            Self.record("Schema.Org.Value.gene(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.gene(Self.assignment))
            }
        }

        @Test
        func `generalContractor node and value`() {
            Self.record("Schema.Org.Node.generalContractor(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.generalContractor(Self.assignment))
            }
            Self.record("Schema.Org.Value.generalContractor(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.generalContractor(Self.assignment))
            }
        }

        @Test
        func `geoCircle node and value`() {
            Self.record("Schema.Org.Node.geoCircle(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.geoCircle(Self.assignment))
            }
            Self.record("Schema.Org.Value.geoCircle(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.geoCircle(Self.assignment))
            }
        }

        @Test
        func `geoCoordinates node and value`() {
            Self.record("Schema.Org.Node.geoCoordinates(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.geoCoordinates(Self.assignment))
            }
            Self.record("Schema.Org.Value.geoCoordinates(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.geoCoordinates(Self.assignment))
            }
        }

        @Test
        func `geoShape node and value`() {
            Self.record("Schema.Org.Node.geoShape(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.geoShape(Self.assignment))
            }
            Self.record("Schema.Org.Value.geoShape(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.geoShape(Self.assignment))
            }
        }

        @Test
        func `geospatialGeometry node and value`() {
            Self.record("Schema.Org.Node.geospatialGeometry(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.geospatialGeometry(Self.assignment))
            }
            Self.record("Schema.Org.Value.geospatialGeometry(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.geospatialGeometry(Self.assignment))
            }
        }

        @Test
        func `giveAction node and value`() {
            Self.record("Schema.Org.Node.giveAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.giveAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.giveAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.giveAction(Self.assignment))
            }
        }

        @Test
        func `golfCourse node and value`() {
            Self.record("Schema.Org.Node.golfCourse(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.golfCourse(Self.assignment))
            }
            Self.record("Schema.Org.Value.golfCourse(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.golfCourse(Self.assignment))
            }
        }

        @Test
        func `governmentBenefitsType node and value`() {
            Self.record("Schema.Org.Node.governmentBenefitsType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.governmentBenefitsType(Self.assignment))
            }
            Self.record("Schema.Org.Value.governmentBenefitsType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.governmentBenefitsType(Self.assignment))
            }
        }

        @Test
        func `governmentBuilding node and value`() {
            Self.record("Schema.Org.Node.governmentBuilding(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.governmentBuilding(Self.assignment))
            }
            Self.record("Schema.Org.Value.governmentBuilding(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.governmentBuilding(Self.assignment))
            }
        }

        @Test
        func `governmentOffice node and value`() {
            Self.record("Schema.Org.Node.governmentOffice(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.governmentOffice(Self.assignment))
            }
            Self.record("Schema.Org.Value.governmentOffice(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.governmentOffice(Self.assignment))
            }
        }

        @Test
        func `governmentOrganization node and value`() {
            Self.record("Schema.Org.Node.governmentOrganization(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.governmentOrganization(Self.assignment))
            }
            Self.record("Schema.Org.Value.governmentOrganization(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.governmentOrganization(Self.assignment))
            }
        }

        @Test
        func `governmentPermit node and value`() {
            Self.record("Schema.Org.Node.governmentPermit(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.governmentPermit(Self.assignment))
            }
            Self.record("Schema.Org.Value.governmentPermit(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.governmentPermit(Self.assignment))
            }
        }

        @Test
        func `governmentService node and value`() {
            Self.record("Schema.Org.Node.governmentService(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.governmentService(Self.assignment))
            }
            Self.record("Schema.Org.Value.governmentService(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.governmentService(Self.assignment))
            }
        }

        @Test
        func `grant node and value`() {
            Self.record("Schema.Org.Node.grant(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.grant(Self.assignment))
            }
            Self.record("Schema.Org.Value.grant(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.grant(Self.assignment))
            }
        }

        @Test
        func `groceryStore node and value`() {
            Self.record("Schema.Org.Node.groceryStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.groceryStore(Self.assignment))
            }
            Self.record("Schema.Org.Value.groceryStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.groceryStore(Self.assignment))
            }
        }

        @Test
        func `guide node and value`() {
            Self.record("Schema.Org.Node.guide(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.guide(Self.assignment))
            }
            Self.record("Schema.Org.Value.guide(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.guide(Self.assignment))
            }
        }

        @Test
        func `hvacBusiness node and value`() {
            Self.record("Schema.Org.Node.hvacBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.hvacBusiness(Self.assignment))
            }
            Self.record("Schema.Org.Value.hvacBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.hvacBusiness(Self.assignment))
            }
        }

        @Test
        func `hackathon node and value`() {
            Self.record("Schema.Org.Node.hackathon(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.hackathon(Self.assignment))
            }
            Self.record("Schema.Org.Value.hackathon(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.hackathon(Self.assignment))
            }
        }

        @Test
        func `hairSalon node and value`() {
            Self.record("Schema.Org.Node.hairSalon(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.hairSalon(Self.assignment))
            }
            Self.record("Schema.Org.Value.hairSalon(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.hairSalon(Self.assignment))
            }
        }

        @Test
        func `hardwareStore node and value`() {
            Self.record("Schema.Org.Node.hardwareStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.hardwareStore(Self.assignment))
            }
            Self.record("Schema.Org.Value.hardwareStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.hardwareStore(Self.assignment))
            }
        }

        @Test
        func `healthAndBeautyBusiness node and value`() {
            Self.record("Schema.Org.Node.healthAndBeautyBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.healthAndBeautyBusiness(Self.assignment))
            }
            Self.record("Schema.Org.Value.healthAndBeautyBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.healthAndBeautyBusiness(Self.assignment))
            }
        }

        @Test
        func `healthAspectEnumeration node and value`() {
            Self.record("Schema.Org.Node.healthAspectEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.healthAspectEnumeration(Self.assignment))
            }
            Self.record("Schema.Org.Value.healthAspectEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.healthAspectEnumeration(Self.assignment))
            }
        }

        @Test
        func `healthClub node and value`() {
            Self.record("Schema.Org.Node.healthClub(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.healthClub(Self.assignment))
            }
            Self.record("Schema.Org.Value.healthClub(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.healthClub(Self.assignment))
            }
        }

        @Test
        func `healthInsurancePlan node and value`() {
            Self.record("Schema.Org.Node.healthInsurancePlan(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.healthInsurancePlan(Self.assignment))
            }
            Self.record("Schema.Org.Value.healthInsurancePlan(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.healthInsurancePlan(Self.assignment))
            }
        }

        @Test
        func `healthPlanCostSharingSpecification node and value`() {
            Self.record("Schema.Org.Node.healthPlanCostSharingSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.healthPlanCostSharingSpecification(Self.assignment))
            }
            Self.record("Schema.Org.Value.healthPlanCostSharingSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.healthPlanCostSharingSpecification(Self.assignment))
            }
        }

        @Test
        func `healthPlanFormulary node and value`() {
            Self.record("Schema.Org.Node.healthPlanFormulary(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.healthPlanFormulary(Self.assignment))
            }
            Self.record("Schema.Org.Value.healthPlanFormulary(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.healthPlanFormulary(Self.assignment))
            }
        }

        @Test
        func `healthPlanNetwork node and value`() {
            Self.record("Schema.Org.Node.healthPlanNetwork(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.healthPlanNetwork(Self.assignment))
            }
            Self.record("Schema.Org.Value.healthPlanNetwork(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.healthPlanNetwork(Self.assignment))
            }
        }

        @Test
        func `healthTopicContent node and value`() {
            Self.record("Schema.Org.Node.healthTopicContent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.healthTopicContent(Self.assignment))
            }
            Self.record("Schema.Org.Value.healthTopicContent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.healthTopicContent(Self.assignment))
            }
        }

        @Test
        func `highSchool node and value`() {
            Self.record("Schema.Org.Node.highSchool(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.highSchool(Self.assignment))
            }
            Self.record("Schema.Org.Value.highSchool(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.highSchool(Self.assignment))
            }
        }

        @Test
        func `hinduTemple node and value`() {
            Self.record("Schema.Org.Node.hinduTemple(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.hinduTemple(Self.assignment))
            }
            Self.record("Schema.Org.Value.hinduTemple(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.hinduTemple(Self.assignment))
            }
        }

        @Test
        func `hobbyShop node and value`() {
            Self.record("Schema.Org.Node.hobbyShop(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.hobbyShop(Self.assignment))
            }
            Self.record("Schema.Org.Value.hobbyShop(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.hobbyShop(Self.assignment))
            }
        }

        @Test
        func `homeAndConstructionBusiness node and value`() {
            Self.record("Schema.Org.Node.homeAndConstructionBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.homeAndConstructionBusiness(Self.assignment))
            }
            Self.record("Schema.Org.Value.homeAndConstructionBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.homeAndConstructionBusiness(Self.assignment))
            }
        }

        @Test
        func `homeGoodsStore node and value`() {
            Self.record("Schema.Org.Node.homeGoodsStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.homeGoodsStore(Self.assignment))
            }
            Self.record("Schema.Org.Value.homeGoodsStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.homeGoodsStore(Self.assignment))
            }
        }

        @Test
        func `hospital node and value`() {
            Self.record("Schema.Org.Node.hospital(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.hospital(Self.assignment))
            }
            Self.record("Schema.Org.Value.hospital(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.hospital(Self.assignment))
            }
        }

        @Test
        func `hostel node and value`() {
            Self.record("Schema.Org.Node.hostel(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.hostel(Self.assignment))
            }
            Self.record("Schema.Org.Value.hostel(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.hostel(Self.assignment))
            }
        }

        @Test
        func `hotel node and value`() {
            Self.record("Schema.Org.Node.hotel(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.hotel(Self.assignment))
            }
            Self.record("Schema.Org.Value.hotel(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.hotel(Self.assignment))
            }
        }

        @Test
        func `hotelRoom node and value`() {
            Self.record("Schema.Org.Node.hotelRoom(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.hotelRoom(Self.assignment))
            }
            Self.record("Schema.Org.Value.hotelRoom(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.hotelRoom(Self.assignment))
            }
        }

        @Test
        func `house node and value`() {
            Self.record("Schema.Org.Node.house(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.house(Self.assignment))
            }
            Self.record("Schema.Org.Value.house(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.house(Self.assignment))
            }
        }

        @Test
        func `housePainter node and value`() {
            Self.record("Schema.Org.Node.housePainter(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.housePainter(Self.assignment))
            }
            Self.record("Schema.Org.Value.housePainter(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.housePainter(Self.assignment))
            }
        }

        @Test
        func `howTo node and value`() {
            Self.record("Schema.Org.Node.howTo(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.howTo(Self.assignment))
            }
            Self.record("Schema.Org.Value.howTo(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.howTo(Self.assignment))
            }
        }

        @Test
        func `howToDirection node and value`() {
            Self.record("Schema.Org.Node.howToDirection(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.howToDirection(Self.assignment))
            }
            Self.record("Schema.Org.Value.howToDirection(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.howToDirection(Self.assignment))
            }
        }

        @Test
        func `howToItem node and value`() {
            Self.record("Schema.Org.Node.howToItem(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.howToItem(Self.assignment))
            }
            Self.record("Schema.Org.Value.howToItem(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.howToItem(Self.assignment))
            }
        }

        @Test
        func `howToSection node and value`() {
            Self.record("Schema.Org.Node.howToSection(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.howToSection(Self.assignment))
            }
            Self.record("Schema.Org.Value.howToSection(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.howToSection(Self.assignment))
            }
        }

        @Test
        func `howToStep node and value`() {
            Self.record("Schema.Org.Node.howToStep(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.howToStep(Self.assignment))
            }
            Self.record("Schema.Org.Value.howToStep(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.howToStep(Self.assignment))
            }
        }

        @Test
        func `howToSupply node and value`() {
            Self.record("Schema.Org.Node.howToSupply(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.howToSupply(Self.assignment))
            }
            Self.record("Schema.Org.Value.howToSupply(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.howToSupply(Self.assignment))
            }
        }

        @Test
        func `howToTip node and value`() {
            Self.record("Schema.Org.Node.howToTip(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.howToTip(Self.assignment))
            }
            Self.record("Schema.Org.Value.howToTip(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.howToTip(Self.assignment))
            }
        }

        @Test
        func `howToTool node and value`() {
            Self.record("Schema.Org.Node.howToTool(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.howToTool(Self.assignment))
            }
            Self.record("Schema.Org.Value.howToTool(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.howToTool(Self.assignment))
            }
        }

        @Test
        func `hyperToc node and value`() {
            Self.record("Schema.Org.Node.hyperToc(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.hyperToc(Self.assignment))
            }
            Self.record("Schema.Org.Value.hyperToc(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.hyperToc(Self.assignment))
            }
        }

        @Test
        func `hyperTocEntry node and value`() {
            Self.record("Schema.Org.Node.hyperTocEntry(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.hyperTocEntry(Self.assignment))
            }
            Self.record("Schema.Org.Value.hyperTocEntry(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.hyperTocEntry(Self.assignment))
            }
        }

        @Test
        func `iptcDigitalSourceEnumeration node and value`() {
            Self.record("Schema.Org.Node.iptcDigitalSourceEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.iptcDigitalSourceEnumeration(Self.assignment))
            }
            Self.record("Schema.Org.Value.iptcDigitalSourceEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.iptcDigitalSourceEnumeration(Self.assignment))
            }
        }

        @Test
        func `itNonprofitType node and value`() {
            Self.record("Schema.Org.Node.itNonprofitType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.itNonprofitType(Self.assignment))
            }
            Self.record("Schema.Org.Value.itNonprofitType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.itNonprofitType(Self.assignment))
            }
        }

        @Test
        func `iceCreamShop node and value`() {
            Self.record("Schema.Org.Node.iceCreamShop(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.iceCreamShop(Self.assignment))
            }
            Self.record("Schema.Org.Value.iceCreamShop(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.iceCreamShop(Self.assignment))
            }
        }

        @Test
        func `ignoreAction node and value`() {
            Self.record("Schema.Org.Node.ignoreAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.ignoreAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.ignoreAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.ignoreAction(Self.assignment))
            }
        }

        @Test
        func `imageGallery node and value`() {
            Self.record("Schema.Org.Node.imageGallery(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.imageGallery(Self.assignment))
            }
            Self.record("Schema.Org.Value.imageGallery(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.imageGallery(Self.assignment))
            }
        }

        @Test
        func `imageObject node and value`() {
            Self.record("Schema.Org.Node.imageObject(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.imageObject(Self.assignment))
            }
            Self.record("Schema.Org.Value.imageObject(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.imageObject(Self.assignment))
            }
        }

        @Test
        func `imageObjectSnapshot node and value`() {
            Self.record("Schema.Org.Node.imageObjectSnapshot(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.imageObjectSnapshot(Self.assignment))
            }
            Self.record("Schema.Org.Value.imageObjectSnapshot(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.imageObjectSnapshot(Self.assignment))
            }
        }

        @Test
        func `imagingTest node and value`() {
            Self.record("Schema.Org.Node.imagingTest(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.imagingTest(Self.assignment))
            }
            Self.record("Schema.Org.Value.imagingTest(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.imagingTest(Self.assignment))
            }
        }

        @Test
        func `incentiveQualifiedExpenseType node and value`() {
            Self.record("Schema.Org.Node.incentiveQualifiedExpenseType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.incentiveQualifiedExpenseType(Self.assignment))
            }
            Self.record("Schema.Org.Value.incentiveQualifiedExpenseType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.incentiveQualifiedExpenseType(Self.assignment))
            }
        }

        @Test
        func `incentiveStatus node and value`() {
            Self.record("Schema.Org.Node.incentiveStatus(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.incentiveStatus(Self.assignment))
            }
            Self.record("Schema.Org.Value.incentiveStatus(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.incentiveStatus(Self.assignment))
            }
        }

        @Test
        func `incentiveType node and value`() {
            Self.record("Schema.Org.Node.incentiveType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.incentiveType(Self.assignment))
            }
            Self.record("Schema.Org.Value.incentiveType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.incentiveType(Self.assignment))
            }
        }

        @Test
        func `individualPhysician node and value`() {
            Self.record("Schema.Org.Node.individualPhysician(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.individualPhysician(Self.assignment))
            }
            Self.record("Schema.Org.Value.individualPhysician(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.individualPhysician(Self.assignment))
            }
        }

        @Test
        func `individualProduct node and value`() {
            Self.record("Schema.Org.Node.individualProduct(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.individualProduct(Self.assignment))
            }
            Self.record("Schema.Org.Value.individualProduct(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.individualProduct(Self.assignment))
            }
        }

        @Test
        func `infectiousAgentClass node and value`() {
            Self.record("Schema.Org.Node.infectiousAgentClass(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.infectiousAgentClass(Self.assignment))
            }
            Self.record("Schema.Org.Value.infectiousAgentClass(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.infectiousAgentClass(Self.assignment))
            }
        }

        @Test
        func `infectiousDisease node and value`() {
            Self.record("Schema.Org.Node.infectiousDisease(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.infectiousDisease(Self.assignment))
            }
            Self.record("Schema.Org.Value.infectiousDisease(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.infectiousDisease(Self.assignment))
            }
        }

        @Test
        func `informAction node and value`() {
            Self.record("Schema.Org.Node.informAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.informAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.informAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.informAction(Self.assignment))
            }
        }

        @Test
        func `insertAction node and value`() {
            Self.record("Schema.Org.Node.insertAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.insertAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.insertAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.insertAction(Self.assignment))
            }
        }

        @Test
        func `installAction node and value`() {
            Self.record("Schema.Org.Node.installAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.installAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.installAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.installAction(Self.assignment))
            }
        }

        @Test
        func `instantaneousEvent node and value`() {
            Self.record("Schema.Org.Node.instantaneousEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.instantaneousEvent(Self.assignment))
            }
            Self.record("Schema.Org.Value.instantaneousEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.instantaneousEvent(Self.assignment))
            }
        }

        @Test
        func `insuranceAgency node and value`() {
            Self.record("Schema.Org.Node.insuranceAgency(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.insuranceAgency(Self.assignment))
            }
            Self.record("Schema.Org.Value.insuranceAgency(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.insuranceAgency(Self.assignment))
            }
        }

        @Test
        func `intangible node and value`() {
            Self.record("Schema.Org.Node.intangible(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.intangible(Self.assignment))
            }
            Self.record("Schema.Org.Value.intangible(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.intangible(Self.assignment))
            }
        }

        @Test
        func `interactAction node and value`() {
            Self.record("Schema.Org.Node.interactAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.interactAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.interactAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.interactAction(Self.assignment))
            }
        }

        @Test
        func `interactionCounter node and value`() {
            Self.record("Schema.Org.Node.interactionCounter(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.interactionCounter(Self.assignment))
            }
            Self.record("Schema.Org.Value.interactionCounter(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.interactionCounter(Self.assignment))
            }
        }

        @Test
        func `internetCafe node and value`() {
            Self.record("Schema.Org.Node.internetCafe(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.internetCafe(Self.assignment))
            }
            Self.record("Schema.Org.Value.internetCafe(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.internetCafe(Self.assignment))
            }
        }

        @Test
        func `investmentFund node and value`() {
            Self.record("Schema.Org.Node.investmentFund(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.investmentFund(Self.assignment))
            }
            Self.record("Schema.Org.Value.investmentFund(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.investmentFund(Self.assignment))
            }
        }

        @Test
        func `investmentOrDeposit node and value`() {
            Self.record("Schema.Org.Node.investmentOrDeposit(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.investmentOrDeposit(Self.assignment))
            }
            Self.record("Schema.Org.Value.investmentOrDeposit(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.investmentOrDeposit(Self.assignment))
            }
        }

        @Test
        func `inviteAction node and value`() {
            Self.record("Schema.Org.Node.inviteAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.inviteAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.inviteAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.inviteAction(Self.assignment))
            }
        }

        @Test
        func `invoice node and value`() {
            Self.record("Schema.Org.Node.invoice(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.invoice(Self.assignment))
            }
            Self.record("Schema.Org.Value.invoice(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.invoice(Self.assignment))
            }
        }

        @Test
        func `itemAvailability node and value`() {
            Self.record("Schema.Org.Node.itemAvailability(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.itemAvailability(Self.assignment))
            }
            Self.record("Schema.Org.Value.itemAvailability(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.itemAvailability(Self.assignment))
            }
        }

        @Test
        func `itemList node and value`() {
            Self.record("Schema.Org.Node.itemList(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.itemList(Self.assignment))
            }
            Self.record("Schema.Org.Value.itemList(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.itemList(Self.assignment))
            }
        }

        @Test
        func `itemListOrderType node and value`() {
            Self.record("Schema.Org.Node.itemListOrderType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.itemListOrderType(Self.assignment))
            }
            Self.record("Schema.Org.Value.itemListOrderType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.itemListOrderType(Self.assignment))
            }
        }

        @Test
        func `itemPage node and value`() {
            Self.record("Schema.Org.Node.itemPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.itemPage(Self.assignment))
            }
            Self.record("Schema.Org.Value.itemPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.itemPage(Self.assignment))
            }
        }

        @Test
        func `jewelryStore node and value`() {
            Self.record("Schema.Org.Node.jewelryStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.jewelryStore(Self.assignment))
            }
            Self.record("Schema.Org.Value.jewelryStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.jewelryStore(Self.assignment))
            }
        }

        @Test
        func `jobPosting node and value`() {
            Self.record("Schema.Org.Node.jobPosting(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.jobPosting(Self.assignment))
            }
            Self.record("Schema.Org.Value.jobPosting(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.jobPosting(Self.assignment))
            }
        }

        @Test
        func `joinAction node and value`() {
            Self.record("Schema.Org.Node.joinAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.joinAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.joinAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.joinAction(Self.assignment))
            }
        }

        @Test
        func `joint node and value`() {
            Self.record("Schema.Org.Node.joint(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.joint(Self.assignment))
            }
            Self.record("Schema.Org.Value.joint(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.joint(Self.assignment))
            }
        }

        @Test
        func `lakeBodyOfWater node and value`() {
            Self.record("Schema.Org.Node.lakeBodyOfWater(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.lakeBodyOfWater(Self.assignment))
            }
            Self.record("Schema.Org.Value.lakeBodyOfWater(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.lakeBodyOfWater(Self.assignment))
            }
        }

        @Test
        func `landform node and value`() {
            Self.record("Schema.Org.Node.landform(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.landform(Self.assignment))
            }
            Self.record("Schema.Org.Value.landform(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.landform(Self.assignment))
            }
        }

        @Test
        func `landmarksOrHistoricalBuildings node and value`() {
            Self.record("Schema.Org.Node.landmarksOrHistoricalBuildings(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.landmarksOrHistoricalBuildings(Self.assignment))
            }
            Self.record("Schema.Org.Value.landmarksOrHistoricalBuildings(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.landmarksOrHistoricalBuildings(Self.assignment))
            }
        }

        @Test
        func `language node and value`() {
            Self.record("Schema.Org.Node.language(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.language(Self.assignment))
            }
            Self.record("Schema.Org.Value.language(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.language(Self.assignment))
            }
        }

        @Test
        func `learningResource node and value`() {
            Self.record("Schema.Org.Node.learningResource(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.learningResource(Self.assignment))
            }
            Self.record("Schema.Org.Value.learningResource(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.learningResource(Self.assignment))
            }
        }

        @Test
        func `leaveAction node and value`() {
            Self.record("Schema.Org.Node.leaveAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.leaveAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.leaveAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.leaveAction(Self.assignment))
            }
        }

        @Test
        func `legalForceStatus node and value`() {
            Self.record("Schema.Org.Node.legalForceStatus(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.legalForceStatus(Self.assignment))
            }
            Self.record("Schema.Org.Value.legalForceStatus(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.legalForceStatus(Self.assignment))
            }
        }

        @Test
        func `legalService node and value`() {
            Self.record("Schema.Org.Node.legalService(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.legalService(Self.assignment))
            }
            Self.record("Schema.Org.Value.legalService(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.legalService(Self.assignment))
            }
        }

        @Test
        func `legalValueLevel node and value`() {
            Self.record("Schema.Org.Node.legalValueLevel(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.legalValueLevel(Self.assignment))
            }
            Self.record("Schema.Org.Value.legalValueLevel(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.legalValueLevel(Self.assignment))
            }
        }

        @Test
        func `legislation node and value`() {
            Self.record("Schema.Org.Node.legislation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.legislation(Self.assignment))
            }
            Self.record("Schema.Org.Value.legislation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.legislation(Self.assignment))
            }
        }

        @Test
        func `legislationObject node and value`() {
            Self.record("Schema.Org.Node.legislationObject(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.legislationObject(Self.assignment))
            }
            Self.record("Schema.Org.Value.legislationObject(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.legislationObject(Self.assignment))
            }
        }

        @Test
        func `legislativeBuilding node and value`() {
            Self.record("Schema.Org.Node.legislativeBuilding(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.legislativeBuilding(Self.assignment))
            }
            Self.record("Schema.Org.Value.legislativeBuilding(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.legislativeBuilding(Self.assignment))
            }
        }

        @Test
        func `lendAction node and value`() {
            Self.record("Schema.Org.Node.lendAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.lendAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.lendAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.lendAction(Self.assignment))
            }
        }

        @Test
        func `library node and value`() {
            Self.record("Schema.Org.Node.library(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.library(Self.assignment))
            }
            Self.record("Schema.Org.Value.library(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.library(Self.assignment))
            }
        }

        @Test
        func `librarySystem node and value`() {
            Self.record("Schema.Org.Node.librarySystem(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.librarySystem(Self.assignment))
            }
            Self.record("Schema.Org.Value.librarySystem(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.librarySystem(Self.assignment))
            }
        }

        @Test
        func `lifestyleModification node and value`() {
            Self.record("Schema.Org.Node.lifestyleModification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.lifestyleModification(Self.assignment))
            }
            Self.record("Schema.Org.Value.lifestyleModification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.lifestyleModification(Self.assignment))
            }
        }

        @Test
        func `ligament node and value`() {
            Self.record("Schema.Org.Node.ligament(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.ligament(Self.assignment))
            }
            Self.record("Schema.Org.Value.ligament(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.ligament(Self.assignment))
            }
        }

        @Test
        func `likeAction node and value`() {
            Self.record("Schema.Org.Node.likeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.likeAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.likeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.likeAction(Self.assignment))
            }
        }

        @Test
        func `linkRole node and value`() {
            Self.record("Schema.Org.Node.linkRole(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.linkRole(Self.assignment))
            }
            Self.record("Schema.Org.Value.linkRole(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.linkRole(Self.assignment))
            }
        }

        @Test
        func `liquorStore node and value`() {
            Self.record("Schema.Org.Node.liquorStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.liquorStore(Self.assignment))
            }
            Self.record("Schema.Org.Value.liquorStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.liquorStore(Self.assignment))
            }
        }

        @Test
        func `listItem node and value`() {
            Self.record("Schema.Org.Node.listItem(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.listItem(Self.assignment))
            }
            Self.record("Schema.Org.Value.listItem(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.listItem(Self.assignment))
            }
        }

        @Test
        func `listenAction node and value`() {
            Self.record("Schema.Org.Node.listenAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.listenAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.listenAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.listenAction(Self.assignment))
            }
        }

        @Test
        func `literaryEvent node and value`() {
            Self.record("Schema.Org.Node.literaryEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.literaryEvent(Self.assignment))
            }
            Self.record("Schema.Org.Value.literaryEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.literaryEvent(Self.assignment))
            }
        }

        @Test
        func `liveBlogPosting node and value`() {
            Self.record("Schema.Org.Node.liveBlogPosting(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.liveBlogPosting(Self.assignment))
            }
            Self.record("Schema.Org.Value.liveBlogPosting(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.liveBlogPosting(Self.assignment))
            }
        }

        @Test
        func `loanOrCredit node and value`() {
            Self.record("Schema.Org.Node.loanOrCredit(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.loanOrCredit(Self.assignment))
            }
            Self.record("Schema.Org.Value.loanOrCredit(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.loanOrCredit(Self.assignment))
            }
        }

        @Test
        func `localBusiness node and value`() {
            Self.record("Schema.Org.Node.localBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.localBusiness(Self.assignment))
            }
            Self.record("Schema.Org.Value.localBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.localBusiness(Self.assignment))
            }
        }

        @Test
        func `locationFeatureSpecification node and value`() {
            Self.record("Schema.Org.Node.locationFeatureSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.locationFeatureSpecification(Self.assignment))
            }
            Self.record("Schema.Org.Value.locationFeatureSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.locationFeatureSpecification(Self.assignment))
            }
        }

        @Test
        func `locksmith node and value`() {
            Self.record("Schema.Org.Node.locksmith(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.locksmith(Self.assignment))
            }
            Self.record("Schema.Org.Value.locksmith(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.locksmith(Self.assignment))
            }
        }

        @Test
        func `lodgingBusiness node and value`() {
            Self.record("Schema.Org.Node.lodgingBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.lodgingBusiness(Self.assignment))
            }
            Self.record("Schema.Org.Value.lodgingBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.lodgingBusiness(Self.assignment))
            }
        }

        @Test
        func `lodgingReservation node and value`() {
            Self.record("Schema.Org.Node.lodgingReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.lodgingReservation(Self.assignment))
            }
            Self.record("Schema.Org.Value.lodgingReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.lodgingReservation(Self.assignment))
            }
        }

        @Test
        func `loginAction node and value`() {
            Self.record("Schema.Org.Node.loginAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.loginAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.loginAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.loginAction(Self.assignment))
            }
        }

        @Test
        func `loseAction node and value`() {
            Self.record("Schema.Org.Node.loseAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.loseAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.loseAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.loseAction(Self.assignment))
            }
        }

        @Test
        func `lymphaticVessel node and value`() {
            Self.record("Schema.Org.Node.lymphaticVessel(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.lymphaticVessel(Self.assignment))
            }
            Self.record("Schema.Org.Value.lymphaticVessel(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.lymphaticVessel(Self.assignment))
            }
        }

        @Test
        func `manuscript node and value`() {
            Self.record("Schema.Org.Node.manuscript(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.manuscript(Self.assignment))
            }
            Self.record("Schema.Org.Value.manuscript(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.manuscript(Self.assignment))
            }
        }

        @Test
        func `map node and value`() {
            Self.record("Schema.Org.Node.map(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.map(Self.assignment))
            }
            Self.record("Schema.Org.Value.map(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.map(Self.assignment))
            }
        }

        @Test
        func `mapCategoryType node and value`() {
            Self.record("Schema.Org.Node.mapCategoryType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.mapCategoryType(Self.assignment))
            }
            Self.record("Schema.Org.Value.mapCategoryType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.mapCategoryType(Self.assignment))
            }
        }

        @Test
        func `marryAction node and value`() {
            Self.record("Schema.Org.Node.marryAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.marryAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.marryAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.marryAction(Self.assignment))
            }
        }

        @Test
        func `mathSolver node and value`() {
            Self.record("Schema.Org.Node.mathSolver(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.mathSolver(Self.assignment))
            }
            Self.record("Schema.Org.Value.mathSolver(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.mathSolver(Self.assignment))
            }
        }

        @Test
        func `maximumDoseSchedule node and value`() {
            Self.record("Schema.Org.Node.maximumDoseSchedule(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.maximumDoseSchedule(Self.assignment))
            }
            Self.record("Schema.Org.Value.maximumDoseSchedule(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.maximumDoseSchedule(Self.assignment))
            }
        }

        @Test
        func `measurementMethodEnum node and value`() {
            Self.record("Schema.Org.Node.measurementMethodEnum(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.measurementMethodEnum(Self.assignment))
            }
            Self.record("Schema.Org.Value.measurementMethodEnum(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.measurementMethodEnum(Self.assignment))
            }
        }

        @Test
        func `measurementTypeEnumeration node and value`() {
            Self.record("Schema.Org.Node.measurementTypeEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.measurementTypeEnumeration(Self.assignment))
            }
            Self.record("Schema.Org.Value.measurementTypeEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.measurementTypeEnumeration(Self.assignment))
            }
        }

        @Test
        func `mediaEnumeration node and value`() {
            Self.record("Schema.Org.Node.mediaEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.mediaEnumeration(Self.assignment))
            }
            Self.record("Schema.Org.Value.mediaEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.mediaEnumeration(Self.assignment))
            }
        }

        @Test
        func `mediaGallery node and value`() {
            Self.record("Schema.Org.Node.mediaGallery(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.mediaGallery(Self.assignment))
            }
            Self.record("Schema.Org.Value.mediaGallery(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.mediaGallery(Self.assignment))
            }
        }

        @Test
        func `mediaManipulationRatingEnumeration node and value`() {
            Self.record("Schema.Org.Node.mediaManipulationRatingEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.mediaManipulationRatingEnumeration(Self.assignment))
            }
            Self.record("Schema.Org.Value.mediaManipulationRatingEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.mediaManipulationRatingEnumeration(Self.assignment))
            }
        }

        @Test
        func `mediaObject node and value`() {
            Self.record("Schema.Org.Node.mediaObject(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.mediaObject(Self.assignment))
            }
            Self.record("Schema.Org.Value.mediaObject(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.mediaObject(Self.assignment))
            }
        }

        @Test
        func `mediaReview node and value`() {
            Self.record("Schema.Org.Node.mediaReview(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.mediaReview(Self.assignment))
            }
            Self.record("Schema.Org.Value.mediaReview(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.mediaReview(Self.assignment))
            }
        }

        @Test
        func `mediaReviewItem node and value`() {
            Self.record("Schema.Org.Node.mediaReviewItem(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.mediaReviewItem(Self.assignment))
            }
            Self.record("Schema.Org.Value.mediaReviewItem(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.mediaReviewItem(Self.assignment))
            }
        }

        @Test
        func `mediaSubscription node and value`() {
            Self.record("Schema.Org.Node.mediaSubscription(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.mediaSubscription(Self.assignment))
            }
            Self.record("Schema.Org.Value.mediaSubscription(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.mediaSubscription(Self.assignment))
            }
        }

        @Test
        func `medicalAudience node and value`() {
            Self.record("Schema.Org.Node.medicalAudience(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalAudience(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalAudience(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalAudience(Self.assignment))
            }
        }

        @Test
        func `medicalAudienceType node and value`() {
            Self.record("Schema.Org.Node.medicalAudienceType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalAudienceType(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalAudienceType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalAudienceType(Self.assignment))
            }
        }

        @Test
        func `medicalBusiness node and value`() {
            Self.record("Schema.Org.Node.medicalBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalBusiness(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalBusiness(Self.assignment))
            }
        }

        @Test
        func `medicalCause node and value`() {
            Self.record("Schema.Org.Node.medicalCause(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalCause(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalCause(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalCause(Self.assignment))
            }
        }

        @Test
        func `medicalClinic node and value`() {
            Self.record("Schema.Org.Node.medicalClinic(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalClinic(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalClinic(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalClinic(Self.assignment))
            }
        }

        @Test
        func `medicalCode node and value`() {
            Self.record("Schema.Org.Node.medicalCode(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalCode(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalCode(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalCode(Self.assignment))
            }
        }

        @Test
        func `medicalCondition node and value`() {
            Self.record("Schema.Org.Node.medicalCondition(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalCondition(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalCondition(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalCondition(Self.assignment))
            }
        }

        @Test
        func `medicalConditionStage node and value`() {
            Self.record("Schema.Org.Node.medicalConditionStage(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalConditionStage(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalConditionStage(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalConditionStage(Self.assignment))
            }
        }

        @Test
        func `medicalContraindication node and value`() {
            Self.record("Schema.Org.Node.medicalContraindication(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalContraindication(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalContraindication(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalContraindication(Self.assignment))
            }
        }

        @Test
        func `medicalDevice node and value`() {
            Self.record("Schema.Org.Node.medicalDevice(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalDevice(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalDevice(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalDevice(Self.assignment))
            }
        }

        @Test
        func `medicalDevicePurpose node and value`() {
            Self.record("Schema.Org.Node.medicalDevicePurpose(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalDevicePurpose(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalDevicePurpose(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalDevicePurpose(Self.assignment))
            }
        }

        @Test
        func `medicalEntity node and value`() {
            Self.record("Schema.Org.Node.medicalEntity(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalEntity(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalEntity(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalEntity(Self.assignment))
            }
        }

        @Test
        func `medicalEnumeration node and value`() {
            Self.record("Schema.Org.Node.medicalEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalEnumeration(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalEnumeration(Self.assignment))
            }
        }

        @Test
        func `medicalEvidenceLevel node and value`() {
            Self.record("Schema.Org.Node.medicalEvidenceLevel(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalEvidenceLevel(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalEvidenceLevel(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalEvidenceLevel(Self.assignment))
            }
        }

        @Test
        func `medicalGuideline node and value`() {
            Self.record("Schema.Org.Node.medicalGuideline(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalGuideline(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalGuideline(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalGuideline(Self.assignment))
            }
        }

        @Test
        func `medicalGuidelineContraindication node and value`() {
            Self.record("Schema.Org.Node.medicalGuidelineContraindication(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalGuidelineContraindication(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalGuidelineContraindication(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalGuidelineContraindication(Self.assignment))
            }
        }

        @Test
        func `medicalGuidelineRecommendation node and value`() {
            Self.record("Schema.Org.Node.medicalGuidelineRecommendation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalGuidelineRecommendation(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalGuidelineRecommendation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalGuidelineRecommendation(Self.assignment))
            }
        }

        @Test
        func `medicalImagingTechnique node and value`() {
            Self.record("Schema.Org.Node.medicalImagingTechnique(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalImagingTechnique(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalImagingTechnique(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalImagingTechnique(Self.assignment))
            }
        }

        @Test
        func `medicalIndication node and value`() {
            Self.record("Schema.Org.Node.medicalIndication(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalIndication(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalIndication(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalIndication(Self.assignment))
            }
        }

        @Test
        func `medicalIntangible node and value`() {
            Self.record("Schema.Org.Node.medicalIntangible(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalIntangible(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalIntangible(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalIntangible(Self.assignment))
            }
        }

        @Test
        func `medicalObservationalStudy node and value`() {
            Self.record("Schema.Org.Node.medicalObservationalStudy(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalObservationalStudy(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalObservationalStudy(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalObservationalStudy(Self.assignment))
            }
        }

        @Test
        func `medicalObservationalStudyDesign node and value`() {
            Self.record("Schema.Org.Node.medicalObservationalStudyDesign(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalObservationalStudyDesign(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalObservationalStudyDesign(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalObservationalStudyDesign(Self.assignment))
            }
        }

        @Test
        func `medicalOrganization node and value`() {
            Self.record("Schema.Org.Node.medicalOrganization(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalOrganization(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalOrganization(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalOrganization(Self.assignment))
            }
        }

        @Test
        func `medicalProcedure node and value`() {
            Self.record("Schema.Org.Node.medicalProcedure(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalProcedure(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalProcedure(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalProcedure(Self.assignment))
            }
        }

        @Test
        func `medicalProcedureType node and value`() {
            Self.record("Schema.Org.Node.medicalProcedureType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalProcedureType(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalProcedureType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalProcedureType(Self.assignment))
            }
        }

        @Test
        func `medicalRiskCalculator node and value`() {
            Self.record("Schema.Org.Node.medicalRiskCalculator(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalRiskCalculator(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalRiskCalculator(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalRiskCalculator(Self.assignment))
            }
        }

        @Test
        func `medicalRiskEstimator node and value`() {
            Self.record("Schema.Org.Node.medicalRiskEstimator(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalRiskEstimator(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalRiskEstimator(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalRiskEstimator(Self.assignment))
            }
        }

        @Test
        func `medicalRiskFactor node and value`() {
            Self.record("Schema.Org.Node.medicalRiskFactor(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalRiskFactor(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalRiskFactor(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalRiskFactor(Self.assignment))
            }
        }

        @Test
        func `medicalRiskScore node and value`() {
            Self.record("Schema.Org.Node.medicalRiskScore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalRiskScore(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalRiskScore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalRiskScore(Self.assignment))
            }
        }

        @Test
        func `medicalScholarlyArticle node and value`() {
            Self.record("Schema.Org.Node.medicalScholarlyArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalScholarlyArticle(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalScholarlyArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalScholarlyArticle(Self.assignment))
            }
        }

        @Test
        func `medicalSign node and value`() {
            Self.record("Schema.Org.Node.medicalSign(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalSign(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalSign(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalSign(Self.assignment))
            }
        }

        @Test
        func `medicalSignOrSymptom node and value`() {
            Self.record("Schema.Org.Node.medicalSignOrSymptom(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalSignOrSymptom(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalSignOrSymptom(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalSignOrSymptom(Self.assignment))
            }
        }

        @Test
        func `medicalSpecialty node and value`() {
            Self.record("Schema.Org.Node.medicalSpecialty(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalSpecialty(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalSpecialty(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalSpecialty(Self.assignment))
            }
        }

        @Test
        func `medicalStudy node and value`() {
            Self.record("Schema.Org.Node.medicalStudy(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalStudy(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalStudy(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalStudy(Self.assignment))
            }
        }

        @Test
        func `medicalStudyStatus node and value`() {
            Self.record("Schema.Org.Node.medicalStudyStatus(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalStudyStatus(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalStudyStatus(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalStudyStatus(Self.assignment))
            }
        }

        @Test
        func `medicalSymptom node and value`() {
            Self.record("Schema.Org.Node.medicalSymptom(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalSymptom(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalSymptom(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalSymptom(Self.assignment))
            }
        }

        @Test
        func `medicalTest node and value`() {
            Self.record("Schema.Org.Node.medicalTest(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalTest(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalTest(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalTest(Self.assignment))
            }
        }

        @Test
        func `medicalTestPanel node and value`() {
            Self.record("Schema.Org.Node.medicalTestPanel(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalTestPanel(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalTestPanel(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalTestPanel(Self.assignment))
            }
        }

        @Test
        func `medicalTherapy node and value`() {
            Self.record("Schema.Org.Node.medicalTherapy(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalTherapy(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalTherapy(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalTherapy(Self.assignment))
            }
        }

        @Test
        func `medicalTrial node and value`() {
            Self.record("Schema.Org.Node.medicalTrial(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalTrial(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalTrial(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalTrial(Self.assignment))
            }
        }

        @Test
        func `medicalTrialDesign node and value`() {
            Self.record("Schema.Org.Node.medicalTrialDesign(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalTrialDesign(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalTrialDesign(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalTrialDesign(Self.assignment))
            }
        }

        @Test
        func `medicalWebPage node and value`() {
            Self.record("Schema.Org.Node.medicalWebPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicalWebPage(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicalWebPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicalWebPage(Self.assignment))
            }
        }

        @Test
        func `medicineSystem node and value`() {
            Self.record("Schema.Org.Node.medicineSystem(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.medicineSystem(Self.assignment))
            }
            Self.record("Schema.Org.Value.medicineSystem(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.medicineSystem(Self.assignment))
            }
        }

        @Test
        func `meetingRoom node and value`() {
            Self.record("Schema.Org.Node.meetingRoom(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.meetingRoom(Self.assignment))
            }
            Self.record("Schema.Org.Value.meetingRoom(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.meetingRoom(Self.assignment))
            }
        }

        @Test
        func `memberProgram node and value`() {
            Self.record("Schema.Org.Node.memberProgram(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.memberProgram(Self.assignment))
            }
            Self.record("Schema.Org.Value.memberProgram(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.memberProgram(Self.assignment))
            }
        }

        @Test
        func `memberProgramTier node and value`() {
            Self.record("Schema.Org.Node.memberProgramTier(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.memberProgramTier(Self.assignment))
            }
            Self.record("Schema.Org.Value.memberProgramTier(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.memberProgramTier(Self.assignment))
            }
        }

        @Test
        func `mensClothingStore node and value`() {
            Self.record("Schema.Org.Node.mensClothingStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.mensClothingStore(Self.assignment))
            }
            Self.record("Schema.Org.Value.mensClothingStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.mensClothingStore(Self.assignment))
            }
        }

        @Test
        func `menu node and value`() {
            Self.record("Schema.Org.Node.menu(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.menu(Self.assignment))
            }
            Self.record("Schema.Org.Value.menu(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.menu(Self.assignment))
            }
        }

        @Test
        func `menuItem node and value`() {
            Self.record("Schema.Org.Node.menuItem(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.menuItem(Self.assignment))
            }
            Self.record("Schema.Org.Value.menuItem(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.menuItem(Self.assignment))
            }
        }

        @Test
        func `menuSection node and value`() {
            Self.record("Schema.Org.Node.menuSection(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.menuSection(Self.assignment))
            }
            Self.record("Schema.Org.Value.menuSection(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.menuSection(Self.assignment))
            }
        }

        @Test
        func `merchantReturnEnumeration node and value`() {
            Self.record("Schema.Org.Node.merchantReturnEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.merchantReturnEnumeration(Self.assignment))
            }
            Self.record("Schema.Org.Value.merchantReturnEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.merchantReturnEnumeration(Self.assignment))
            }
        }

        @Test
        func `merchantReturnPolicy node and value`() {
            Self.record("Schema.Org.Node.merchantReturnPolicy(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.merchantReturnPolicy(Self.assignment))
            }
            Self.record("Schema.Org.Value.merchantReturnPolicy(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.merchantReturnPolicy(Self.assignment))
            }
        }

        @Test
        func `merchantReturnPolicySeasonalOverride node and value`() {
            Self.record("Schema.Org.Node.merchantReturnPolicySeasonalOverride(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.merchantReturnPolicySeasonalOverride(Self.assignment))
            }
            Self.record("Schema.Org.Value.merchantReturnPolicySeasonalOverride(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.merchantReturnPolicySeasonalOverride(Self.assignment))
            }
        }

        @Test
        func `message node and value`() {
            Self.record("Schema.Org.Node.message(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.message(Self.assignment))
            }
            Self.record("Schema.Org.Value.message(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.message(Self.assignment))
            }
        }

        @Test
        func `middleSchool node and value`() {
            Self.record("Schema.Org.Node.middleSchool(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.middleSchool(Self.assignment))
            }
            Self.record("Schema.Org.Value.middleSchool(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.middleSchool(Self.assignment))
            }
        }

        @Test
        func `mobileApplication node and value`() {
            Self.record("Schema.Org.Node.mobileApplication(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.mobileApplication(Self.assignment))
            }
            Self.record("Schema.Org.Value.mobileApplication(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.mobileApplication(Self.assignment))
            }
        }

        @Test
        func `mobilePhoneStore node and value`() {
            Self.record("Schema.Org.Node.mobilePhoneStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.mobilePhoneStore(Self.assignment))
            }
            Self.record("Schema.Org.Value.mobilePhoneStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.mobilePhoneStore(Self.assignment))
            }
        }

        @Test
        func `molecularEntity node and value`() {
            Self.record("Schema.Org.Node.molecularEntity(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.molecularEntity(Self.assignment))
            }
            Self.record("Schema.Org.Value.molecularEntity(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.molecularEntity(Self.assignment))
            }
        }

        @Test
        func `monetaryAmount node and value`() {
            Self.record("Schema.Org.Node.monetaryAmount(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.monetaryAmount(Self.assignment))
            }
            Self.record("Schema.Org.Value.monetaryAmount(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.monetaryAmount(Self.assignment))
            }
        }

        @Test
        func `monetaryAmountDistribution node and value`() {
            Self.record("Schema.Org.Node.monetaryAmountDistribution(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.monetaryAmountDistribution(Self.assignment))
            }
            Self.record("Schema.Org.Value.monetaryAmountDistribution(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.monetaryAmountDistribution(Self.assignment))
            }
        }

        @Test
        func `monetaryGrant node and value`() {
            Self.record("Schema.Org.Node.monetaryGrant(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.monetaryGrant(Self.assignment))
            }
            Self.record("Schema.Org.Value.monetaryGrant(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.monetaryGrant(Self.assignment))
            }
        }

        @Test
        func `moneyTransfer node and value`() {
            Self.record("Schema.Org.Node.moneyTransfer(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.moneyTransfer(Self.assignment))
            }
            Self.record("Schema.Org.Value.moneyTransfer(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.moneyTransfer(Self.assignment))
            }
        }

        @Test
        func `mortgageLoan node and value`() {
            Self.record("Schema.Org.Node.mortgageLoan(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.mortgageLoan(Self.assignment))
            }
            Self.record("Schema.Org.Value.mortgageLoan(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.mortgageLoan(Self.assignment))
            }
        }

        @Test
        func `mosque node and value`() {
            Self.record("Schema.Org.Node.mosque(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.mosque(Self.assignment))
            }
            Self.record("Schema.Org.Value.mosque(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.mosque(Self.assignment))
            }
        }

        @Test
        func `motel node and value`() {
            Self.record("Schema.Org.Node.motel(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.motel(Self.assignment))
            }
            Self.record("Schema.Org.Value.motel(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.motel(Self.assignment))
            }
        }

        @Test
        func `motorcycle node and value`() {
            Self.record("Schema.Org.Node.motorcycle(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.motorcycle(Self.assignment))
            }
            Self.record("Schema.Org.Value.motorcycle(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.motorcycle(Self.assignment))
            }
        }

        @Test
        func `motorcycleDealer node and value`() {
            Self.record("Schema.Org.Node.motorcycleDealer(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.motorcycleDealer(Self.assignment))
            }
            Self.record("Schema.Org.Value.motorcycleDealer(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.motorcycleDealer(Self.assignment))
            }
        }

        @Test
        func `motorcycleRepair node and value`() {
            Self.record("Schema.Org.Node.motorcycleRepair(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.motorcycleRepair(Self.assignment))
            }
            Self.record("Schema.Org.Value.motorcycleRepair(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.motorcycleRepair(Self.assignment))
            }
        }

        @Test
        func `motorizedBicycle node and value`() {
            Self.record("Schema.Org.Node.motorizedBicycle(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.motorizedBicycle(Self.assignment))
            }
            Self.record("Schema.Org.Value.motorizedBicycle(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.motorizedBicycle(Self.assignment))
            }
        }

        @Test
        func `mountain node and value`() {
            Self.record("Schema.Org.Node.mountain(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.mountain(Self.assignment))
            }
            Self.record("Schema.Org.Value.mountain(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.mountain(Self.assignment))
            }
        }

        @Test
        func `moveAction node and value`() {
            Self.record("Schema.Org.Node.moveAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.moveAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.moveAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.moveAction(Self.assignment))
            }
        }

        @Test
        func `movie node and value`() {
            Self.record("Schema.Org.Node.movie(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.movie(Self.assignment))
            }
            Self.record("Schema.Org.Value.movie(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.movie(Self.assignment))
            }
        }

        @Test
        func `movieClip node and value`() {
            Self.record("Schema.Org.Node.movieClip(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.movieClip(Self.assignment))
            }
            Self.record("Schema.Org.Value.movieClip(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.movieClip(Self.assignment))
            }
        }

        @Test
        func `movieRentalStore node and value`() {
            Self.record("Schema.Org.Node.movieRentalStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.movieRentalStore(Self.assignment))
            }
            Self.record("Schema.Org.Value.movieRentalStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.movieRentalStore(Self.assignment))
            }
        }

        @Test
        func `movieSeries node and value`() {
            Self.record("Schema.Org.Node.movieSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.movieSeries(Self.assignment))
            }
            Self.record("Schema.Org.Value.movieSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.movieSeries(Self.assignment))
            }
        }

        @Test
        func `movieTheater node and value`() {
            Self.record("Schema.Org.Node.movieTheater(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.movieTheater(Self.assignment))
            }
            Self.record("Schema.Org.Value.movieTheater(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.movieTheater(Self.assignment))
            }
        }

        @Test
        func `movingCompany node and value`() {
            Self.record("Schema.Org.Node.movingCompany(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.movingCompany(Self.assignment))
            }
            Self.record("Schema.Org.Value.movingCompany(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.movingCompany(Self.assignment))
            }
        }

        @Test
        func `muscle node and value`() {
            Self.record("Schema.Org.Node.muscle(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.muscle(Self.assignment))
            }
            Self.record("Schema.Org.Value.muscle(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.muscle(Self.assignment))
            }
        }

        @Test
        func `museum node and value`() {
            Self.record("Schema.Org.Node.museum(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.museum(Self.assignment))
            }
            Self.record("Schema.Org.Value.museum(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.museum(Self.assignment))
            }
        }

        @Test
        func `musicAlbum node and value`() {
            Self.record("Schema.Org.Node.musicAlbum(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.musicAlbum(Self.assignment))
            }
            Self.record("Schema.Org.Value.musicAlbum(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.musicAlbum(Self.assignment))
            }
        }

        @Test
        func `musicAlbumProductionType node and value`() {
            Self.record("Schema.Org.Node.musicAlbumProductionType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.musicAlbumProductionType(Self.assignment))
            }
            Self.record("Schema.Org.Value.musicAlbumProductionType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.musicAlbumProductionType(Self.assignment))
            }
        }

        @Test
        func `musicAlbumReleaseType node and value`() {
            Self.record("Schema.Org.Node.musicAlbumReleaseType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.musicAlbumReleaseType(Self.assignment))
            }
            Self.record("Schema.Org.Value.musicAlbumReleaseType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.musicAlbumReleaseType(Self.assignment))
            }
        }

        @Test
        func `musicComposition node and value`() {
            Self.record("Schema.Org.Node.musicComposition(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.musicComposition(Self.assignment))
            }
            Self.record("Schema.Org.Value.musicComposition(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.musicComposition(Self.assignment))
            }
        }

        @Test
        func `musicEvent node and value`() {
            Self.record("Schema.Org.Node.musicEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.musicEvent(Self.assignment))
            }
            Self.record("Schema.Org.Value.musicEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.musicEvent(Self.assignment))
            }
        }

        @Test
        func `musicGroup node and value`() {
            Self.record("Schema.Org.Node.musicGroup(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.musicGroup(Self.assignment))
            }
            Self.record("Schema.Org.Value.musicGroup(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.musicGroup(Self.assignment))
            }
        }

        @Test
        func `musicPlaylist node and value`() {
            Self.record("Schema.Org.Node.musicPlaylist(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.musicPlaylist(Self.assignment))
            }
            Self.record("Schema.Org.Value.musicPlaylist(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.musicPlaylist(Self.assignment))
            }
        }

        @Test
        func `musicRecording node and value`() {
            Self.record("Schema.Org.Node.musicRecording(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.musicRecording(Self.assignment))
            }
            Self.record("Schema.Org.Value.musicRecording(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.musicRecording(Self.assignment))
            }
        }

        @Test
        func `musicRelease node and value`() {
            Self.record("Schema.Org.Node.musicRelease(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.musicRelease(Self.assignment))
            }
            Self.record("Schema.Org.Value.musicRelease(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.musicRelease(Self.assignment))
            }
        }

        @Test
        func `musicReleaseFormatType node and value`() {
            Self.record("Schema.Org.Node.musicReleaseFormatType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.musicReleaseFormatType(Self.assignment))
            }
            Self.record("Schema.Org.Value.musicReleaseFormatType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.musicReleaseFormatType(Self.assignment))
            }
        }

        @Test
        func `musicStore node and value`() {
            Self.record("Schema.Org.Node.musicStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.musicStore(Self.assignment))
            }
            Self.record("Schema.Org.Value.musicStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.musicStore(Self.assignment))
            }
        }

        @Test
        func `musicVenue node and value`() {
            Self.record("Schema.Org.Node.musicVenue(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.musicVenue(Self.assignment))
            }
            Self.record("Schema.Org.Value.musicVenue(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.musicVenue(Self.assignment))
            }
        }

        @Test
        func `musicVideoObject node and value`() {
            Self.record("Schema.Org.Node.musicVideoObject(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.musicVideoObject(Self.assignment))
            }
            Self.record("Schema.Org.Value.musicVideoObject(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.musicVideoObject(Self.assignment))
            }
        }

        @Test
        func `ngo node and value`() {
            Self.record("Schema.Org.Node.ngo(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.ngo(Self.assignment))
            }
            Self.record("Schema.Org.Value.ngo(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.ngo(Self.assignment))
            }
        }

        @Test
        func `nlNonprofitType node and value`() {
            Self.record("Schema.Org.Node.nlNonprofitType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.nlNonprofitType(Self.assignment))
            }
            Self.record("Schema.Org.Value.nlNonprofitType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.nlNonprofitType(Self.assignment))
            }
        }

        @Test
        func `nailSalon node and value`() {
            Self.record("Schema.Org.Node.nailSalon(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.nailSalon(Self.assignment))
            }
            Self.record("Schema.Org.Value.nailSalon(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.nailSalon(Self.assignment))
            }
        }

        @Test
        func `nerve node and value`() {
            Self.record("Schema.Org.Node.nerve(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.nerve(Self.assignment))
            }
            Self.record("Schema.Org.Value.nerve(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.nerve(Self.assignment))
            }
        }

        @Test
        func `newsArticle node and value`() {
            Self.record("Schema.Org.Node.newsArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.newsArticle(Self.assignment))
            }
            Self.record("Schema.Org.Value.newsArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.newsArticle(Self.assignment))
            }
        }

        @Test
        func `newsMediaOrganization node and value`() {
            Self.record("Schema.Org.Node.newsMediaOrganization(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.newsMediaOrganization(Self.assignment))
            }
            Self.record("Schema.Org.Value.newsMediaOrganization(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.newsMediaOrganization(Self.assignment))
            }
        }

        @Test
        func `newspaper node and value`() {
            Self.record("Schema.Org.Node.newspaper(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.newspaper(Self.assignment))
            }
            Self.record("Schema.Org.Value.newspaper(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.newspaper(Self.assignment))
            }
        }

        @Test
        func `nightClub node and value`() {
            Self.record("Schema.Org.Node.nightClub(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.nightClub(Self.assignment))
            }
            Self.record("Schema.Org.Value.nightClub(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.nightClub(Self.assignment))
            }
        }

        @Test
        func `nonprofitType node and value`() {
            Self.record("Schema.Org.Node.nonprofitType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.nonprofitType(Self.assignment))
            }
            Self.record("Schema.Org.Value.nonprofitType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.nonprofitType(Self.assignment))
            }
        }

        @Test
        func `notary node and value`() {
            Self.record("Schema.Org.Node.notary(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.notary(Self.assignment))
            }
            Self.record("Schema.Org.Value.notary(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.notary(Self.assignment))
            }
        }

        @Test
        func `noteDigitalDocument node and value`() {
            Self.record("Schema.Org.Node.noteDigitalDocument(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.noteDigitalDocument(Self.assignment))
            }
            Self.record("Schema.Org.Value.noteDigitalDocument(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.noteDigitalDocument(Self.assignment))
            }
        }

        @Test
        func `nutritionInformation node and value`() {
            Self.record("Schema.Org.Node.nutritionInformation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.nutritionInformation(Self.assignment))
            }
            Self.record("Schema.Org.Value.nutritionInformation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.nutritionInformation(Self.assignment))
            }
        }

        @Test
        func `observation node and value`() {
            Self.record("Schema.Org.Node.observation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.observation(Self.assignment))
            }
            Self.record("Schema.Org.Value.observation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.observation(Self.assignment))
            }
        }

        @Test
        func `occupation node and value`() {
            Self.record("Schema.Org.Node.occupation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.occupation(Self.assignment))
            }
            Self.record("Schema.Org.Value.occupation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.occupation(Self.assignment))
            }
        }

        @Test
        func `occupationalExperienceRequirements node and value`() {
            Self.record("Schema.Org.Node.occupationalExperienceRequirements(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.occupationalExperienceRequirements(Self.assignment))
            }
            Self.record("Schema.Org.Value.occupationalExperienceRequirements(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.occupationalExperienceRequirements(Self.assignment))
            }
        }

        @Test
        func `occupationalTherapy node and value`() {
            Self.record("Schema.Org.Node.occupationalTherapy(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.occupationalTherapy(Self.assignment))
            }
            Self.record("Schema.Org.Value.occupationalTherapy(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.occupationalTherapy(Self.assignment))
            }
        }

        @Test
        func `oceanBodyOfWater node and value`() {
            Self.record("Schema.Org.Node.oceanBodyOfWater(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.oceanBodyOfWater(Self.assignment))
            }
            Self.record("Schema.Org.Value.oceanBodyOfWater(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.oceanBodyOfWater(Self.assignment))
            }
        }

        @Test
        func `offer node and value`() {
            Self.record("Schema.Org.Node.offer(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.offer(Self.assignment))
            }
            Self.record("Schema.Org.Value.offer(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.offer(Self.assignment))
            }
        }

        @Test
        func `offerCatalog node and value`() {
            Self.record("Schema.Org.Node.offerCatalog(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.offerCatalog(Self.assignment))
            }
            Self.record("Schema.Org.Value.offerCatalog(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.offerCatalog(Self.assignment))
            }
        }

        @Test
        func `offerForLease node and value`() {
            Self.record("Schema.Org.Node.offerForLease(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.offerForLease(Self.assignment))
            }
            Self.record("Schema.Org.Value.offerForLease(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.offerForLease(Self.assignment))
            }
        }

        @Test
        func `offerForPurchase node and value`() {
            Self.record("Schema.Org.Node.offerForPurchase(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.offerForPurchase(Self.assignment))
            }
            Self.record("Schema.Org.Value.offerForPurchase(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.offerForPurchase(Self.assignment))
            }
        }

        @Test
        func `offerItemCondition node and value`() {
            Self.record("Schema.Org.Node.offerItemCondition(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.offerItemCondition(Self.assignment))
            }
            Self.record("Schema.Org.Value.offerItemCondition(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.offerItemCondition(Self.assignment))
            }
        }

        @Test
        func `offerShippingDetails node and value`() {
            Self.record("Schema.Org.Node.offerShippingDetails(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.offerShippingDetails(Self.assignment))
            }
            Self.record("Schema.Org.Value.offerShippingDetails(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.offerShippingDetails(Self.assignment))
            }
        }

        @Test
        func `officeEquipmentStore node and value`() {
            Self.record("Schema.Org.Node.officeEquipmentStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.officeEquipmentStore(Self.assignment))
            }
            Self.record("Schema.Org.Value.officeEquipmentStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.officeEquipmentStore(Self.assignment))
            }
        }

        @Test
        func `onDemandEvent node and value`() {
            Self.record("Schema.Org.Node.onDemandEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.onDemandEvent(Self.assignment))
            }
            Self.record("Schema.Org.Value.onDemandEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.onDemandEvent(Self.assignment))
            }
        }

        @Test
        func `onlineBusiness node and value`() {
            Self.record("Schema.Org.Node.onlineBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.onlineBusiness(Self.assignment))
            }
            Self.record("Schema.Org.Value.onlineBusiness(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.onlineBusiness(Self.assignment))
            }
        }

        @Test
        func `onlineMarketplace node and value`() {
            Self.record("Schema.Org.Node.onlineMarketplace(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.onlineMarketplace(Self.assignment))
            }
            Self.record("Schema.Org.Value.onlineMarketplace(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.onlineMarketplace(Self.assignment))
            }
        }

        @Test
        func `onlineStore node and value`() {
            Self.record("Schema.Org.Node.onlineStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.onlineStore(Self.assignment))
            }
            Self.record("Schema.Org.Value.onlineStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.onlineStore(Self.assignment))
            }
        }

        @Test
        func `openingHoursSpecification node and value`() {
            Self.record("Schema.Org.Node.openingHoursSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.openingHoursSpecification(Self.assignment))
            }
            Self.record("Schema.Org.Value.openingHoursSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.openingHoursSpecification(Self.assignment))
            }
        }

        @Test
        func `operatingSystem node and value`() {
            Self.record("Schema.Org.Node.operatingSystem(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.operatingSystem(Self.assignment))
            }
            Self.record("Schema.Org.Value.operatingSystem(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.operatingSystem(Self.assignment))
            }
        }

        @Test
        func `opinionNewsArticle node and value`() {
            Self.record("Schema.Org.Node.opinionNewsArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.opinionNewsArticle(Self.assignment))
            }
            Self.record("Schema.Org.Value.opinionNewsArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.opinionNewsArticle(Self.assignment))
            }
        }

        @Test
        func `optician node and value`() {
            Self.record("Schema.Org.Node.optician(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.optician(Self.assignment))
            }
            Self.record("Schema.Org.Value.optician(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.optician(Self.assignment))
            }
        }

        @Test
        func `order node and value`() {
            Self.record("Schema.Org.Node.order(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.order(Self.assignment))
            }
            Self.record("Schema.Org.Value.order(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.order(Self.assignment))
            }
        }

        @Test
        func `orderAction node and value`() {
            Self.record("Schema.Org.Node.orderAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.orderAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.orderAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.orderAction(Self.assignment))
            }
        }

        @Test
        func `orderItem node and value`() {
            Self.record("Schema.Org.Node.orderItem(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.orderItem(Self.assignment))
            }
            Self.record("Schema.Org.Value.orderItem(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.orderItem(Self.assignment))
            }
        }

        @Test
        func `orderStatus node and value`() {
            Self.record("Schema.Org.Node.orderStatus(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.orderStatus(Self.assignment))
            }
            Self.record("Schema.Org.Value.orderStatus(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.orderStatus(Self.assignment))
            }
        }

        @Test
        func `organization node and value`() {
            Self.record("Schema.Org.Node.organization(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.organization(Self.assignment))
            }
            Self.record("Schema.Org.Value.organization(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.organization(Self.assignment))
            }
        }

        @Test
        func `organizationRole node and value`() {
            Self.record("Schema.Org.Node.organizationRole(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.organizationRole(Self.assignment))
            }
            Self.record("Schema.Org.Value.organizationRole(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.organizationRole(Self.assignment))
            }
        }

        @Test
        func `organizeAction node and value`() {
            Self.record("Schema.Org.Node.organizeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.organizeAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.organizeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.organizeAction(Self.assignment))
            }
        }

        @Test
        func `outletStore node and value`() {
            Self.record("Schema.Org.Node.outletStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.outletStore(Self.assignment))
            }
            Self.record("Schema.Org.Value.outletStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.outletStore(Self.assignment))
            }
        }

        @Test
        func `ownershipInfo node and value`() {
            Self.record("Schema.Org.Node.ownershipInfo(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.ownershipInfo(Self.assignment))
            }
            Self.record("Schema.Org.Value.ownershipInfo(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.ownershipInfo(Self.assignment))
            }
        }

        @Test
        func `paintAction node and value`() {
            Self.record("Schema.Org.Node.paintAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.paintAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.paintAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.paintAction(Self.assignment))
            }
        }

        @Test
        func `painting node and value`() {
            Self.record("Schema.Org.Node.painting(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.painting(Self.assignment))
            }
            Self.record("Schema.Org.Value.painting(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.painting(Self.assignment))
            }
        }

        @Test
        func `palliativeProcedure node and value`() {
            Self.record("Schema.Org.Node.palliativeProcedure(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.palliativeProcedure(Self.assignment))
            }
            Self.record("Schema.Org.Value.palliativeProcedure(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.palliativeProcedure(Self.assignment))
            }
        }

        @Test
        func `parcelDelivery node and value`() {
            Self.record("Schema.Org.Node.parcelDelivery(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.parcelDelivery(Self.assignment))
            }
            Self.record("Schema.Org.Value.parcelDelivery(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.parcelDelivery(Self.assignment))
            }
        }

        @Test
        func `parentAudience node and value`() {
            Self.record("Schema.Org.Node.parentAudience(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.parentAudience(Self.assignment))
            }
            Self.record("Schema.Org.Value.parentAudience(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.parentAudience(Self.assignment))
            }
        }

        @Test
        func `park node and value`() {
            Self.record("Schema.Org.Node.park(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.park(Self.assignment))
            }
            Self.record("Schema.Org.Value.park(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.park(Self.assignment))
            }
        }

        @Test
        func `parkingFacility node and value`() {
            Self.record("Schema.Org.Node.parkingFacility(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.parkingFacility(Self.assignment))
            }
            Self.record("Schema.Org.Value.parkingFacility(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.parkingFacility(Self.assignment))
            }
        }

        @Test
        func `pathologyTest node and value`() {
            Self.record("Schema.Org.Node.pathologyTest(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.pathologyTest(Self.assignment))
            }
            Self.record("Schema.Org.Value.pathologyTest(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.pathologyTest(Self.assignment))
            }
        }

        @Test
        func `patient node and value`() {
            Self.record("Schema.Org.Node.patient(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.patient(Self.assignment))
            }
            Self.record("Schema.Org.Value.patient(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.patient(Self.assignment))
            }
        }

        @Test
        func `pawnShop node and value`() {
            Self.record("Schema.Org.Node.pawnShop(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.pawnShop(Self.assignment))
            }
            Self.record("Schema.Org.Value.pawnShop(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.pawnShop(Self.assignment))
            }
        }

        @Test
        func `payAction node and value`() {
            Self.record("Schema.Org.Node.payAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.payAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.payAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.payAction(Self.assignment))
            }
        }

        @Test
        func `paymentCard node and value`() {
            Self.record("Schema.Org.Node.paymentCard(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.paymentCard(Self.assignment))
            }
            Self.record("Schema.Org.Value.paymentCard(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.paymentCard(Self.assignment))
            }
        }

        @Test
        func `paymentChargeSpecification node and value`() {
            Self.record("Schema.Org.Node.paymentChargeSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.paymentChargeSpecification(Self.assignment))
            }
            Self.record("Schema.Org.Value.paymentChargeSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.paymentChargeSpecification(Self.assignment))
            }
        }

        @Test
        func `paymentMethod node and value`() {
            Self.record("Schema.Org.Node.paymentMethod(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.paymentMethod(Self.assignment))
            }
            Self.record("Schema.Org.Value.paymentMethod(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.paymentMethod(Self.assignment))
            }
        }

        @Test
        func `paymentMethodType node and value`() {
            Self.record("Schema.Org.Node.paymentMethodType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.paymentMethodType(Self.assignment))
            }
            Self.record("Schema.Org.Value.paymentMethodType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.paymentMethodType(Self.assignment))
            }
        }

        @Test
        func `paymentService node and value`() {
            Self.record("Schema.Org.Node.paymentService(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.paymentService(Self.assignment))
            }
            Self.record("Schema.Org.Value.paymentService(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.paymentService(Self.assignment))
            }
        }

        @Test
        func `paymentStatusType node and value`() {
            Self.record("Schema.Org.Node.paymentStatusType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.paymentStatusType(Self.assignment))
            }
            Self.record("Schema.Org.Value.paymentStatusType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.paymentStatusType(Self.assignment))
            }
        }

        @Test
        func `peopleAudience node and value`() {
            Self.record("Schema.Org.Node.peopleAudience(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.peopleAudience(Self.assignment))
            }
            Self.record("Schema.Org.Value.peopleAudience(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.peopleAudience(Self.assignment))
            }
        }

        @Test
        func `performAction node and value`() {
            Self.record("Schema.Org.Node.performAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.performAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.performAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.performAction(Self.assignment))
            }
        }

        @Test
        func `performanceRole node and value`() {
            Self.record("Schema.Org.Node.performanceRole(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.performanceRole(Self.assignment))
            }
            Self.record("Schema.Org.Value.performanceRole(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.performanceRole(Self.assignment))
            }
        }

        @Test
        func `performingArtsEvent node and value`() {
            Self.record("Schema.Org.Node.performingArtsEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.performingArtsEvent(Self.assignment))
            }
            Self.record("Schema.Org.Value.performingArtsEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.performingArtsEvent(Self.assignment))
            }
        }

        @Test
        func `performingArtsTheater node and value`() {
            Self.record("Schema.Org.Node.performingArtsTheater(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.performingArtsTheater(Self.assignment))
            }
            Self.record("Schema.Org.Value.performingArtsTheater(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.performingArtsTheater(Self.assignment))
            }
        }

        @Test
        func `performingGroup node and value`() {
            Self.record("Schema.Org.Node.performingGroup(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.performingGroup(Self.assignment))
            }
            Self.record("Schema.Org.Value.performingGroup(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.performingGroup(Self.assignment))
            }
        }

        @Test
        func `periodical node and value`() {
            Self.record("Schema.Org.Node.periodical(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.periodical(Self.assignment))
            }
            Self.record("Schema.Org.Value.periodical(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.periodical(Self.assignment))
            }
        }

        @Test
        func `permit node and value`() {
            Self.record("Schema.Org.Node.permit(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.permit(Self.assignment))
            }
            Self.record("Schema.Org.Value.permit(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.permit(Self.assignment))
            }
        }

        @Test
        func `person node and value`() {
            Self.record("Schema.Org.Node.person(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.person(Self.assignment))
            }
            Self.record("Schema.Org.Value.person(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.person(Self.assignment))
            }
        }

        @Test
        func `petStore node and value`() {
            Self.record("Schema.Org.Node.petStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.petStore(Self.assignment))
            }
            Self.record("Schema.Org.Value.petStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.petStore(Self.assignment))
            }
        }

        @Test
        func `pharmacy node and value`() {
            Self.record("Schema.Org.Node.pharmacy(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.pharmacy(Self.assignment))
            }
            Self.record("Schema.Org.Value.pharmacy(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.pharmacy(Self.assignment))
            }
        }

        @Test
        func `photograph node and value`() {
            Self.record("Schema.Org.Node.photograph(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.photograph(Self.assignment))
            }
            Self.record("Schema.Org.Value.photograph(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.photograph(Self.assignment))
            }
        }

        @Test
        func `photographAction node and value`() {
            Self.record("Schema.Org.Node.photographAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.photographAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.photographAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.photographAction(Self.assignment))
            }
        }

        @Test
        func `physicalActivity node and value`() {
            Self.record("Schema.Org.Node.physicalActivity(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.physicalActivity(Self.assignment))
            }
            Self.record("Schema.Org.Value.physicalActivity(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.physicalActivity(Self.assignment))
            }
        }

        @Test
        func `physicalActivityCategory node and value`() {
            Self.record("Schema.Org.Node.physicalActivityCategory(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.physicalActivityCategory(Self.assignment))
            }
            Self.record("Schema.Org.Value.physicalActivityCategory(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.physicalActivityCategory(Self.assignment))
            }
        }

        @Test
        func `physicalExam node and value`() {
            Self.record("Schema.Org.Node.physicalExam(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.physicalExam(Self.assignment))
            }
            Self.record("Schema.Org.Value.physicalExam(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.physicalExam(Self.assignment))
            }
        }

        @Test
        func `physicalTherapy node and value`() {
            Self.record("Schema.Org.Node.physicalTherapy(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.physicalTherapy(Self.assignment))
            }
            Self.record("Schema.Org.Value.physicalTherapy(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.physicalTherapy(Self.assignment))
            }
        }

        @Test
        func `physician node and value`() {
            Self.record("Schema.Org.Node.physician(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.physician(Self.assignment))
            }
            Self.record("Schema.Org.Value.physician(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.physician(Self.assignment))
            }
        }

        @Test
        func `physiciansOffice node and value`() {
            Self.record("Schema.Org.Node.physiciansOffice(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.physiciansOffice(Self.assignment))
            }
            Self.record("Schema.Org.Value.physiciansOffice(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.physiciansOffice(Self.assignment))
            }
        }

        @Test
        func `place node and value`() {
            Self.record("Schema.Org.Node.place(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.place(Self.assignment))
            }
            Self.record("Schema.Org.Value.place(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.place(Self.assignment))
            }
        }

        @Test
        func `placeOfWorship node and value`() {
            Self.record("Schema.Org.Node.placeOfWorship(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.placeOfWorship(Self.assignment))
            }
            Self.record("Schema.Org.Value.placeOfWorship(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.placeOfWorship(Self.assignment))
            }
        }

        @Test
        func `planAction node and value`() {
            Self.record("Schema.Org.Node.planAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.planAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.planAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.planAction(Self.assignment))
            }
        }

        @Test
        func `play node and value`() {
            Self.record("Schema.Org.Node.play(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.play(Self.assignment))
            }
            Self.record("Schema.Org.Value.play(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.play(Self.assignment))
            }
        }

        @Test
        func `playAction node and value`() {
            Self.record("Schema.Org.Node.playAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.playAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.playAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.playAction(Self.assignment))
            }
        }

        @Test
        func `playGameAction node and value`() {
            Self.record("Schema.Org.Node.playGameAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.playGameAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.playGameAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.playGameAction(Self.assignment))
            }
        }

        @Test
        func `playground node and value`() {
            Self.record("Schema.Org.Node.playground(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.playground(Self.assignment))
            }
            Self.record("Schema.Org.Value.playground(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.playground(Self.assignment))
            }
        }

        @Test
        func `plumber node and value`() {
            Self.record("Schema.Org.Node.plumber(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.plumber(Self.assignment))
            }
            Self.record("Schema.Org.Value.plumber(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.plumber(Self.assignment))
            }
        }

        @Test
        func `podcastEpisode node and value`() {
            Self.record("Schema.Org.Node.podcastEpisode(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.podcastEpisode(Self.assignment))
            }
            Self.record("Schema.Org.Value.podcastEpisode(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.podcastEpisode(Self.assignment))
            }
        }

        @Test
        func `podcastSeason node and value`() {
            Self.record("Schema.Org.Node.podcastSeason(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.podcastSeason(Self.assignment))
            }
            Self.record("Schema.Org.Value.podcastSeason(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.podcastSeason(Self.assignment))
            }
        }

        @Test
        func `podcastSeries node and value`() {
            Self.record("Schema.Org.Node.podcastSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.podcastSeries(Self.assignment))
            }
            Self.record("Schema.Org.Value.podcastSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.podcastSeries(Self.assignment))
            }
        }

        @Test
        func `policeStation node and value`() {
            Self.record("Schema.Org.Node.policeStation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.policeStation(Self.assignment))
            }
            Self.record("Schema.Org.Value.policeStation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.policeStation(Self.assignment))
            }
        }

        @Test
        func `politicalParty node and value`() {
            Self.record("Schema.Org.Node.politicalParty(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.politicalParty(Self.assignment))
            }
            Self.record("Schema.Org.Value.politicalParty(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.politicalParty(Self.assignment))
            }
        }

        @Test
        func `pond node and value`() {
            Self.record("Schema.Org.Node.pond(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.pond(Self.assignment))
            }
            Self.record("Schema.Org.Value.pond(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.pond(Self.assignment))
            }
        }

        @Test
        func `postOffice node and value`() {
            Self.record("Schema.Org.Node.postOffice(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.postOffice(Self.assignment))
            }
            Self.record("Schema.Org.Value.postOffice(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.postOffice(Self.assignment))
            }
        }

        @Test
        func `postalAddress node and value`() {
            Self.record("Schema.Org.Node.postalAddress(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.postalAddress(Self.assignment))
            }
            Self.record("Schema.Org.Value.postalAddress(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.postalAddress(Self.assignment))
            }
        }

        @Test
        func `postalCodeRangeSpecification node and value`() {
            Self.record("Schema.Org.Node.postalCodeRangeSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.postalCodeRangeSpecification(Self.assignment))
            }
            Self.record("Schema.Org.Value.postalCodeRangeSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.postalCodeRangeSpecification(Self.assignment))
            }
        }

        @Test
        func `poster node and value`() {
            Self.record("Schema.Org.Node.poster(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.poster(Self.assignment))
            }
            Self.record("Schema.Org.Value.poster(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.poster(Self.assignment))
            }
        }

        @Test
        func `preOrderAction node and value`() {
            Self.record("Schema.Org.Node.preOrderAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.preOrderAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.preOrderAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.preOrderAction(Self.assignment))
            }
        }

        @Test
        func `prependAction node and value`() {
            Self.record("Schema.Org.Node.prependAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.prependAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.prependAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.prependAction(Self.assignment))
            }
        }

        @Test
        func `preschool node and value`() {
            Self.record("Schema.Org.Node.preschool(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.preschool(Self.assignment))
            }
            Self.record("Schema.Org.Value.preschool(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.preschool(Self.assignment))
            }
        }

        @Test
        func `presentationDigitalDocument node and value`() {
            Self.record("Schema.Org.Node.presentationDigitalDocument(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.presentationDigitalDocument(Self.assignment))
            }
            Self.record("Schema.Org.Value.presentationDigitalDocument(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.presentationDigitalDocument(Self.assignment))
            }
        }

        @Test
        func `preventionIndication node and value`() {
            Self.record("Schema.Org.Node.preventionIndication(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.preventionIndication(Self.assignment))
            }
            Self.record("Schema.Org.Value.preventionIndication(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.preventionIndication(Self.assignment))
            }
        }

        @Test
        func `priceComponentTypeEnumeration node and value`() {
            Self.record("Schema.Org.Node.priceComponentTypeEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.priceComponentTypeEnumeration(Self.assignment))
            }
            Self.record("Schema.Org.Value.priceComponentTypeEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.priceComponentTypeEnumeration(Self.assignment))
            }
        }

        @Test
        func `priceSpecification node and value`() {
            Self.record("Schema.Org.Node.priceSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.priceSpecification(Self.assignment))
            }
            Self.record("Schema.Org.Value.priceSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.priceSpecification(Self.assignment))
            }
        }

        @Test
        func `priceTypeEnumeration node and value`() {
            Self.record("Schema.Org.Node.priceTypeEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.priceTypeEnumeration(Self.assignment))
            }
            Self.record("Schema.Org.Value.priceTypeEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.priceTypeEnumeration(Self.assignment))
            }
        }

        @Test
        func `product node and value`() {
            Self.record("Schema.Org.Node.product(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.product(Self.assignment))
            }
            Self.record("Schema.Org.Value.product(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.product(Self.assignment))
            }
        }

        @Test
        func `productCollection node and value`() {
            Self.record("Schema.Org.Node.productCollection(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.productCollection(Self.assignment))
            }
            Self.record("Schema.Org.Value.productCollection(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.productCollection(Self.assignment))
            }
        }

        @Test
        func `productGroup node and value`() {
            Self.record("Schema.Org.Node.productGroup(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.productGroup(Self.assignment))
            }
            Self.record("Schema.Org.Value.productGroup(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.productGroup(Self.assignment))
            }
        }

        @Test
        func `productModel node and value`() {
            Self.record("Schema.Org.Node.productModel(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.productModel(Self.assignment))
            }
            Self.record("Schema.Org.Value.productModel(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.productModel(Self.assignment))
            }
        }

        @Test
        func `productReturnEnumeration node and value`() {
            Self.record("Schema.Org.Node.productReturnEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.productReturnEnumeration(Self.assignment))
            }
            Self.record("Schema.Org.Value.productReturnEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.productReturnEnumeration(Self.assignment))
            }
        }

        @Test
        func `productReturnPolicy node and value`() {
            Self.record("Schema.Org.Node.productReturnPolicy(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.productReturnPolicy(Self.assignment))
            }
            Self.record("Schema.Org.Value.productReturnPolicy(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.productReturnPolicy(Self.assignment))
            }
        }

        @Test
        func `professionalService node and value`() {
            Self.record("Schema.Org.Node.professionalService(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.professionalService(Self.assignment))
            }
            Self.record("Schema.Org.Value.professionalService(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.professionalService(Self.assignment))
            }
        }

        @Test
        func `profilePage node and value`() {
            Self.record("Schema.Org.Node.profilePage(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.profilePage(Self.assignment))
            }
            Self.record("Schema.Org.Value.profilePage(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.profilePage(Self.assignment))
            }
        }

        @Test
        func `programMembership node and value`() {
            Self.record("Schema.Org.Node.programMembership(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.programMembership(Self.assignment))
            }
            Self.record("Schema.Org.Value.programMembership(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.programMembership(Self.assignment))
            }
        }

        @Test
        func `project node and value`() {
            Self.record("Schema.Org.Node.project(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.project(Self.assignment))
            }
            Self.record("Schema.Org.Value.project(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.project(Self.assignment))
            }
        }

        @Test
        func `property node and value`() {
            Self.record("Schema.Org.Node.property(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.property(Self.assignment))
            }
            Self.record("Schema.Org.Value.property(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.property(Self.assignment))
            }
        }

        @Test
        func `propertyValue node and value`() {
            Self.record("Schema.Org.Node.propertyValue(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.propertyValue(Self.assignment))
            }
            Self.record("Schema.Org.Value.propertyValue(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.propertyValue(Self.assignment))
            }
        }

        @Test
        func `propertyValueSpecification node and value`() {
            Self.record("Schema.Org.Node.propertyValueSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.propertyValueSpecification(Self.assignment))
            }
            Self.record("Schema.Org.Value.propertyValueSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.propertyValueSpecification(Self.assignment))
            }
        }

        @Test
        func `protein node and value`() {
            Self.record("Schema.Org.Node.protein(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.protein(Self.assignment))
            }
            Self.record("Schema.Org.Value.protein(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.protein(Self.assignment))
            }
        }

        @Test
        func `psychologicalTreatment node and value`() {
            Self.record("Schema.Org.Node.psychologicalTreatment(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.psychologicalTreatment(Self.assignment))
            }
            Self.record("Schema.Org.Value.psychologicalTreatment(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.psychologicalTreatment(Self.assignment))
            }
        }

        @Test
        func `publicSwimmingPool node and value`() {
            Self.record("Schema.Org.Node.publicSwimmingPool(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.publicSwimmingPool(Self.assignment))
            }
            Self.record("Schema.Org.Value.publicSwimmingPool(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.publicSwimmingPool(Self.assignment))
            }
        }

        @Test
        func `publicToilet node and value`() {
            Self.record("Schema.Org.Node.publicToilet(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.publicToilet(Self.assignment))
            }
            Self.record("Schema.Org.Value.publicToilet(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.publicToilet(Self.assignment))
            }
        }

        @Test
        func `publicationEvent node and value`() {
            Self.record("Schema.Org.Node.publicationEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.publicationEvent(Self.assignment))
            }
            Self.record("Schema.Org.Value.publicationEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.publicationEvent(Self.assignment))
            }
        }

        @Test
        func `publicationIssue node and value`() {
            Self.record("Schema.Org.Node.publicationIssue(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.publicationIssue(Self.assignment))
            }
            Self.record("Schema.Org.Value.publicationIssue(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.publicationIssue(Self.assignment))
            }
        }

        @Test
        func `publicationVolume node and value`() {
            Self.record("Schema.Org.Node.publicationVolume(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.publicationVolume(Self.assignment))
            }
            Self.record("Schema.Org.Value.publicationVolume(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.publicationVolume(Self.assignment))
            }
        }

        @Test
        func `purchaseType node and value`() {
            Self.record("Schema.Org.Node.purchaseType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.purchaseType(Self.assignment))
            }
            Self.record("Schema.Org.Value.purchaseType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.purchaseType(Self.assignment))
            }
        }

        @Test
        func `qaPage node and value`() {
            Self.record("Schema.Org.Node.qaPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.qaPage(Self.assignment))
            }
            Self.record("Schema.Org.Value.qaPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.qaPage(Self.assignment))
            }
        }

        @Test
        func `qualitativeValue node and value`() {
            Self.record("Schema.Org.Node.qualitativeValue(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.qualitativeValue(Self.assignment))
            }
            Self.record("Schema.Org.Value.qualitativeValue(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.qualitativeValue(Self.assignment))
            }
        }

        @Test
        func `quantitativeValue node and value`() {
            Self.record("Schema.Org.Node.quantitativeValue(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.quantitativeValue(Self.assignment))
            }
            Self.record("Schema.Org.Value.quantitativeValue(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.quantitativeValue(Self.assignment))
            }
        }

        @Test
        func `quantitativeValueDistribution node and value`() {
            Self.record("Schema.Org.Node.quantitativeValueDistribution(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.quantitativeValueDistribution(Self.assignment))
            }
            Self.record("Schema.Org.Value.quantitativeValueDistribution(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.quantitativeValueDistribution(Self.assignment))
            }
        }

        @Test
        func `question node and value`() {
            Self.record("Schema.Org.Node.question(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.question(Self.assignment))
            }
            Self.record("Schema.Org.Value.question(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.question(Self.assignment))
            }
        }

        @Test
        func `quiz node and value`() {
            Self.record("Schema.Org.Node.quiz(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.quiz(Self.assignment))
            }
            Self.record("Schema.Org.Value.quiz(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.quiz(Self.assignment))
            }
        }

        @Test
        func `quotation node and value`() {
            Self.record("Schema.Org.Node.quotation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.quotation(Self.assignment))
            }
            Self.record("Schema.Org.Value.quotation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.quotation(Self.assignment))
            }
        }

        @Test
        func `quoteAction node and value`() {
            Self.record("Schema.Org.Node.quoteAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.quoteAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.quoteAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.quoteAction(Self.assignment))
            }
        }

        @Test
        func `rvPark node and value`() {
            Self.record("Schema.Org.Node.rvPark(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.rvPark(Self.assignment))
            }
            Self.record("Schema.Org.Value.rvPark(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.rvPark(Self.assignment))
            }
        }

        @Test
        func `radiationTherapy node and value`() {
            Self.record("Schema.Org.Node.radiationTherapy(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.radiationTherapy(Self.assignment))
            }
            Self.record("Schema.Org.Value.radiationTherapy(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.radiationTherapy(Self.assignment))
            }
        }

        @Test
        func `radioBroadcastService node and value`() {
            Self.record("Schema.Org.Node.radioBroadcastService(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.radioBroadcastService(Self.assignment))
            }
            Self.record("Schema.Org.Value.radioBroadcastService(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.radioBroadcastService(Self.assignment))
            }
        }

        @Test
        func `radioChannel node and value`() {
            Self.record("Schema.Org.Node.radioChannel(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.radioChannel(Self.assignment))
            }
            Self.record("Schema.Org.Value.radioChannel(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.radioChannel(Self.assignment))
            }
        }

        @Test
        func `radioClip node and value`() {
            Self.record("Schema.Org.Node.radioClip(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.radioClip(Self.assignment))
            }
            Self.record("Schema.Org.Value.radioClip(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.radioClip(Self.assignment))
            }
        }

        @Test
        func `radioEpisode node and value`() {
            Self.record("Schema.Org.Node.radioEpisode(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.radioEpisode(Self.assignment))
            }
            Self.record("Schema.Org.Value.radioEpisode(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.radioEpisode(Self.assignment))
            }
        }

        @Test
        func `radioSeason node and value`() {
            Self.record("Schema.Org.Node.radioSeason(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.radioSeason(Self.assignment))
            }
            Self.record("Schema.Org.Value.radioSeason(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.radioSeason(Self.assignment))
            }
        }

        @Test
        func `radioSeries node and value`() {
            Self.record("Schema.Org.Node.radioSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.radioSeries(Self.assignment))
            }
            Self.record("Schema.Org.Value.radioSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.radioSeries(Self.assignment))
            }
        }

        @Test
        func `radioStation node and value`() {
            Self.record("Schema.Org.Node.radioStation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.radioStation(Self.assignment))
            }
            Self.record("Schema.Org.Value.radioStation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.radioStation(Self.assignment))
            }
        }

        @Test
        func `rating node and value`() {
            Self.record("Schema.Org.Node.rating(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.rating(Self.assignment))
            }
            Self.record("Schema.Org.Value.rating(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.rating(Self.assignment))
            }
        }

        @Test
        func `reactAction node and value`() {
            Self.record("Schema.Org.Node.reactAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.reactAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.reactAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.reactAction(Self.assignment))
            }
        }

        @Test
        func `readAction node and value`() {
            Self.record("Schema.Org.Node.readAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.readAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.readAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.readAction(Self.assignment))
            }
        }

        @Test
        func `realEstateAgent node and value`() {
            Self.record("Schema.Org.Node.realEstateAgent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.realEstateAgent(Self.assignment))
            }
            Self.record("Schema.Org.Value.realEstateAgent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.realEstateAgent(Self.assignment))
            }
        }

        @Test
        func `realEstateListing node and value`() {
            Self.record("Schema.Org.Node.realEstateListing(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.realEstateListing(Self.assignment))
            }
            Self.record("Schema.Org.Value.realEstateListing(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.realEstateListing(Self.assignment))
            }
        }

        @Test
        func `receiveAction node and value`() {
            Self.record("Schema.Org.Node.receiveAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.receiveAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.receiveAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.receiveAction(Self.assignment))
            }
        }

        @Test
        func `recipe node and value`() {
            Self.record("Schema.Org.Node.recipe(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.recipe(Self.assignment))
            }
            Self.record("Schema.Org.Value.recipe(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.recipe(Self.assignment))
            }
        }

        @Test
        func `recommendation node and value`() {
            Self.record("Schema.Org.Node.recommendation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.recommendation(Self.assignment))
            }
            Self.record("Schema.Org.Value.recommendation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.recommendation(Self.assignment))
            }
        }

        @Test
        func `recommendedDoseSchedule node and value`() {
            Self.record("Schema.Org.Node.recommendedDoseSchedule(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.recommendedDoseSchedule(Self.assignment))
            }
            Self.record("Schema.Org.Value.recommendedDoseSchedule(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.recommendedDoseSchedule(Self.assignment))
            }
        }

        @Test
        func `recyclingCenter node and value`() {
            Self.record("Schema.Org.Node.recyclingCenter(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.recyclingCenter(Self.assignment))
            }
            Self.record("Schema.Org.Value.recyclingCenter(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.recyclingCenter(Self.assignment))
            }
        }

        @Test
        func `refundTypeEnumeration node and value`() {
            Self.record("Schema.Org.Node.refundTypeEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.refundTypeEnumeration(Self.assignment))
            }
            Self.record("Schema.Org.Value.refundTypeEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.refundTypeEnumeration(Self.assignment))
            }
        }

        @Test
        func `registerAction node and value`() {
            Self.record("Schema.Org.Node.registerAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.registerAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.registerAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.registerAction(Self.assignment))
            }
        }

        @Test
        func `rejectAction node and value`() {
            Self.record("Schema.Org.Node.rejectAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.rejectAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.rejectAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.rejectAction(Self.assignment))
            }
        }

        @Test
        func `rentAction node and value`() {
            Self.record("Schema.Org.Node.rentAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.rentAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.rentAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.rentAction(Self.assignment))
            }
        }

        @Test
        func `rentalCarReservation node and value`() {
            Self.record("Schema.Org.Node.rentalCarReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.rentalCarReservation(Self.assignment))
            }
            Self.record("Schema.Org.Value.rentalCarReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.rentalCarReservation(Self.assignment))
            }
        }

        @Test
        func `repaymentSpecification node and value`() {
            Self.record("Schema.Org.Node.repaymentSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.repaymentSpecification(Self.assignment))
            }
            Self.record("Schema.Org.Value.repaymentSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.repaymentSpecification(Self.assignment))
            }
        }

        @Test
        func `replaceAction node and value`() {
            Self.record("Schema.Org.Node.replaceAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.replaceAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.replaceAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.replaceAction(Self.assignment))
            }
        }

        @Test
        func `replyAction node and value`() {
            Self.record("Schema.Org.Node.replyAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.replyAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.replyAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.replyAction(Self.assignment))
            }
        }

        @Test
        func `report node and value`() {
            Self.record("Schema.Org.Node.report(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.report(Self.assignment))
            }
            Self.record("Schema.Org.Value.report(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.report(Self.assignment))
            }
        }

        @Test
        func `reportageNewsArticle node and value`() {
            Self.record("Schema.Org.Node.reportageNewsArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.reportageNewsArticle(Self.assignment))
            }
            Self.record("Schema.Org.Value.reportageNewsArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.reportageNewsArticle(Self.assignment))
            }
        }

        @Test
        func `reportedDoseSchedule node and value`() {
            Self.record("Schema.Org.Node.reportedDoseSchedule(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.reportedDoseSchedule(Self.assignment))
            }
            Self.record("Schema.Org.Value.reportedDoseSchedule(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.reportedDoseSchedule(Self.assignment))
            }
        }

        @Test
        func `researchOrganization node and value`() {
            Self.record("Schema.Org.Node.researchOrganization(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.researchOrganization(Self.assignment))
            }
            Self.record("Schema.Org.Value.researchOrganization(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.researchOrganization(Self.assignment))
            }
        }

        @Test
        func `researchProject node and value`() {
            Self.record("Schema.Org.Node.researchProject(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.researchProject(Self.assignment))
            }
            Self.record("Schema.Org.Value.researchProject(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.researchProject(Self.assignment))
            }
        }

        @Test
        func `researcher node and value`() {
            Self.record("Schema.Org.Node.researcher(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.researcher(Self.assignment))
            }
            Self.record("Schema.Org.Value.researcher(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.researcher(Self.assignment))
            }
        }

        @Test
        func `reservation node and value`() {
            Self.record("Schema.Org.Node.reservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.reservation(Self.assignment))
            }
            Self.record("Schema.Org.Value.reservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.reservation(Self.assignment))
            }
        }

        @Test
        func `reservationPackage node and value`() {
            Self.record("Schema.Org.Node.reservationPackage(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.reservationPackage(Self.assignment))
            }
            Self.record("Schema.Org.Value.reservationPackage(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.reservationPackage(Self.assignment))
            }
        }

        @Test
        func `reservationStatusType node and value`() {
            Self.record("Schema.Org.Node.reservationStatusType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.reservationStatusType(Self.assignment))
            }
            Self.record("Schema.Org.Value.reservationStatusType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.reservationStatusType(Self.assignment))
            }
        }

        @Test
        func `reserveAction node and value`() {
            Self.record("Schema.Org.Node.reserveAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.reserveAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.reserveAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.reserveAction(Self.assignment))
            }
        }

        @Test
        func `reservoir node and value`() {
            Self.record("Schema.Org.Node.reservoir(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.reservoir(Self.assignment))
            }
            Self.record("Schema.Org.Value.reservoir(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.reservoir(Self.assignment))
            }
        }

        @Test
        func `resetPasswordAction node and value`() {
            Self.record("Schema.Org.Node.resetPasswordAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.resetPasswordAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.resetPasswordAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.resetPasswordAction(Self.assignment))
            }
        }

        @Test
        func `residence node and value`() {
            Self.record("Schema.Org.Node.residence(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.residence(Self.assignment))
            }
            Self.record("Schema.Org.Value.residence(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.residence(Self.assignment))
            }
        }

        @Test
        func `resort node and value`() {
            Self.record("Schema.Org.Node.resort(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.resort(Self.assignment))
            }
            Self.record("Schema.Org.Value.resort(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.resort(Self.assignment))
            }
        }

        @Test
        func `restaurant node and value`() {
            Self.record("Schema.Org.Node.restaurant(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.restaurant(Self.assignment))
            }
            Self.record("Schema.Org.Value.restaurant(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.restaurant(Self.assignment))
            }
        }

        @Test
        func `restrictedDiet node and value`() {
            Self.record("Schema.Org.Node.restrictedDiet(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.restrictedDiet(Self.assignment))
            }
            Self.record("Schema.Org.Value.restrictedDiet(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.restrictedDiet(Self.assignment))
            }
        }

        @Test
        func `resumeAction node and value`() {
            Self.record("Schema.Org.Node.resumeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.resumeAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.resumeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.resumeAction(Self.assignment))
            }
        }

        @Test
        func `returnAction node and value`() {
            Self.record("Schema.Org.Node.returnAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.returnAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.returnAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.returnAction(Self.assignment))
            }
        }

        @Test
        func `returnFeesEnumeration node and value`() {
            Self.record("Schema.Org.Node.returnFeesEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.returnFeesEnumeration(Self.assignment))
            }
            Self.record("Schema.Org.Value.returnFeesEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.returnFeesEnumeration(Self.assignment))
            }
        }

        @Test
        func `returnLabelSourceEnumeration node and value`() {
            Self.record("Schema.Org.Node.returnLabelSourceEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.returnLabelSourceEnumeration(Self.assignment))
            }
            Self.record("Schema.Org.Value.returnLabelSourceEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.returnLabelSourceEnumeration(Self.assignment))
            }
        }

        @Test
        func `returnMethodEnumeration node and value`() {
            Self.record("Schema.Org.Node.returnMethodEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.returnMethodEnumeration(Self.assignment))
            }
            Self.record("Schema.Org.Value.returnMethodEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.returnMethodEnumeration(Self.assignment))
            }
        }

        @Test
        func `review node and value`() {
            Self.record("Schema.Org.Node.review(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.review(Self.assignment))
            }
            Self.record("Schema.Org.Value.review(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.review(Self.assignment))
            }
        }

        @Test
        func `reviewAction node and value`() {
            Self.record("Schema.Org.Node.reviewAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.reviewAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.reviewAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.reviewAction(Self.assignment))
            }
        }

        @Test
        func `reviewNewsArticle node and value`() {
            Self.record("Schema.Org.Node.reviewNewsArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.reviewNewsArticle(Self.assignment))
            }
            Self.record("Schema.Org.Value.reviewNewsArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.reviewNewsArticle(Self.assignment))
            }
        }

        @Test
        func `riverBodyOfWater node and value`() {
            Self.record("Schema.Org.Node.riverBodyOfWater(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.riverBodyOfWater(Self.assignment))
            }
            Self.record("Schema.Org.Value.riverBodyOfWater(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.riverBodyOfWater(Self.assignment))
            }
        }

        @Test
        func `role node and value`() {
            Self.record("Schema.Org.Node.role(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.role(Self.assignment))
            }
            Self.record("Schema.Org.Value.role(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.role(Self.assignment))
            }
        }

        @Test
        func `roofingContractor node and value`() {
            Self.record("Schema.Org.Node.roofingContractor(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.roofingContractor(Self.assignment))
            }
            Self.record("Schema.Org.Value.roofingContractor(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.roofingContractor(Self.assignment))
            }
        }

        @Test
        func `room node and value`() {
            Self.record("Schema.Org.Node.room(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.room(Self.assignment))
            }
            Self.record("Schema.Org.Value.room(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.room(Self.assignment))
            }
        }

        @Test
        func `rsvpAction node and value`() {
            Self.record("Schema.Org.Node.rsvpAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.rsvpAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.rsvpAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.rsvpAction(Self.assignment))
            }
        }

        @Test
        func `rsvpResponseType node and value`() {
            Self.record("Schema.Org.Node.rsvpResponseType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.rsvpResponseType(Self.assignment))
            }
            Self.record("Schema.Org.Value.rsvpResponseType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.rsvpResponseType(Self.assignment))
            }
        }

        @Test
        func `runtimePlatform node and value`() {
            Self.record("Schema.Org.Node.runtimePlatform(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.runtimePlatform(Self.assignment))
            }
            Self.record("Schema.Org.Value.runtimePlatform(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.runtimePlatform(Self.assignment))
            }
        }

        @Test
        func `saleEvent node and value`() {
            Self.record("Schema.Org.Node.saleEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.saleEvent(Self.assignment))
            }
            Self.record("Schema.Org.Value.saleEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.saleEvent(Self.assignment))
            }
        }

        @Test
        func `satiricalArticle node and value`() {
            Self.record("Schema.Org.Node.satiricalArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.satiricalArticle(Self.assignment))
            }
            Self.record("Schema.Org.Value.satiricalArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.satiricalArticle(Self.assignment))
            }
        }

        @Test
        func `schedule node and value`() {
            Self.record("Schema.Org.Node.schedule(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.schedule(Self.assignment))
            }
            Self.record("Schema.Org.Value.schedule(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.schedule(Self.assignment))
            }
        }

        @Test
        func `scheduleAction node and value`() {
            Self.record("Schema.Org.Node.scheduleAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.scheduleAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.scheduleAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.scheduleAction(Self.assignment))
            }
        }

        @Test
        func `scholarlyArticle node and value`() {
            Self.record("Schema.Org.Node.scholarlyArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.scholarlyArticle(Self.assignment))
            }
            Self.record("Schema.Org.Value.scholarlyArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.scholarlyArticle(Self.assignment))
            }
        }

        @Test
        func `school node and value`() {
            Self.record("Schema.Org.Node.school(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.school(Self.assignment))
            }
            Self.record("Schema.Org.Value.school(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.school(Self.assignment))
            }
        }

        @Test
        func `schoolDistrict node and value`() {
            Self.record("Schema.Org.Node.schoolDistrict(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.schoolDistrict(Self.assignment))
            }
            Self.record("Schema.Org.Value.schoolDistrict(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.schoolDistrict(Self.assignment))
            }
        }

        @Test
        func `screeningEvent node and value`() {
            Self.record("Schema.Org.Node.screeningEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.screeningEvent(Self.assignment))
            }
            Self.record("Schema.Org.Value.screeningEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.screeningEvent(Self.assignment))
            }
        }

        @Test
        func `sculpture node and value`() {
            Self.record("Schema.Org.Node.sculpture(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.sculpture(Self.assignment))
            }
            Self.record("Schema.Org.Value.sculpture(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.sculpture(Self.assignment))
            }
        }

        @Test
        func `seaBodyOfWater node and value`() {
            Self.record("Schema.Org.Node.seaBodyOfWater(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.seaBodyOfWater(Self.assignment))
            }
            Self.record("Schema.Org.Value.seaBodyOfWater(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.seaBodyOfWater(Self.assignment))
            }
        }

        @Test
        func `searchAction node and value`() {
            Self.record("Schema.Org.Node.searchAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.searchAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.searchAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.searchAction(Self.assignment))
            }
        }

        @Test
        func `searchRescueOrganization node and value`() {
            Self.record("Schema.Org.Node.searchRescueOrganization(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.searchRescueOrganization(Self.assignment))
            }
            Self.record("Schema.Org.Value.searchRescueOrganization(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.searchRescueOrganization(Self.assignment))
            }
        }

        @Test
        func `searchResultsPage node and value`() {
            Self.record("Schema.Org.Node.searchResultsPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.searchResultsPage(Self.assignment))
            }
            Self.record("Schema.Org.Value.searchResultsPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.searchResultsPage(Self.assignment))
            }
        }

        @Test
        func `season node and value`() {
            Self.record("Schema.Org.Node.season(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.season(Self.assignment))
            }
            Self.record("Schema.Org.Value.season(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.season(Self.assignment))
            }
        }

        @Test
        func `seat node and value`() {
            Self.record("Schema.Org.Node.seat(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.seat(Self.assignment))
            }
            Self.record("Schema.Org.Value.seat(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.seat(Self.assignment))
            }
        }

        @Test
        func `seekToAction node and value`() {
            Self.record("Schema.Org.Node.seekToAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.seekToAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.seekToAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.seekToAction(Self.assignment))
            }
        }

        @Test
        func `selfStorage node and value`() {
            Self.record("Schema.Org.Node.selfStorage(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.selfStorage(Self.assignment))
            }
            Self.record("Schema.Org.Value.selfStorage(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.selfStorage(Self.assignment))
            }
        }

        @Test
        func `sellAction node and value`() {
            Self.record("Schema.Org.Node.sellAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.sellAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.sellAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.sellAction(Self.assignment))
            }
        }

        @Test
        func `sendAction node and value`() {
            Self.record("Schema.Org.Node.sendAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.sendAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.sendAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.sendAction(Self.assignment))
            }
        }

        @Test
        func `sequentialArt node and value`() {
            Self.record("Schema.Org.Node.sequentialArt(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.sequentialArt(Self.assignment))
            }
            Self.record("Schema.Org.Value.sequentialArt(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.sequentialArt(Self.assignment))
            }
        }

        @Test
        func `series node and value`() {
            Self.record("Schema.Org.Node.series(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.series(Self.assignment))
            }
            Self.record("Schema.Org.Value.series(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.series(Self.assignment))
            }
        }

        @Test
        func `service node and value`() {
            Self.record("Schema.Org.Node.service(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.service(Self.assignment))
            }
            Self.record("Schema.Org.Value.service(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.service(Self.assignment))
            }
        }

        @Test
        func `serviceChannel node and value`() {
            Self.record("Schema.Org.Node.serviceChannel(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.serviceChannel(Self.assignment))
            }
            Self.record("Schema.Org.Value.serviceChannel(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.serviceChannel(Self.assignment))
            }
        }

        @Test
        func `servicePeriod node and value`() {
            Self.record("Schema.Org.Node.servicePeriod(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.servicePeriod(Self.assignment))
            }
            Self.record("Schema.Org.Value.servicePeriod(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.servicePeriod(Self.assignment))
            }
        }

        @Test
        func `shareAction node and value`() {
            Self.record("Schema.Org.Node.shareAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.shareAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.shareAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.shareAction(Self.assignment))
            }
        }

        @Test
        func `sheetMusic node and value`() {
            Self.record("Schema.Org.Node.sheetMusic(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.sheetMusic(Self.assignment))
            }
            Self.record("Schema.Org.Value.sheetMusic(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.sheetMusic(Self.assignment))
            }
        }

        @Test
        func `shippingConditions node and value`() {
            Self.record("Schema.Org.Node.shippingConditions(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.shippingConditions(Self.assignment))
            }
            Self.record("Schema.Org.Value.shippingConditions(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.shippingConditions(Self.assignment))
            }
        }

        @Test
        func `shippingDeliveryTime node and value`() {
            Self.record("Schema.Org.Node.shippingDeliveryTime(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.shippingDeliveryTime(Self.assignment))
            }
            Self.record("Schema.Org.Value.shippingDeliveryTime(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.shippingDeliveryTime(Self.assignment))
            }
        }

        @Test
        func `shippingRateSettings node and value`() {
            Self.record("Schema.Org.Node.shippingRateSettings(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.shippingRateSettings(Self.assignment))
            }
            Self.record("Schema.Org.Value.shippingRateSettings(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.shippingRateSettings(Self.assignment))
            }
        }

        @Test
        func `shippingService node and value`() {
            Self.record("Schema.Org.Node.shippingService(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.shippingService(Self.assignment))
            }
            Self.record("Schema.Org.Value.shippingService(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.shippingService(Self.assignment))
            }
        }

        @Test
        func `shoeStore node and value`() {
            Self.record("Schema.Org.Node.shoeStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.shoeStore(Self.assignment))
            }
            Self.record("Schema.Org.Value.shoeStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.shoeStore(Self.assignment))
            }
        }

        @Test
        func `shoppingCenter node and value`() {
            Self.record("Schema.Org.Node.shoppingCenter(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.shoppingCenter(Self.assignment))
            }
            Self.record("Schema.Org.Value.shoppingCenter(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.shoppingCenter(Self.assignment))
            }
        }

        @Test
        func `shortStory node and value`() {
            Self.record("Schema.Org.Node.shortStory(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.shortStory(Self.assignment))
            }
            Self.record("Schema.Org.Value.shortStory(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.shortStory(Self.assignment))
            }
        }

        @Test
        func `singleFamilyResidence node and value`() {
            Self.record("Schema.Org.Node.singleFamilyResidence(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.singleFamilyResidence(Self.assignment))
            }
            Self.record("Schema.Org.Value.singleFamilyResidence(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.singleFamilyResidence(Self.assignment))
            }
        }

        @Test
        func `siteNavigationElement node and value`() {
            Self.record("Schema.Org.Node.siteNavigationElement(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.siteNavigationElement(Self.assignment))
            }
            Self.record("Schema.Org.Value.siteNavigationElement(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.siteNavigationElement(Self.assignment))
            }
        }

        @Test
        func `sizeGroupEnumeration node and value`() {
            Self.record("Schema.Org.Node.sizeGroupEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.sizeGroupEnumeration(Self.assignment))
            }
            Self.record("Schema.Org.Value.sizeGroupEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.sizeGroupEnumeration(Self.assignment))
            }
        }

        @Test
        func `sizeSpecification node and value`() {
            Self.record("Schema.Org.Node.sizeSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.sizeSpecification(Self.assignment))
            }
            Self.record("Schema.Org.Value.sizeSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.sizeSpecification(Self.assignment))
            }
        }

        @Test
        func `sizeSystemEnumeration node and value`() {
            Self.record("Schema.Org.Node.sizeSystemEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.sizeSystemEnumeration(Self.assignment))
            }
            Self.record("Schema.Org.Value.sizeSystemEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.sizeSystemEnumeration(Self.assignment))
            }
        }

        @Test
        func `skiResort node and value`() {
            Self.record("Schema.Org.Node.skiResort(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.skiResort(Self.assignment))
            }
            Self.record("Schema.Org.Value.skiResort(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.skiResort(Self.assignment))
            }
        }

        @Test
        func `socialEvent node and value`() {
            Self.record("Schema.Org.Node.socialEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.socialEvent(Self.assignment))
            }
            Self.record("Schema.Org.Value.socialEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.socialEvent(Self.assignment))
            }
        }

        @Test
        func `socialMediaPosting node and value`() {
            Self.record("Schema.Org.Node.socialMediaPosting(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.socialMediaPosting(Self.assignment))
            }
            Self.record("Schema.Org.Value.socialMediaPosting(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.socialMediaPosting(Self.assignment))
            }
        }

        @Test
        func `softwareApplication node and value`() {
            Self.record("Schema.Org.Node.softwareApplication(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.softwareApplication(Self.assignment))
            }
            Self.record("Schema.Org.Value.softwareApplication(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.softwareApplication(Self.assignment))
            }
        }

        @Test
        func `softwareSourceCode node and value`() {
            Self.record("Schema.Org.Node.softwareSourceCode(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.softwareSourceCode(Self.assignment))
            }
            Self.record("Schema.Org.Value.softwareSourceCode(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.softwareSourceCode(Self.assignment))
            }
        }

        @Test
        func `solveMathAction node and value`() {
            Self.record("Schema.Org.Node.solveMathAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.solveMathAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.solveMathAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.solveMathAction(Self.assignment))
            }
        }

        @Test
        func `someProducts node and value`() {
            Self.record("Schema.Org.Node.someProducts(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.someProducts(Self.assignment))
            }
            Self.record("Schema.Org.Value.someProducts(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.someProducts(Self.assignment))
            }
        }

        @Test
        func `speakableSpecification node and value`() {
            Self.record("Schema.Org.Node.speakableSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.speakableSpecification(Self.assignment))
            }
            Self.record("Schema.Org.Value.speakableSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.speakableSpecification(Self.assignment))
            }
        }

        @Test
        func `specialAnnouncement node and value`() {
            Self.record("Schema.Org.Node.specialAnnouncement(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.specialAnnouncement(Self.assignment))
            }
            Self.record("Schema.Org.Value.specialAnnouncement(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.specialAnnouncement(Self.assignment))
            }
        }

        @Test
        func `specialty node and value`() {
            Self.record("Schema.Org.Node.specialty(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.specialty(Self.assignment))
            }
            Self.record("Schema.Org.Value.specialty(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.specialty(Self.assignment))
            }
        }

        @Test
        func `sportingGoodsStore node and value`() {
            Self.record("Schema.Org.Node.sportingGoodsStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.sportingGoodsStore(Self.assignment))
            }
            Self.record("Schema.Org.Value.sportingGoodsStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.sportingGoodsStore(Self.assignment))
            }
        }

        @Test
        func `sportsActivityLocation node and value`() {
            Self.record("Schema.Org.Node.sportsActivityLocation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.sportsActivityLocation(Self.assignment))
            }
            Self.record("Schema.Org.Value.sportsActivityLocation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.sportsActivityLocation(Self.assignment))
            }
        }

        @Test
        func `sportsClub node and value`() {
            Self.record("Schema.Org.Node.sportsClub(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.sportsClub(Self.assignment))
            }
            Self.record("Schema.Org.Value.sportsClub(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.sportsClub(Self.assignment))
            }
        }

        @Test
        func `sportsEvent node and value`() {
            Self.record("Schema.Org.Node.sportsEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.sportsEvent(Self.assignment))
            }
            Self.record("Schema.Org.Value.sportsEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.sportsEvent(Self.assignment))
            }
        }

        @Test
        func `sportsOrganization node and value`() {
            Self.record("Schema.Org.Node.sportsOrganization(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.sportsOrganization(Self.assignment))
            }
            Self.record("Schema.Org.Value.sportsOrganization(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.sportsOrganization(Self.assignment))
            }
        }

        @Test
        func `sportsTeam node and value`() {
            Self.record("Schema.Org.Node.sportsTeam(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.sportsTeam(Self.assignment))
            }
            Self.record("Schema.Org.Value.sportsTeam(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.sportsTeam(Self.assignment))
            }
        }

        @Test
        func `spreadsheetDigitalDocument node and value`() {
            Self.record("Schema.Org.Node.spreadsheetDigitalDocument(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.spreadsheetDigitalDocument(Self.assignment))
            }
            Self.record("Schema.Org.Value.spreadsheetDigitalDocument(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.spreadsheetDigitalDocument(Self.assignment))
            }
        }

        @Test
        func `stadiumOrArena node and value`() {
            Self.record("Schema.Org.Node.stadiumOrArena(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.stadiumOrArena(Self.assignment))
            }
            Self.record("Schema.Org.Value.stadiumOrArena(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.stadiumOrArena(Self.assignment))
            }
        }

        @Test
        func `state node and value`() {
            Self.record("Schema.Org.Node.state(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.state(Self.assignment))
            }
            Self.record("Schema.Org.Value.state(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.state(Self.assignment))
            }
        }

        @Test
        func `statement node and value`() {
            Self.record("Schema.Org.Node.statement(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.statement(Self.assignment))
            }
            Self.record("Schema.Org.Value.statement(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.statement(Self.assignment))
            }
        }

        @Test
        func `statisticalPopulation node and value`() {
            Self.record("Schema.Org.Node.statisticalPopulation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.statisticalPopulation(Self.assignment))
            }
            Self.record("Schema.Org.Value.statisticalPopulation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.statisticalPopulation(Self.assignment))
            }
        }

        @Test
        func `statisticalVariable node and value`() {
            Self.record("Schema.Org.Node.statisticalVariable(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.statisticalVariable(Self.assignment))
            }
            Self.record("Schema.Org.Value.statisticalVariable(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.statisticalVariable(Self.assignment))
            }
        }

        @Test
        func `statusEnumeration node and value`() {
            Self.record("Schema.Org.Node.statusEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.statusEnumeration(Self.assignment))
            }
            Self.record("Schema.Org.Value.statusEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.statusEnumeration(Self.assignment))
            }
        }

        @Test
        func `steeringPositionValue node and value`() {
            Self.record("Schema.Org.Node.steeringPositionValue(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.steeringPositionValue(Self.assignment))
            }
            Self.record("Schema.Org.Value.steeringPositionValue(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.steeringPositionValue(Self.assignment))
            }
        }

        @Test
        func `store node and value`() {
            Self.record("Schema.Org.Node.store(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.store(Self.assignment))
            }
            Self.record("Schema.Org.Value.store(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.store(Self.assignment))
            }
        }

        @Test
        func `structuredValue node and value`() {
            Self.record("Schema.Org.Node.structuredValue(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.structuredValue(Self.assignment))
            }
            Self.record("Schema.Org.Value.structuredValue(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.structuredValue(Self.assignment))
            }
        }

        @Test
        func `subscribeAction node and value`() {
            Self.record("Schema.Org.Node.subscribeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.subscribeAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.subscribeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.subscribeAction(Self.assignment))
            }
        }

        @Test
        func `substance node and value`() {
            Self.record("Schema.Org.Node.substance(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.substance(Self.assignment))
            }
            Self.record("Schema.Org.Value.substance(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.substance(Self.assignment))
            }
        }

        @Test
        func `subwayStation node and value`() {
            Self.record("Schema.Org.Node.subwayStation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.subwayStation(Self.assignment))
            }
            Self.record("Schema.Org.Value.subwayStation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.subwayStation(Self.assignment))
            }
        }

        @Test
        func `suite node and value`() {
            Self.record("Schema.Org.Node.suite(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.suite(Self.assignment))
            }
            Self.record("Schema.Org.Value.suite(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.suite(Self.assignment))
            }
        }

        @Test
        func `superficialAnatomy node and value`() {
            Self.record("Schema.Org.Node.superficialAnatomy(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.superficialAnatomy(Self.assignment))
            }
            Self.record("Schema.Org.Value.superficialAnatomy(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.superficialAnatomy(Self.assignment))
            }
        }

        @Test
        func `surgicalProcedure node and value`() {
            Self.record("Schema.Org.Node.surgicalProcedure(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.surgicalProcedure(Self.assignment))
            }
            Self.record("Schema.Org.Value.surgicalProcedure(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.surgicalProcedure(Self.assignment))
            }
        }

        @Test
        func `suspendAction node and value`() {
            Self.record("Schema.Org.Node.suspendAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.suspendAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.suspendAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.suspendAction(Self.assignment))
            }
        }

        @Test
        func `syllabus node and value`() {
            Self.record("Schema.Org.Node.syllabus(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.syllabus(Self.assignment))
            }
            Self.record("Schema.Org.Value.syllabus(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.syllabus(Self.assignment))
            }
        }

        @Test
        func `synagogue node and value`() {
            Self.record("Schema.Org.Node.synagogue(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.synagogue(Self.assignment))
            }
            Self.record("Schema.Org.Value.synagogue(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.synagogue(Self.assignment))
            }
        }

        @Test
        func `tvClip node and value`() {
            Self.record("Schema.Org.Node.tvClip(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.tvClip(Self.assignment))
            }
            Self.record("Schema.Org.Value.tvClip(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.tvClip(Self.assignment))
            }
        }

        @Test
        func `tvEpisode node and value`() {
            Self.record("Schema.Org.Node.tvEpisode(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.tvEpisode(Self.assignment))
            }
            Self.record("Schema.Org.Value.tvEpisode(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.tvEpisode(Self.assignment))
            }
        }

        @Test
        func `tvSeason node and value`() {
            Self.record("Schema.Org.Node.tvSeason(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.tvSeason(Self.assignment))
            }
            Self.record("Schema.Org.Value.tvSeason(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.tvSeason(Self.assignment))
            }
        }

        @Test
        func `tvSeries node and value`() {
            Self.record("Schema.Org.Node.tvSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.tvSeries(Self.assignment))
            }
            Self.record("Schema.Org.Value.tvSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.tvSeries(Self.assignment))
            }
        }

        @Test
        func `table node and value`() {
            Self.record("Schema.Org.Node.table(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.table(Self.assignment))
            }
            Self.record("Schema.Org.Value.table(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.table(Self.assignment))
            }
        }

        @Test
        func `takeAction node and value`() {
            Self.record("Schema.Org.Node.takeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.takeAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.takeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.takeAction(Self.assignment))
            }
        }

        @Test
        func `tattooParlor node and value`() {
            Self.record("Schema.Org.Node.tattooParlor(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.tattooParlor(Self.assignment))
            }
            Self.record("Schema.Org.Value.tattooParlor(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.tattooParlor(Self.assignment))
            }
        }

        @Test
        func `taxi node and value`() {
            Self.record("Schema.Org.Node.taxi(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.taxi(Self.assignment))
            }
            Self.record("Schema.Org.Value.taxi(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.taxi(Self.assignment))
            }
        }

        @Test
        func `taxiReservation node and value`() {
            Self.record("Schema.Org.Node.taxiReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.taxiReservation(Self.assignment))
            }
            Self.record("Schema.Org.Value.taxiReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.taxiReservation(Self.assignment))
            }
        }

        @Test
        func `taxiService node and value`() {
            Self.record("Schema.Org.Node.taxiService(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.taxiService(Self.assignment))
            }
            Self.record("Schema.Org.Value.taxiService(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.taxiService(Self.assignment))
            }
        }

        @Test
        func `taxiStand node and value`() {
            Self.record("Schema.Org.Node.taxiStand(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.taxiStand(Self.assignment))
            }
            Self.record("Schema.Org.Value.taxiStand(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.taxiStand(Self.assignment))
            }
        }

        @Test
        func `taxon node and value`() {
            Self.record("Schema.Org.Node.taxon(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.taxon(Self.assignment))
            }
            Self.record("Schema.Org.Value.taxon(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.taxon(Self.assignment))
            }
        }

        @Test
        func `techArticle node and value`() {
            Self.record("Schema.Org.Node.techArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.techArticle(Self.assignment))
            }
            Self.record("Schema.Org.Value.techArticle(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.techArticle(Self.assignment))
            }
        }

        @Test
        func `televisionChannel node and value`() {
            Self.record("Schema.Org.Node.televisionChannel(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.televisionChannel(Self.assignment))
            }
            Self.record("Schema.Org.Value.televisionChannel(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.televisionChannel(Self.assignment))
            }
        }

        @Test
        func `televisionStation node and value`() {
            Self.record("Schema.Org.Node.televisionStation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.televisionStation(Self.assignment))
            }
            Self.record("Schema.Org.Value.televisionStation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.televisionStation(Self.assignment))
            }
        }

        @Test
        func `tennisComplex node and value`() {
            Self.record("Schema.Org.Node.tennisComplex(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.tennisComplex(Self.assignment))
            }
            Self.record("Schema.Org.Value.tennisComplex(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.tennisComplex(Self.assignment))
            }
        }

        @Test
        func `textDigitalDocument node and value`() {
            Self.record("Schema.Org.Node.textDigitalDocument(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.textDigitalDocument(Self.assignment))
            }
            Self.record("Schema.Org.Value.textDigitalDocument(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.textDigitalDocument(Self.assignment))
            }
        }

        @Test
        func `textObject node and value`() {
            Self.record("Schema.Org.Node.textObject(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.textObject(Self.assignment))
            }
            Self.record("Schema.Org.Value.textObject(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.textObject(Self.assignment))
            }
        }

        @Test
        func `theaterEvent node and value`() {
            Self.record("Schema.Org.Node.theaterEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.theaterEvent(Self.assignment))
            }
            Self.record("Schema.Org.Value.theaterEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.theaterEvent(Self.assignment))
            }
        }

        @Test
        func `theaterGroup node and value`() {
            Self.record("Schema.Org.Node.theaterGroup(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.theaterGroup(Self.assignment))
            }
            Self.record("Schema.Org.Value.theaterGroup(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.theaterGroup(Self.assignment))
            }
        }

        @Test
        func `therapeuticProcedure node and value`() {
            Self.record("Schema.Org.Node.therapeuticProcedure(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.therapeuticProcedure(Self.assignment))
            }
            Self.record("Schema.Org.Value.therapeuticProcedure(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.therapeuticProcedure(Self.assignment))
            }
        }

        @Test
        func `thesis node and value`() {
            Self.record("Schema.Org.Node.thesis(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.thesis(Self.assignment))
            }
            Self.record("Schema.Org.Value.thesis(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.thesis(Self.assignment))
            }
        }

        @Test
        func `thing node and value`() {
            Self.record("Schema.Org.Node.thing(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.thing(Self.assignment))
            }
            Self.record("Schema.Org.Value.thing(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.thing(Self.assignment))
            }
        }

        @Test
        func `ticket node and value`() {
            Self.record("Schema.Org.Node.ticket(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.ticket(Self.assignment))
            }
            Self.record("Schema.Org.Value.ticket(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.ticket(Self.assignment))
            }
        }

        @Test
        func `tieAction node and value`() {
            Self.record("Schema.Org.Node.tieAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.tieAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.tieAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.tieAction(Self.assignment))
            }
        }

        @Test
        func `tierBenefitEnumeration node and value`() {
            Self.record("Schema.Org.Node.tierBenefitEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.tierBenefitEnumeration(Self.assignment))
            }
            Self.record("Schema.Org.Value.tierBenefitEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.tierBenefitEnumeration(Self.assignment))
            }
        }

        @Test
        func `tipAction node and value`() {
            Self.record("Schema.Org.Node.tipAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.tipAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.tipAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.tipAction(Self.assignment))
            }
        }

        @Test
        func `tireShop node and value`() {
            Self.record("Schema.Org.Node.tireShop(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.tireShop(Self.assignment))
            }
            Self.record("Schema.Org.Value.tireShop(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.tireShop(Self.assignment))
            }
        }

        @Test
        func `touristAttraction node and value`() {
            Self.record("Schema.Org.Node.touristAttraction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.touristAttraction(Self.assignment))
            }
            Self.record("Schema.Org.Value.touristAttraction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.touristAttraction(Self.assignment))
            }
        }

        @Test
        func `touristDestination node and value`() {
            Self.record("Schema.Org.Node.touristDestination(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.touristDestination(Self.assignment))
            }
            Self.record("Schema.Org.Value.touristDestination(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.touristDestination(Self.assignment))
            }
        }

        @Test
        func `touristInformationCenter node and value`() {
            Self.record("Schema.Org.Node.touristInformationCenter(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.touristInformationCenter(Self.assignment))
            }
            Self.record("Schema.Org.Value.touristInformationCenter(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.touristInformationCenter(Self.assignment))
            }
        }

        @Test
        func `touristTrip node and value`() {
            Self.record("Schema.Org.Node.touristTrip(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.touristTrip(Self.assignment))
            }
            Self.record("Schema.Org.Value.touristTrip(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.touristTrip(Self.assignment))
            }
        }

        @Test
        func `toyStore node and value`() {
            Self.record("Schema.Org.Node.toyStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.toyStore(Self.assignment))
            }
            Self.record("Schema.Org.Value.toyStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.toyStore(Self.assignment))
            }
        }

        @Test
        func `trackAction node and value`() {
            Self.record("Schema.Org.Node.trackAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.trackAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.trackAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.trackAction(Self.assignment))
            }
        }

        @Test
        func `tradeAction node and value`() {
            Self.record("Schema.Org.Node.tradeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.tradeAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.tradeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.tradeAction(Self.assignment))
            }
        }

        @Test
        func `trainReservation node and value`() {
            Self.record("Schema.Org.Node.trainReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.trainReservation(Self.assignment))
            }
            Self.record("Schema.Org.Value.trainReservation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.trainReservation(Self.assignment))
            }
        }

        @Test
        func `trainStation node and value`() {
            Self.record("Schema.Org.Node.trainStation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.trainStation(Self.assignment))
            }
            Self.record("Schema.Org.Value.trainStation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.trainStation(Self.assignment))
            }
        }

        @Test
        func `trainTrip node and value`() {
            Self.record("Schema.Org.Node.trainTrip(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.trainTrip(Self.assignment))
            }
            Self.record("Schema.Org.Value.trainTrip(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.trainTrip(Self.assignment))
            }
        }

        @Test
        func `transferAction node and value`() {
            Self.record("Schema.Org.Node.transferAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.transferAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.transferAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.transferAction(Self.assignment))
            }
        }

        @Test
        func `travelAction node and value`() {
            Self.record("Schema.Org.Node.travelAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.travelAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.travelAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.travelAction(Self.assignment))
            }
        }

        @Test
        func `travelAgency node and value`() {
            Self.record("Schema.Org.Node.travelAgency(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.travelAgency(Self.assignment))
            }
            Self.record("Schema.Org.Value.travelAgency(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.travelAgency(Self.assignment))
            }
        }

        @Test
        func `treatmentIndication node and value`() {
            Self.record("Schema.Org.Node.treatmentIndication(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.treatmentIndication(Self.assignment))
            }
            Self.record("Schema.Org.Value.treatmentIndication(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.treatmentIndication(Self.assignment))
            }
        }

        @Test
        func `trip node and value`() {
            Self.record("Schema.Org.Node.trip(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.trip(Self.assignment))
            }
            Self.record("Schema.Org.Value.trip(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.trip(Self.assignment))
            }
        }

        @Test
        func `typeAndQuantityNode node and value`() {
            Self.record("Schema.Org.Node.typeAndQuantityNode(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.typeAndQuantityNode(Self.assignment))
            }
            Self.record("Schema.Org.Value.typeAndQuantityNode(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.typeAndQuantityNode(Self.assignment))
            }
        }

        @Test
        func `ukNonprofitType node and value`() {
            Self.record("Schema.Org.Node.ukNonprofitType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.ukNonprofitType(Self.assignment))
            }
            Self.record("Schema.Org.Value.ukNonprofitType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.ukNonprofitType(Self.assignment))
            }
        }

        @Test
        func `usNonprofitType node and value`() {
            Self.record("Schema.Org.Node.usNonprofitType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.usNonprofitType(Self.assignment))
            }
            Self.record("Schema.Org.Value.usNonprofitType(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.usNonprofitType(Self.assignment))
            }
        }

        @Test
        func `unRegisterAction node and value`() {
            Self.record("Schema.Org.Node.unRegisterAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.unRegisterAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.unRegisterAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.unRegisterAction(Self.assignment))
            }
        }

        @Test
        func `unitPriceSpecification node and value`() {
            Self.record("Schema.Org.Node.unitPriceSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.unitPriceSpecification(Self.assignment))
            }
            Self.record("Schema.Org.Value.unitPriceSpecification(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.unitPriceSpecification(Self.assignment))
            }
        }

        @Test
        func `updateAction node and value`() {
            Self.record("Schema.Org.Node.updateAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.updateAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.updateAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.updateAction(Self.assignment))
            }
        }

        @Test
        func `useAction node and value`() {
            Self.record("Schema.Org.Node.useAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.useAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.useAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.useAction(Self.assignment))
            }
        }

        @Test
        func `userBlocks node and value`() {
            Self.record("Schema.Org.Node.userBlocks(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.userBlocks(Self.assignment))
            }
            Self.record("Schema.Org.Value.userBlocks(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.userBlocks(Self.assignment))
            }
        }

        @Test
        func `userCheckins node and value`() {
            Self.record("Schema.Org.Node.userCheckins(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.userCheckins(Self.assignment))
            }
            Self.record("Schema.Org.Value.userCheckins(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.userCheckins(Self.assignment))
            }
        }

        @Test
        func `userComments node and value`() {
            Self.record("Schema.Org.Node.userComments(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.userComments(Self.assignment))
            }
            Self.record("Schema.Org.Value.userComments(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.userComments(Self.assignment))
            }
        }

        @Test
        func `userDownloads node and value`() {
            Self.record("Schema.Org.Node.userDownloads(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.userDownloads(Self.assignment))
            }
            Self.record("Schema.Org.Value.userDownloads(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.userDownloads(Self.assignment))
            }
        }

        @Test
        func `userInteraction node and value`() {
            Self.record("Schema.Org.Node.userInteraction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.userInteraction(Self.assignment))
            }
            Self.record("Schema.Org.Value.userInteraction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.userInteraction(Self.assignment))
            }
        }

        @Test
        func `userLikes node and value`() {
            Self.record("Schema.Org.Node.userLikes(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.userLikes(Self.assignment))
            }
            Self.record("Schema.Org.Value.userLikes(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.userLikes(Self.assignment))
            }
        }

        @Test
        func `userPageVisits node and value`() {
            Self.record("Schema.Org.Node.userPageVisits(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.userPageVisits(Self.assignment))
            }
            Self.record("Schema.Org.Value.userPageVisits(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.userPageVisits(Self.assignment))
            }
        }

        @Test
        func `userPlays node and value`() {
            Self.record("Schema.Org.Node.userPlays(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.userPlays(Self.assignment))
            }
            Self.record("Schema.Org.Value.userPlays(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.userPlays(Self.assignment))
            }
        }

        @Test
        func `userPlusOnes node and value`() {
            Self.record("Schema.Org.Node.userPlusOnes(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.userPlusOnes(Self.assignment))
            }
            Self.record("Schema.Org.Value.userPlusOnes(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.userPlusOnes(Self.assignment))
            }
        }

        @Test
        func `userReview node and value`() {
            Self.record("Schema.Org.Node.userReview(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.userReview(Self.assignment))
            }
            Self.record("Schema.Org.Value.userReview(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.userReview(Self.assignment))
            }
        }

        @Test
        func `userTweets node and value`() {
            Self.record("Schema.Org.Node.userTweets(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.userTweets(Self.assignment))
            }
            Self.record("Schema.Org.Value.userTweets(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.userTweets(Self.assignment))
            }
        }

        @Test
        func `vacationRental node and value`() {
            Self.record("Schema.Org.Node.vacationRental(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.vacationRental(Self.assignment))
            }
            Self.record("Schema.Org.Value.vacationRental(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.vacationRental(Self.assignment))
            }
        }

        @Test
        func `vehicle node and value`() {
            Self.record("Schema.Org.Node.vehicle(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.vehicle(Self.assignment))
            }
            Self.record("Schema.Org.Value.vehicle(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.vehicle(Self.assignment))
            }
        }

        @Test
        func `vein node and value`() {
            Self.record("Schema.Org.Node.vein(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.vein(Self.assignment))
            }
            Self.record("Schema.Org.Value.vein(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.vein(Self.assignment))
            }
        }

        @Test
        func `vessel node and value`() {
            Self.record("Schema.Org.Node.vessel(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.vessel(Self.assignment))
            }
            Self.record("Schema.Org.Value.vessel(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.vessel(Self.assignment))
            }
        }

        @Test
        func `veterinaryCare node and value`() {
            Self.record("Schema.Org.Node.veterinaryCare(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.veterinaryCare(Self.assignment))
            }
            Self.record("Schema.Org.Value.veterinaryCare(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.veterinaryCare(Self.assignment))
            }
        }

        @Test
        func `videoGallery node and value`() {
            Self.record("Schema.Org.Node.videoGallery(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.videoGallery(Self.assignment))
            }
            Self.record("Schema.Org.Value.videoGallery(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.videoGallery(Self.assignment))
            }
        }

        @Test
        func `videoGame node and value`() {
            Self.record("Schema.Org.Node.videoGame(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.videoGame(Self.assignment))
            }
            Self.record("Schema.Org.Value.videoGame(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.videoGame(Self.assignment))
            }
        }

        @Test
        func `videoGameClip node and value`() {
            Self.record("Schema.Org.Node.videoGameClip(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.videoGameClip(Self.assignment))
            }
            Self.record("Schema.Org.Value.videoGameClip(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.videoGameClip(Self.assignment))
            }
        }

        @Test
        func `videoGameSeries node and value`() {
            Self.record("Schema.Org.Node.videoGameSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.videoGameSeries(Self.assignment))
            }
            Self.record("Schema.Org.Value.videoGameSeries(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.videoGameSeries(Self.assignment))
            }
        }

        @Test
        func `videoObject node and value`() {
            Self.record("Schema.Org.Node.videoObject(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.videoObject(Self.assignment))
            }
            Self.record("Schema.Org.Value.videoObject(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.videoObject(Self.assignment))
            }
        }

        @Test
        func `videoObjectSnapshot node and value`() {
            Self.record("Schema.Org.Node.videoObjectSnapshot(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.videoObjectSnapshot(Self.assignment))
            }
            Self.record("Schema.Org.Value.videoObjectSnapshot(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.videoObjectSnapshot(Self.assignment))
            }
        }

        @Test
        func `viewAction node and value`() {
            Self.record("Schema.Org.Node.viewAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.viewAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.viewAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.viewAction(Self.assignment))
            }
        }

        @Test
        func `virtualLocation node and value`() {
            Self.record("Schema.Org.Node.virtualLocation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.virtualLocation(Self.assignment))
            }
            Self.record("Schema.Org.Value.virtualLocation(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.virtualLocation(Self.assignment))
            }
        }

        @Test
        func `visualArtsEvent node and value`() {
            Self.record("Schema.Org.Node.visualArtsEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.visualArtsEvent(Self.assignment))
            }
            Self.record("Schema.Org.Value.visualArtsEvent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.visualArtsEvent(Self.assignment))
            }
        }

        @Test
        func `visualArtwork node and value`() {
            Self.record("Schema.Org.Node.visualArtwork(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.visualArtwork(Self.assignment))
            }
            Self.record("Schema.Org.Value.visualArtwork(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.visualArtwork(Self.assignment))
            }
        }

        @Test
        func `vitalSign node and value`() {
            Self.record("Schema.Org.Node.vitalSign(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.vitalSign(Self.assignment))
            }
            Self.record("Schema.Org.Value.vitalSign(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.vitalSign(Self.assignment))
            }
        }

        @Test
        func `volcano node and value`() {
            Self.record("Schema.Org.Node.volcano(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.volcano(Self.assignment))
            }
            Self.record("Schema.Org.Value.volcano(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.volcano(Self.assignment))
            }
        }

        @Test
        func `voteAction node and value`() {
            Self.record("Schema.Org.Node.voteAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.voteAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.voteAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.voteAction(Self.assignment))
            }
        }

        @Test
        func `wpAdBlock node and value`() {
            Self.record("Schema.Org.Node.wpAdBlock(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.wpAdBlock(Self.assignment))
            }
            Self.record("Schema.Org.Value.wpAdBlock(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.wpAdBlock(Self.assignment))
            }
        }

        @Test
        func `wpFooter node and value`() {
            Self.record("Schema.Org.Node.wpFooter(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.wpFooter(Self.assignment))
            }
            Self.record("Schema.Org.Value.wpFooter(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.wpFooter(Self.assignment))
            }
        }

        @Test
        func `wpHeader node and value`() {
            Self.record("Schema.Org.Node.wpHeader(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.wpHeader(Self.assignment))
            }
            Self.record("Schema.Org.Value.wpHeader(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.wpHeader(Self.assignment))
            }
        }

        @Test
        func `wpSideBar node and value`() {
            Self.record("Schema.Org.Node.wpSideBar(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.wpSideBar(Self.assignment))
            }
            Self.record("Schema.Org.Value.wpSideBar(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.wpSideBar(Self.assignment))
            }
        }

        @Test
        func `wantAction node and value`() {
            Self.record("Schema.Org.Node.wantAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.wantAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.wantAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.wantAction(Self.assignment))
            }
        }

        @Test
        func `warrantyPromise node and value`() {
            Self.record("Schema.Org.Node.warrantyPromise(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.warrantyPromise(Self.assignment))
            }
            Self.record("Schema.Org.Value.warrantyPromise(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.warrantyPromise(Self.assignment))
            }
        }

        @Test
        func `warrantyScope node and value`() {
            Self.record("Schema.Org.Node.warrantyScope(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.warrantyScope(Self.assignment))
            }
            Self.record("Schema.Org.Value.warrantyScope(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.warrantyScope(Self.assignment))
            }
        }

        @Test
        func `watchAction node and value`() {
            Self.record("Schema.Org.Node.watchAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.watchAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.watchAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.watchAction(Self.assignment))
            }
        }

        @Test
        func `waterfall node and value`() {
            Self.record("Schema.Org.Node.waterfall(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.waterfall(Self.assignment))
            }
            Self.record("Schema.Org.Value.waterfall(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.waterfall(Self.assignment))
            }
        }

        @Test
        func `wearAction node and value`() {
            Self.record("Schema.Org.Node.wearAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.wearAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.wearAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.wearAction(Self.assignment))
            }
        }

        @Test
        func `wearableMeasurementTypeEnumeration node and value`() {
            Self.record("Schema.Org.Node.wearableMeasurementTypeEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.wearableMeasurementTypeEnumeration(Self.assignment))
            }
            Self.record("Schema.Org.Value.wearableMeasurementTypeEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.wearableMeasurementTypeEnumeration(Self.assignment))
            }
        }

        @Test
        func `wearableSizeGroupEnumeration node and value`() {
            Self.record("Schema.Org.Node.wearableSizeGroupEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.wearableSizeGroupEnumeration(Self.assignment))
            }
            Self.record("Schema.Org.Value.wearableSizeGroupEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.wearableSizeGroupEnumeration(Self.assignment))
            }
        }

        @Test
        func `wearableSizeSystemEnumeration node and value`() {
            Self.record("Schema.Org.Node.wearableSizeSystemEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.wearableSizeSystemEnumeration(Self.assignment))
            }
            Self.record("Schema.Org.Value.wearableSizeSystemEnumeration(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.wearableSizeSystemEnumeration(Self.assignment))
            }
        }

        @Test
        func `webAPI node and value`() {
            Self.record("Schema.Org.Node.webAPI(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.webAPI(Self.assignment))
            }
            Self.record("Schema.Org.Value.webAPI(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.webAPI(Self.assignment))
            }
        }

        @Test
        func `webApplication node and value`() {
            Self.record("Schema.Org.Node.webApplication(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.webApplication(Self.assignment))
            }
            Self.record("Schema.Org.Value.webApplication(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.webApplication(Self.assignment))
            }
        }

        @Test
        func `webContent node and value`() {
            Self.record("Schema.Org.Node.webContent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.webContent(Self.assignment))
            }
            Self.record("Schema.Org.Value.webContent(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.webContent(Self.assignment))
            }
        }

        @Test
        func `webPage node and value`() {
            Self.record("Schema.Org.Node.webPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.webPage(Self.assignment))
            }
            Self.record("Schema.Org.Value.webPage(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.webPage(Self.assignment))
            }
        }

        @Test
        func `webPageElement node and value`() {
            Self.record("Schema.Org.Node.webPageElement(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.webPageElement(Self.assignment))
            }
            Self.record("Schema.Org.Value.webPageElement(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.webPageElement(Self.assignment))
            }
        }

        @Test
        func `webSite node and value`() {
            Self.record("Schema.Org.Node.webSite(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.webSite(Self.assignment))
            }
            Self.record("Schema.Org.Value.webSite(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.webSite(Self.assignment))
            }
        }

        @Test
        func `wholesaleStore node and value`() {
            Self.record("Schema.Org.Node.wholesaleStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.wholesaleStore(Self.assignment))
            }
            Self.record("Schema.Org.Value.wholesaleStore(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.wholesaleStore(Self.assignment))
            }
        }

        @Test
        func `winAction node and value`() {
            Self.record("Schema.Org.Node.winAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.winAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.winAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.winAction(Self.assignment))
            }
        }

        @Test
        func `winery node and value`() {
            Self.record("Schema.Org.Node.winery(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.winery(Self.assignment))
            }
            Self.record("Schema.Org.Value.winery(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.winery(Self.assignment))
            }
        }

        @Test
        func `workBasedProgram node and value`() {
            Self.record("Schema.Org.Node.workBasedProgram(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.workBasedProgram(Self.assignment))
            }
            Self.record("Schema.Org.Value.workBasedProgram(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.workBasedProgram(Self.assignment))
            }
        }

        @Test
        func `workersUnion node and value`() {
            Self.record("Schema.Org.Node.workersUnion(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.workersUnion(Self.assignment))
            }
            Self.record("Schema.Org.Value.workersUnion(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.workersUnion(Self.assignment))
            }
        }

        @Test
        func `writeAction node and value`() {
            Self.record("Schema.Org.Node.writeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.writeAction(Self.assignment))
            }
            Self.record("Schema.Org.Value.writeAction(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.writeAction(Self.assignment))
            }
        }

        @Test
        func `zoo node and value`() {
            Self.record("Schema.Org.Node.zoo(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Node.zoo(Self.assignment))
            }
            Self.record("Schema.Org.Value.zoo(_:)", expected: 4) {
                Benchmark.consume(Schema.Org.Value.zoo(Self.assignment))
            }
        }
    }
#endif
