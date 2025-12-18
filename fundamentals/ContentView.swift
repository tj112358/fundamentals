//
//  ContentView.swift
//  fundamentals
//
//  Created by Thea Yocum on 12/18/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(alignment: .trailing) {
            Image(systemName: "swift")
                .resizable()
                .aspectRatio(contentMode: .fit)
                .foregroundStyle(.orange)
            Text("You are awesome")
                .foregroundStyle(.red)
                .font(.largeTitle)
                .fontWeight(.black)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
