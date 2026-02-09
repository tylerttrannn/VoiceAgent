//
//  ContentView.swift
//  AsahiDemo
//
//  Created by Tyler Tran on 2/8/26.
//

import SwiftUI

struct VoiceRecognitionDemo: View {
    var body: some View {
        VStack {
            Text("Voice Recognition Demo")
                .font(.title)
                .fontWeight(.bold)
            Spacer()
            
            Button(action : {
                
            }){
                Text("Capture Activity")
                    .font(.title3)
                    .frame(maxWidth: .infinity)
                    .padding(8)

            }
            .buttonStyle(.borderedProminent)
        }
        .padding()
    }
}

#Preview {
    VoiceRecognitionDemo()
}
