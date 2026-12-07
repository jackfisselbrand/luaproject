function double(num , caller)
	io.write(caller," doubled ",num,"\n")
	num = num * 2
	print(num)
end

function half(num , caller)
	io.write(caller," halved ",num,"\n")
	num = num / 2
	print(num)
end

function doStuff(task, num,caller)
	task(num,caller)
end

doStuff(half,100, "Mike")--pass name of function
doStuff(double,50, "David")
--[[
Mike halved 100
50.0
David doubled 50
100
]]