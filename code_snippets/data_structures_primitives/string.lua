local x = "This is a string!" -- x is a string
print(x)
x = x .. " New string!" -- A new string is created for x,
print (x)				-- and the original string x is destroyed
--[[ output: This is a string!
			 This is a string! New string! ]]
