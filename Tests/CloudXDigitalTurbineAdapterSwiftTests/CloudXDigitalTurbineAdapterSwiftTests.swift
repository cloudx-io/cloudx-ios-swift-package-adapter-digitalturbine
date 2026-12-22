import CloudXDigitalTurbineAdapter
import CloudXDigitalTurbineAdapterPackage
import XCTest

final class CloudXDigitalTurbineAdapterSwiftTests: XCTestCase {
    func testAdapterIsLinkedAndRegistered() {
        XCTAssertEqual(CLXDigitalTurbineAdapterVersion, "8.5.3.0")
        XCTAssertNotNil(NSClassFromString("CLXDigitalTurbineInitializer"))
    }
}
