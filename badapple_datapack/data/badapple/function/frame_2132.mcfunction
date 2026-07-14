execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~30 ~ ~18 minecraft:weathered_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~32 ~ ~18 minecraft:weathered_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~34 ~ ~20 minecraft:weathered_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~36 ~ ~30 minecraft:exposed_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~28 ~ ~48 minecraft:copper_bulb[lit=false]
schedule function badapple:frame_2133 1t
