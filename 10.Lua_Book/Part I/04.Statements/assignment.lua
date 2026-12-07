a = "hello" .. "world"
--t={}; t.n = t.n + 1

--a, b = 10, 2*x

--x, y = y, x -- swap values
--a[i], a[j] = a[j], a[i] -- swap a[i] for a[j]

a, b, c = 0, 1
print(a,b,c)

---@diagnostic disable-next-line: redundant-value
a, b = a + 1, b + 1, b + 2
print(a,b)

a, b, c = 0
print(a,b,c)           --> 0   nil   nil

a, b, c = 0, 0, 0
print(a,b,c)           --> 0   0   0

function f()
end
a, b = f() -- f() returns two results: 'a' gets the first and 'b' gets the second
