//
//  ContentView.swift
//  Testing
//
//  Created by robin on 2026-03-20.
//

import SwiftUI

struct ContentView: View {
    @State private var password: String = ""
    @State private var isVisable: Bool = false
    
    var body: some View {
        VStack {
            Text("password min 8 character")
                .foregroundColor(password.count > 0 && password.count < 8 ? .red : .green)
            Text("one special character")
            // logic for this
            Text("min one big letter")
            // logic for this
            HStack {
                if isVisable {
                    TextField("password", text: $password)
                } else {
                    SecureField("password", text: $password)
                }
                Button(action: { isVisable.toggle() }) {
                    Image(systemName: isVisable ? "eye.slash" : "eye")
                }
            }
        }
        .padding()
    }
    /// cant i make like password logic here?
    /// color handling here?
    /// is password ok to use??
    /// is password ok to use????
}

#Preview {
    ContentView()
}
