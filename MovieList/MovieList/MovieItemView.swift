//
//  MovieItemView.swift
//  MovieList
//
//  Created by Simon McGuirk on 19/08/2026.
//

import SwiftUI

struct MovieItemView: View {
    
    let movie: Movie
    
    var body: some View {
        VStack {
            Image(movie.poster)
                .resizable()
                .aspectRatio(contentMode: .fit)
            
            Text(movie.title)
                .font(.title)
                .bold()
                .padding()
                .multilineTextAlignment(.center)
        }
        .listRowSeparator(.hidden)
    }
}

#Preview {
    MovieItemView(movie: Movie(title: "Mission: Impossible", poster: "missionimpossible"))
}
