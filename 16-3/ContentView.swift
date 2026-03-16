//
//  ContentView.swift
//  16-3
//
//  Created by robin on 2026-03-16.
//

import SwiftUI

struct ContentView: View {
    
    let nam = "Robin"
    @State var age = 25
    let title = "IOS Developer"
    
    var body: some View {
        VStack(spacing: 12){
            Image(systemName: "flag.2.crossed.circle.fill")
                .font(.system(size: 80))
                .foregroundStyle(.blue)
            Text(nam)
                .font(.title)
                .fontWeight(.bold)
            Text(title)
                .font(.subheadline)
            Text("Age \(age) år")
                .font(.caption)
            Button("systemchange") {
                age += 1
            }
        }
        .padding(40)
        .background(
            RoundedRectangle(cornerRadius: 30)
                .fill(Color(.systemBackground))
                .shadow(radius: 20)
        )
    }
}

#Preview {
    ContentView()
}
