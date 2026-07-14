execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~22 ~ ~37 minecraft:weathered_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~22 ~ ~43 minecraft:copper_bulb[lit=true]
schedule function badapple:frame_2757 1t
