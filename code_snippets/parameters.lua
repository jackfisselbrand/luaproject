--pass value to func
function ageingFake(age)--by value
	age = age + 1
	print("age inside is " .. age)--1
end
age = 0
print("age outside is " .. age)--0
ageingFake(age)
print("age after ageingFake(age) is " .. age)-- still 0

--pass by ref(kinda) with a table value
ageRef = {age = 0}
function ageingReal(ageRef)
	ageRef.age = ageRef.age + 1 
	print("ageRef inside ageingReal is " .. ageRef.age)--1
end
print("ageRef outside is " .. ageRef.age)--0
ageingReal(ageRef)
print("age after ageingReal(ageRef) is " .. ageRef.age)-- changed to 1