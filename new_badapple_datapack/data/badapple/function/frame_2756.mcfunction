execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~23 ~ ~23 minecraft:furnace[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~22 ~ ~35 minecraft:copper_bulb[lit=false]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~22 ~ ~38 minecraft:exposed_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~21 ~ ~41 minecraft:oxidized_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~24 ~ ~59 minecraft:furnace[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~24 ~ ~60 minecraft:exposed_copper_bulb[lit=true]
schedule function badapple:frame_2757 1t
