-- read file
local file, err = io.open("test.txt", "r")
if not file then
	print("Could not open file: " .. err)
	return
end

local content = file:read("*all")
print(content)

file:close()