local x = 3     -- x is an int subtype
local y = 2.5   -- y is a float subtype
local z = x * y -- z is a float subtype

y = y - 0.5
y = x & y -- bitwise operations will convert y from float to int

print(x, y, z)

-- output: 3	2	7.5