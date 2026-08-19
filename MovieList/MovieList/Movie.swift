//
//  Movie.swift
//  MovieList
//
//  Created by Simon McGuirk on 19/08/2026.
//

import Foundation

struct Movie: Identifiable {
    let id: UUID = UUID()
    let title: String
    let poster: String
}
