execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~1 ~ ~19 minecraft:exposed_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~1 ~ ~20 minecraft:exposed_copper_bulb[lit=true]
schedule function badapple:frame_1844 1t
