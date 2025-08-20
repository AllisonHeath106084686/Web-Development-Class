def main()
puts('Enter the appetizer price:')
	appetizer_price = gets()
	appetizer_price = appetizer_price.to_f() 
	a = appetizer_price

puts('Enter the main price:')
	main_price = gets()
	main_price = main_price.to_f() 
	b = main_price	

puts('Enter the dessert price:')
	c = dessert_price = gets()
	dessert_price = dessert_price.to_f()
	c = dessert_price

puts("main: $#{main_price}")
puts("appetizer: $#{appetizer_price}")
puts("dessert: $#{dessert_price}")

puts("$#{a+b+c}")
exit
main() end

main()
