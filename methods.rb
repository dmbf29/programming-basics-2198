# Method
# a resuable block of code that returns a dynamic value
# "glen".upcase -> "GLEN"

# Method Signature
# 1. What's the name?
# 2. Does it take any arguments?
# 3. What does it return?

# def method_name
# end

# variables and method -> lower_snake_case
# classes -> UpperCamelCase

# name is a parameter (aka placeholder)
# NEVER PUTS INSIDE OF A METHOD
def greet(name)
  return "Hello #{name.capitalize}!"
end

# 'steven' is an argument (aka real value)
# puts greet('steven')
