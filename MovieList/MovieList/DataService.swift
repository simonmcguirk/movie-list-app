//
//  DataService.swift
//  MovieList
//
//  Created by Simon McGuirk on 19/08/2026.
//

import Foundation

struct DataService {
    let movies: [Movie] = [
        Movie(title: "Mission  Impossible", poster: "missionimpossible"),
        Movie(title: "The Super Mario Bros. Movie", poster: "mariobros"),
        Movie(title: "Captain America: The Winter Soldier", poster: "captainamerica"),
        Movie(title: "Dune: Part One", poster: "dune"),
        Movie(title: "Home Alone", poster: "homealone")
    ]
    
    func getMovies() -> [Movie] {
        return movies
    }
}
