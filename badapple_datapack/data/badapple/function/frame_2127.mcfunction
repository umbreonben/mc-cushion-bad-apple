execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~35 ~ ~24 minecraft:exposed_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~29 ~ ~46 minecraft:copper_bulb[lit=true]
schedule function badapple:frame_2128 1t
