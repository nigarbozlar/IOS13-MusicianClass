//
//  main.swift
//  MusicianClass
//
//  Created by Nigar Bozbaş on 3.02.2026.
//

import Foundation

let james = Musicians(nameInit: "James", ageInit: 40, instrumentInit: "Guitar", typeInit:.Vocalist )

/* james.age = 40
james.name = "James"
james.instrument = "Guitar"

print(james.age)
*/
print(james.age)
print(james.type)

let kirk = SuperMusician(nameInit: "Kirk", ageInit: 53, instrumentInit: "Guitar", typeInit: .LeadGuitar)
kirk.sing()
james.sing()
