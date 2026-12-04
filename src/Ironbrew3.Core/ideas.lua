-- Here are some ideas im planning on adding.
-- so i dont forget about it

-- * Rawset rewriter.
V2[j] = B()
-->
rawset(V2,j, B())



-- * For loop rewriter
for i = 1, 10 do
    
end
-->
repeat ... until ...



-- ADD BINARY SEARCH IN NEWCLOSURE INST


(table)[...] = ...
... = (table)[...]



local table = { 1, 2, 3, 4, 5, 6, 7 }

table[1], table[2], table[3], table[4], table[5], table[6], table[7] =
table[7], table[6], table[5], table[4], table[3], table[2], table[1];


local set_get = mt?
local setter = function(...)
a, b, c, d, ... = ...
end

local getter = function(key)
return table[key]
end


local key1, key2 = ...
local main_key = ...
local str = ...
local get_str(pos1 & key1, pos2 & key2, xor)
return str[pos1:pos2] & xor
end


print(get_str(getter(1235), getter(22351), 2396991 & main_key))



-- Patches some env loggers
do
local function setglobal (n,v) rawset(getfenv(0), n, v) end
string.gsub("a=roberto,roberto=a", "(%w+)=(%w%w*)", setglobal)
assert(getfenv(0).a=="roberto" and getfenv(0).roberto=="a")
end





