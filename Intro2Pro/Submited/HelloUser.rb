require 'date'
puts('Hi! Im a basic register program.')

def main()
  def RegisterRealName()
    puts('What is your FIRST name?')
    first_name = gets().chomp()
    
    puts('What is your LAST name?')
    last_name = gets().chomp
    
    puts("Weclome to the register #{first_name} #{last_name}!")
  end

  def RegisterAge()
    puts('What year were you born in?')
    
    date = Date.today.year #Grabs the full date, then reads up to the year
    date_of_birth = gets().chomp.to_i
    age = date - date_of_birth

    puts("You are #{age} years old!")
  end

  def RegisterHeight()
    puts('What is your height in meters?')

    height_in_meters = gets().to_f
    height_in_cm = height_in_meters * 100
    height_in_inches = height_in_cm / 39.37
    
    puts("You are #{height_in_cm} cm tall or #{height_in_inches} inches tall!")
 end

  RegisterRealName()
  RegisterAge()
  RegisterHeight()

end

main()