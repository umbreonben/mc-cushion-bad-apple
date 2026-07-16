execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~63 ~ ~0 minecraft:copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~63 ~ ~1 minecraft:copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~63 ~ ~2 minecraft:copper_bulb[lit=true]
schedule function badapple:frame_1843 1t
