//
//  ThemeManagerViewModel.swift
//  DemoSingletonMVVM
//
//  Created by Nguyen Tuan Vinh on 13/3/26.
//

import Foundation

class HomeViewModel : ObservableObject{
    @Published var isDarkMode = false
    
    private let themeManager = ThemeManager.shared
    
    init() {
        refreshTheme()
    }
    
    func refreshTheme(){
        isDarkMode = themeManager.isDarkMode
    }
}
