print("Script name: " .. arg[0])
print("First arg: " .. tostring(arg[1]))
print("Total arguments: " .. #arg)
-- Loop through all script arguments
for i = 1, #arg do
    print(i, arg[i])
end