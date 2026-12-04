@import CloudXDigitalTurbineAdapter;
@import CloudXDigitalTurbineAdapterPackage;
@import XCTest;

@interface CloudXDigitalTurbineAdapterObjCTests : XCTestCase
@end

@implementation CloudXDigitalTurbineAdapterObjCTests

- (void)testAdapterIsLinkedAndRegistered {
    XCTAssertEqualObjects(CLXDigitalTurbineAdapterVersion, @"8.5.1.2");
    XCTAssertNotNil(NSClassFromString(@"CLXDigitalTurbineInitializer"));
}

@end
