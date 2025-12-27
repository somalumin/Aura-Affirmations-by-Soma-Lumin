//
//  Aura_Affirmations_by_Soma_LuminUITestsLaunchTests.swift
//  Aura Affirmations by Soma LuminUITests
//
//  Created by Summer Brown on 12/26/25.
//

import XCTest

final class Aura_Affirmations_by_Soma_LuminUITestsLaunchTests: XCTestCase {

    override class var runsForEachTargetApplicationUIConfiguration: Bool {
        true
    }

    override func setUpWithError() throws {
        continueAfterFailure = false
    }

    @MainActor
    func testLaunch() throws {
        let app = XCUIApplication()
        app.launch()

        // Insert steps here to perform after app launch but before taking a screenshot,
        // such as logging into a test account or navigating somewhere in the app

        let attachment = XCTAttachment(screenshot: app.screenshot())
        attachment.name = "Launch Screen"
        attachment.lifetime = .keepAlways
        add(attachment)
    }
}
