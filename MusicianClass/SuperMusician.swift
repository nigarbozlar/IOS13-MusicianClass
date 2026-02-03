//
//  SuperMusician.swift
//  MusicianClass
//
//  Created by Nigar Bozbaş on 3.02.2026.
//

import Foundation

class SuperMusician: Musicians {
    
    func sing2() {
        print("Enter night")
    }
    
    override func sing() {
        super.sing()
        print("Matters")
    }
    
    private func test(){
        print("test")
    }
}
