def read_name()
  title = read_string("Enter title") # Reads album title from user
  artist = read_string("Enter artist")
  print ("Album: #{title}, Artist: #{artist}")
end 

read_name()