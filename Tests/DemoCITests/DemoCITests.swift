import XCTest
@testable import DemoCI

final class DemoCITests: XCTestCase {
    func testAdd() throws {
        XCTAssertEqual(DemoCI.add(2, 3), 5)
    }
}
