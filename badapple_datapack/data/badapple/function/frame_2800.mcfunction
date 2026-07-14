execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~2 ~ ~32 minecraft:oxidized_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~18 ~ ~32 minecraft:oxidized_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~60 ~ ~32 minecraft:weathered_copper_bulb[lit=true]
schedule function badapple:frame_2801 1t
