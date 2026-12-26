title = "    3.6 - Table Constructors\n\n"

p = [[
    Constructors are expressions that create and initialize tables. 
    They are a distinctive feature of Lua and one of its most useful and versatile mechanisms.

    The simplest constructor is the empty constructor, {}, which creates an empty table; we saw it before. 
    Constructors also initialize arrays (called also sequences or lists). 
    For instance, the statement

    days = {"Sunday", "Monday", "Tuesday", "Wednesday",
            "Thursday", "Friday", "Saturday"}
    
    will initialize days[1] with the string "Sunday" (the first element has always index 1, not 0), days[2] with "Monday", and so on:
]]

print(title .. p)

