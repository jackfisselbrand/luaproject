local nums = {...}
local odds = 0
for i, v in ipairs(nums) do
    local n = tonumber(v)-- all cli args are strings so convert it to a number
    if n and n % 2 == 1 then
        odds = odds + 1
    end
end
io.write("You gave me " .. odds .. " odd numbers\n")
--output for lua55 oddNumbers.lua 13 2 64 89 4
--You gave me 2 odd numbers