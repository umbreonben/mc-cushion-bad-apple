execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~0 ~ ~9 minecraft:copper_bulb[lit=false]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~10 ~ ~16 minecraft:exposed_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~23 ~ ~38 minecraft:oxidized_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~26 ~ ~51 minecraft:weathered_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~27 ~ ~51 minecraft:oxidized_copper_bulb[lit=true]
schedule function badapple:frame_3643 1t
