//
//  FavouriteButton.swift
//  LearnSwiftUI
//
//  Created by Rajat Bhatt on 03/03/26.
//

import SwiftUI

struct FavouriteButton: View {
    @Binding var isSet: Bool
    
    var body: some View {
        Button {
            isSet.toggle()
        } label: {
            Label("Toggle favourite", systemImage: isSet ? "star.fill" : "star")
                .labelStyle(.iconOnly)
                .foregroundStyle(isSet ? .yellow : .gray)
        }

    }
}

#Preview {
    FavouriteButton(isSet: .constant(true))
}
