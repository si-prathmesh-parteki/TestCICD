//
//  MultiplierTests.swift
//  CICDTestTests
//

import XCTest
@testable import CICDTest

final class MultiplierTests: XCTestCase {
    func testMultiplyPositiveNumbers() {
        XCTAssertEqual(Multiplier.multiply(3, by: 4), 12)
        XCTAssertEqual(Multiplier.multiply(10, by: 10), 100)
    }

    func testMultiplyByZero() {
        XCTAssertEqual(Multiplier.multiply(5, by: 0), 0)
        XCTAssertEqual(Multiplier.multiply(0, by: 5), 0)
    }

    func testMultiplyNegativeNumbers() {
        XCTAssertEqual(Multiplier.multiply(-3, by: 4), -12)
        XCTAssertEqual(Multiplier.multiply(3, by: -4), -12)
    }

    func testMultiplyTwoNegatives() {
        XCTAssertEqual(Multiplier.multiply(-3, by: -4), 12)
    }

    func testMultiplyByOne() {
        XCTAssertEqual(Multiplier.multiply(7, by: 1), 7)
        XCTAssertEqual(Multiplier.multiply(1, by: 7), 7)
    }
}
