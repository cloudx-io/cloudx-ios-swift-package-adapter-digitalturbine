import CloudXDigitalTurbineAdapter
import CloudXDigitalTurbineAdapterPackage
import XCTest

final class CloudXDigitalTurbineAdapterSwiftTests: XCTestCase {
    func testAdapterIsLinkedAndRegistered() {
        XCTAssertEqual(CLXDigitalTurbineAdapterVersion, "8.4.8.1")
        XCTAssertNotNil(NSClassFromString("CLXDigitalTurbineInitializer"))
    }
}
