//
//  AppHeader.swift
//  ParkPilot
//
//  Created by Andrew Kwok on 5/19/26.
//

import SwiftUI

struct AppHeader: View {
    var body: some View {
        HStack(alignment: .center) {
            Text("ParkPilot")
                .font(.title)
                .fontWeight(.bold)
                .foregroundStyle(
                    LinearGradient(
                        colors: [.blue, .purple],
                        startPoint: .leading,
                        endPoint: .trailing
                    )
                )
            Spacer()
            Image(systemName: "person.circle.fill")
                .font(.system(size: 32))
        }
        .padding(12)
    }
}
