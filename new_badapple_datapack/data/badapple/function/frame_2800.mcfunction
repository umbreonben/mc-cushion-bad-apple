execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~63 ~ ~32 minecraft:crying_obsidian
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~63 ~ ~33 minecraft:weathered_copper_bulb[lit=true]
schedule function badapple:frame_2801 1t
