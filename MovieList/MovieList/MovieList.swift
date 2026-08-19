//
//  ContentView.swift
//  MovieList
//
//  Created by Simon McGuirk on 19/08/2026.
//

import SwiftUI

struct MovieList: View {
    @State var movies = [Movie]()
    var dataService = DataService()
    
    var body: some View {
        List(movies) { movie in
            MovieItemView(movie: movie)
        }
        .listStyle(.plain)
        .onAppear {
            movies = dataService.getMovies()
        }
    }
}

#Preview {
    MovieList()
}
