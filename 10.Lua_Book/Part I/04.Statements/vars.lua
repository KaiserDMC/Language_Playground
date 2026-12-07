j = 10 -- global
local i = 33 -- local

x = 10
local ii = 1

while ii<x do
    local x = ii * 2 -- local to the while body
    print(x)
	ii = ii + 1
end


if i > 20 then
    local x          -- local to the "then" body
    x = 20
    print(x + 2)
else
    print(x)         --> 10  (the global one)
end

print(x)           --> 10  (the global one)

foo = {}
local foo = foo

a, b, c = 2, 10, 20
function sqrt(x)
   return math.sqrt(x)
end
do
    local a2 = 2*a
    local d = sqrt(b^2 - 4*a*c)
    x1 = (-b + d)/a2
    x2 = (-b - d)/a2
end          -- scope of `a2' and `d' ends here
print(x1, x2)
