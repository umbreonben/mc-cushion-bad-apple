execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~34 ~ ~21 minecraft:copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~29 ~ ~43 minecraft:exposed_copper_bulb[lit=true]
schedule function badapple:frame_2131 1t
