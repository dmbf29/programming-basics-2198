# Variable
# a place to store a value to use later

# = is the assignment operator
variable_name = "value"
# "value" = variable_name

# 'Glen\'s birthday'
age = 30

# two way to combine strings
# Interpolation -> building one string and inserting values into it (double quotes)
puts "Glen is #{age} years old"
# Concatenation -> adding strings together
# puts "Glen is " + age.to_s + " years old"

puts "Glen is having a birthday!"
# Increment
# age = age + 1
# age += 1
puts "He is now #{age += 1} years old"

# puts is for displaying to the user
puts ['a', 'b', 'c']
# p is for debugging
p ['a', 'b', 'c']
