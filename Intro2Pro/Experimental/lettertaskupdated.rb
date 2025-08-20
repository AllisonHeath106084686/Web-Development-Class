def main()
  
  def getter()
    puts('Please enter the following information...')
    
    puts('First Name:')
    first_name = gets().chomp() # Gets the name input from the user

    puts('Last Name:')
    last_name = gets().chomp() # Gets the last name input from the user
    
    puts('Street Address:')
    streetaddress = gets().chomp() # Gets the street address input from the user
    
    puts('City:')
    city = gets().chomp() # Gets the city input from the user
    
    puts('State:')
    state = gets().chomp() # Gets the state input from the user
    
    puts('Zip Code:')
    zipcode = gets().chomp() # Gets the zip code input from the user
  
    postto = puts(
      "#{first_name} #{last_name}\n#{streetaddress}\n#{city}, #{state} #{zipcode}") # Formats the address

    puts(postto) # Displays the formatted address
    return postto # Returns the formatted address
  end

  def title()
    puts('Subject:')
    subject = gets().chomp()
  end

  def body()
    puts('Please enter the body of your letter:')
    body = gets().chomp()
  end 

  getter()
  letter()
  body()

  def print_letter()
    puts("This is your letter, would you like to send?")
    puts("To: #{postto}")
    puts("Subject: #{message}")
    puts("Body: #{body}")
    puts('Thank you for using our service!')
  end

end

main()
print_letter()