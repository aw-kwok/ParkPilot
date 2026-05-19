//
//  MainTabView.swift
//  ParkPilot
//
//  Created by Andrew Kwok on 5/18/26.
//

import SwiftUI

struct MainTabView: View {
    var body: some View {
        TabView {
            ExploreView()
                .tabItem {
                    Label("Explore", systemImage: "map")
                }
            PlanView()
                .tabItem {
                    Label("Plan", systemImage: "calendar")
                }
            ActivityView()
                .tabItem {
                    Label("Activity", systemImage: "chart.line.uptrend.xyaxis")
                }
            ProfileView()
                .tabItem {
                    Label("Profile", systemImage: "person.circle")
                }
        }
    }
}
