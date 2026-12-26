local title = "Programing in Lua"
local escapeChar = "\27"
local colorText = "[32m"

function printTextColored(text, color) 
    print(escapeChar .. color .. " " .. text .. " ".. escapeChar)
end

function printEquals(number)
    local charEqual = "=" 
    for i=number,1,-1 
        do charEqual = charEqual .. "="
    end
    printTextColored(charEqual, colorText)
end

printEquals(25)
printTextColored(title, colorText) 
printEquals(25)
print("\n")

local menuTable = {
    [1] = "Start Learning",
    [2] = "Browse Lessons",
    [3] = "View Progress",
    [4] = "Exit"
}

function menu() 
    for i,v in ipairs(menuTable) do
        local textTable = "[" .. i .. "]" ..  " " .. v
        printTextColored(textTable, colorText)
    end
end

function options() 
    io.write(printTextColored("\nSelect an option: ", colorText))   
    local option = io.read()

    if option == "1" then 
        dofile("./1_Getting_Started/getting_started.lua")
    elseif option == "2" then 
        printTextColored("Browse Lesson...", colorText)
    elseif option == "3" then 
        printTextColored("View Progress...", colorText) 
    elseif option == "4" then
        printTextColored("Exit...", colorText)
    else 
        printTextColored("The command is not exist", colorText)
    end
end


local running = true
local hasSelected = false
while running do 
    if hasSelected == false then 
        menu()
        options()
        hasSelected = true
    end
end