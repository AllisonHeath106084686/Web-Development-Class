
# (require './input_functions') 
  
module Genre 
  POP, CLASSIC, JAZZ, ROCK = *1..4 # Assigns constants for genres
  Genre_names = ['Null', 'Pop', 'Classic', 'Jazz', 'Rock'] # Array of genre names
end

class Album
  attr_accessor :title, :artist, :genre
end

def getalbum(:title, :artist, :genre)
  title = read_string("Enter title") # Reads album title from dev
  artist = read_string("Enter artist") # Reads album artist from dev
  genre = read_integer_in_range("Enter genre (1-4): ", 1, 4) # Reads genre from dev
  album = Album.new() # Creates a new Album instance


def read_album() 
  album_title = read_string("Enter title")
  album_artist = "someone"
  album_genre = Genre::POP
  album = Album.new()
  album.title = album_title
  album.artist = album_artist
  album.genre = album_genre
  return album
end

def print_album(album)
  puts('Album information is: ')
	# insert lines here
	puts('Genre is ' + album.genre.to_s)
  puts Genre_names[album.genre] # we will cover this in Week 6!
end

def main()
	album = read_album()
	print_album(album)
end

main()

#GLOSSARY TERMS: 
# CLASS = A blueprint for creating objects (like a template).
# MODULE = A collection of methods and constants that can be used in other parts of the program.
# ARGUMENT = A value passed to a method when it is called.
# REQUIRES = A way to include code from another file into the current file.
# attr_accessor = A method that creates getter and setter methods for instance variables.
# INSTANCE VARIABLE = A variable that belongs to an instance of a class, typically prefixed with an '@'.
# initialize = A special method in a class that is called when an object is created, used to set initial values for instance variables.
# read_string = A method that reads a string input from the user.
# method = A block of code that performs a specific task and can be reused.
# constant = A variable whose value cannot be changed once it is assigned.
# instance = A specific object created from a class.
# object = An instance of a class that contains data and methods to manipulate that data.
# read_string = A method that reads a string input from the user.