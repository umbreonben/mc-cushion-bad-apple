execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~63 ~ ~0 minecraft:exposed_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~63 ~ ~3 minecraft:copper_bulb[lit=true]
schedule function badapple:frame_1842 1t
