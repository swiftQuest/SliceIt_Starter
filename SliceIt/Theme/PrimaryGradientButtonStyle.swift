//
//  PrimaryGradientButtonStyle.swift
//  SliceIt
//
//  Created by Abhishek J  on 07/12/26.
//

import SwiftUI

struct PrimaryGradientButtonStyle: ButtonStyle{
    func makeBody(configuration: Configuration) -> some View {
        configuration.label
            .frame(maxWidth: .infinity)
            .font(AppTheme.Typography.button)
            .foregroundStyle(AppTheme.Colors.textOnGradient)
            .padding(.vertical, AppTheme.Spacing.md)
            .background(
                Capsule()
                    .fill(AppTheme.Gradients.primaryButton)
                
                    .strokeBorder(AppTheme.Colors.cardBorder)
            )
    }
}


extension ButtonStyle where Self == PrimaryGradientButtonStyle{
    static var primaryButtonStyle: PrimaryGradientButtonStyle{
        PrimaryGradientButtonStyle()
    }
}
