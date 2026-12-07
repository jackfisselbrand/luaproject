function calculate(x, z, op)
	if op == "+"     then
		res = x + z

	elseif op == "-" then
		res = x - z

	elseif op == "*" then
		res = x * z

	elseif op == "/" then
		if tonumber(z) == 0 then
			print("You cannot divide by 0")
			return 0
		end
		res = x / z

	else
		print("Invalid operation.")
		return 0
	end

	return res
end

print("Enter a number: ")
a = io.read()
print("Enter another number: ")
b = io.read()

print("Enter an operation (+, -, *, /): ")
op = io.read()

local result = calculate(a, b, op)
print(result)