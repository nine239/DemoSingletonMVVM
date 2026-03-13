//
//  ContentView.swift
//  DemoSingletonMVVM
//
//  Created by Nguyen Tuan Vinh on 13/3/26.
//

import SwiftUI

struct HomeView: View {
    @StateObject var themeManager = ThemeManager.shared
    var body: some View {
        NavigationStack {
            if themeManager.isDarkMode {
                HomeViewDark()
            }
            else{
                HomeViewLight()
            }
        }
    }
    
}

#Preview {
    HomeView()
}
