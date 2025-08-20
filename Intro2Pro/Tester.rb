def read_string(valuearg) 

	value = gets().chomp
  puts("#{valuearg}")
end
# the order of the code inside a method doesnt mnatter 


# ruby knows automatically which line inside the dev wants called
def read_float(valuearg)
	value = read_string(valuearg)
	value.chomp.to_f
end

# read_float  > read_string  >  @ line 10 in read_string >  @ line 3 read_string 

# Display the  and return the read integer
def read_integer(valuearg)
	value = read_string(valuearg)
	value.to_i
end

# Read an integer between min and max, ing with the string provided

def read_integer_in_range(valuearg, min, max)
	value = read_integer()
	while (value < min or value > max)
		puts "Please enter a value between " + min.to_s + " and " + max.to_s + ": "
		value = read_integer();
	end
	value
end


def read_integer_in_range(valuearg, min, max)
	value = read_integer() + read_float(valuearg)
	while (value < min or value > max)
		puts "Please enter a value between " + min.to_s + " and " + max.to_s + ": "
		value = read_integer();
	end
	value
end


# Display the  and return the read Boolean

def read_boolean 
	value = read_string()
	case value
	when 'y', 'yes', 'Yes', 'YES'
		true
	else
		false
	end
end

def print_float(value, decimal_places)
	print(value.round(decimal_places).to_s.chomp('.0'))
end

# Test the functions above

def main 
	puts "String entered is: " + read_string("Enter a String: ")
	puts "Boolean is: " + read_boolean("Enter yes or no:").to_s
	puts "Float is: " + read_float("Enter a floating point number: ").to_s
	puts "Integer is: " + read_integer_in_range("Enter an integer between 3 and 6: ", 3, 6).to_s
end

main if __FILE__ == $0