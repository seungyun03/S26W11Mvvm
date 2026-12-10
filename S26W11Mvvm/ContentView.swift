//
//  ContentView.swift
//  S26W11Mvvm
//
//  Created by Student on 12/8/26.
//

import SwiftUI

struct ContentView: View {
    
    @State private var viewmodel = CounterViewModel()
    
    var body: some View {
        VStack(spacing: 30) {
            Text("\(viewmodel.count)").font(.system(
                size: 100,
                weight: .bold,
                design: .rounded)
            )
            HStack(spacing: 30){
                Button
                {
                    viewmodel.decrement()
                } label: {
                    Image(systemName: "minus.circle.fill").font(.largeTitle)
                }.tint(.red)
                
                Button
                {
                    viewmodel.increment()
                } label: {
                    Image(systemName: "plus.circle.fill").font(.largeTitle)
                }.tint(.green)
               
            }
        }
        .padding()
    }
}// commi test

#Preview {
    ContentView()
}

