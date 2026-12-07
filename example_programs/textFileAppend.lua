local filename
local file
local content

local function askFile()
	io.write("Enter file name: ")
	filename = io.read()
	local err
	file, err = io.open(filename, "a+")
	if not file then
		print("Could not open file: " .. err)
	else
		print("File opened")
	end
end

local function editFile()
	io.write("Write to " .. filename .. ": ")
	local text = io.read()
	file:write(text .. "\n") 
	file:seek("set")          
	content = file:read("*all")
	print("\n--- File Contents ---")
	print(content)
end

askFile()
if file then
	editFile()
	file:close()
end
