import XCTest

final class DemoAppUITests: XCTestCase {
    func testAppLaunch() throws {
        let app = XCUIApplication()
        app.launch()
        // 验证App能正常启动
        XCTAssertTrue(app.exists)
    }
}
