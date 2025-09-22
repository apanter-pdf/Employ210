//
//  TrainorView.swift
//  Employ210
//
//  Created by Aiden Panter on 9/30/25.
//

import SwiftUI

struct TrainingView: View {
    var body: some View {
        NavigationStack {
            ScrollView {
                VStack(spacing: 24) {
                    Text("Training Dashboard")
                        .font(.largeTitle)
                        .fontWeight(.bold)
                        .frame(maxWidth: .infinity, alignment: .leading)
                    
                }
                .padding()
            }
            .navigationTitle("Training")
        }
    }
}

#Preview {
    TrainingView()
}
