//
//  ContentView.swift
//  Test
//
//  Created by Ma©x on 04/02/2026.
//

import SwiftUI

struct ContentView: View {
    @State private var count = 0

    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!")
            Text("Clicks: \(count)")
            
            Button {
                count += 1
            } label: {
                Image(.coockie)
                    .resizable(resizingMode: .stretch)
                    .aspectRatio(contentMode: .fit)
            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
