import XCTest
@testable import MyMac

final class GreetingTests: XCTestCase {
    func testGreeting() {
        XCTAssertEqual(greeting(), "Hello from macOS")
    }
}
