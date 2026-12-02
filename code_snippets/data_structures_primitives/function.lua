function hypotenuse(a, b) -- create function hypotenuse
	local c = math.sqrt((a ^ 2) + (b ^ 2))
	return c
end

local x = 5
local y = 6
local z = hypotenuse(x, y)

print(z)
-- output: 7.8102496759067