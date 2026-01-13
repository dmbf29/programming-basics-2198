# loading a Ruby library
require 'date'
# loading a local file
require_relative 'methods'
# Create a method which returbs tomorrow's date formatted nicely
# name? args? return?
# by default, if there is no "return", the last line will be returned

def tomorrow_formatted
  tomorrow = Date.today + 1
  return tomorrow.strftime('%b %d, %Y')
end

puts tomorrow_formatted
