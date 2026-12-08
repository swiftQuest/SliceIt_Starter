//
//  HeaderView.swift
//  SliceIt
//
//  Created by Abhishek J  on 08/12/26.
//
import SwiftUI

struct HeaderView: View {
    var title = "The Math is Done!"
    var showBackButton = true
    var body: some View {
        HStack(){
            
            if showBackButton{
                Button {
                    
                } label: {
                    Image(systemName: "chevron.left.circle")
                        .resizable()
                        .frame(width: 35, height: 35)
                        .foregroundStyle(AppTheme.Colors.textOnGradient)
                }
                .padding(.trailing)
            }
           
            
            Text(title)
                .font(AppTheme.Typography.headerTitle)
                .multilineTextAlignment(.leading)
                .foregroundStyle(.white)
            Spacer()
            
            Image(.coolPizza)
                .resizable()
                .frame(width: 60, height: 60)
            
            
        }
        .shadow(
            color: Color.black.opacity(0.14),
            radius: 16,
            x: 0,
            y: 8
        )

    }
}
