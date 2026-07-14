execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~28 ~ ~26 minecraft:oxidized_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~37 ~ ~39 minecraft:weathered_copper_bulb[lit=true]
schedule function badapple:frame_2126 1t
