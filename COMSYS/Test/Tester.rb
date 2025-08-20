
def greet
  $global_message = "Hello World"  # Global variable
  puts $global_message
end


puts("Global variable: #{$global_message}")