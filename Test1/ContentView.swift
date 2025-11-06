//
//  ContentView.swift
//  Test1
//
//  Created by patron on 11/5/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "cat.fill")
                .resizable()
                .scaledToFit()
                .foregroundStyle(.tint)
            Text("Hello, world!")
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
