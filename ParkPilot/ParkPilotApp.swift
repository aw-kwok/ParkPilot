//
//  ParkPilotApp.swift
//  ParkPilot
//
//  Created by Andrew Kwok on 5/18/26.
//

import SwiftUI

@main
struct ParkPilotApp: App {
    @AppStorage("hasCompletedOnboarding") private var hasCompletedOnboarding = false
    
    var body: some Scene {
        WindowGroup {
            if hasCompletedOnboarding {
                MainTabView()
            } else {
                OnboardingView()
            }
        }
    }
}
