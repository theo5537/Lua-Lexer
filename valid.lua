-- Single-line comment: Variable declaration and basic types
local version = 5.4
local projectName = "Lua Compiler" -- String declaration

-- New variables to test Hex and Binary specifically
local maxColor = 0xFFFFFF   -- Hexadecimal test
local statusFlags = 10110b  -- Binary test

-- Multi-line comment
--[[
  This function demonstrates parameters, 
  relational expressions, and a conditional statement.
]]
function checkLevel(score)
    local threshold = 0x64  -- 100 in Hexadecimal
    if score >= threshold then
        print("Level Up!")
    else
        print("Keep training.")
    end
end

-- A loop statement (while) with arithmetic and logical expressions
local counter = 1
while counter <= 101b and true do  -- 5 in Binary
    local result = (counter * 2) + 10 / 2  -- Multiple precedence levels
    print("Iteration: " .. counter .. " Result: " .. result)
    counter = counter + 1
end

local t = true
local f = false
local n = nil

-- Object-Oriented Programming (Basic Table-based approach)
-- Using Hex for HP (1000) and Binary for MP (50)
local Player = {hp = 0x3E8, mp = 110010b}

function Player:takeDamage(amount)
    self.hp = self.hp - amount
    if self.hp < 0 then self.hp = 0 end
end

-- Usage
Player:takeDamage(0x14) -- 20 in Hexadecimal