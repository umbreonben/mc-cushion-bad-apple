execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~48 ~ ~8 minecraft:copper_bulb[lit=false]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~35 ~ ~22 minecraft:oxidized_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~35 ~ ~23 minecraft:weathered_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~37 ~ ~44 minecraft:exposed_copper_bulb[lit=true]
schedule function badapple:frame_2129 1t
