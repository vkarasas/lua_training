title = "    3.4 - Concatenation\n\n"

p = [[
    Lua denotes the string concatenation operator by ".." (two dots).
    If any of its operands is a number, Lua converts to a string.
]]

print(title .. p)

code = 'print("Hello " .. "World") --> ' print(code);print("Hello " .. "World")
code = 'print(0 .. 1)              --> ' print(code);print(0 .. 1)

print("\n")

p = [[
    Remember that strings in Lua are immutable values. 
    The concatenation operator always creates a new string, 
    without any modification to its operands:
]]

print(p)

code = 'a = "Hello"\nprint(a .. " World) --> '
print(code)
a = "Hello"
print(a .. " World")
code = 'print(a) --> '
print(code);print(a)