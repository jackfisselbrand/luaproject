local num 
print("Enter a number:")
while num == nil do
	num = tonumber(io.read())--convert the value to a number type
	if num == nil then
	    print("Enter a valid number:")
	end
end
io.write("Num is ",num)