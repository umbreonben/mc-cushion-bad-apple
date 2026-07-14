execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~22 ~ ~27 minecraft:weathered_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~41 ~ ~57 minecraft:weathered_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~41 ~ ~58 minecraft:oxidized_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~49 ~ ~60 minecraft:copper_bulb[lit=true]
schedule function badapple:frame_2751 1t
