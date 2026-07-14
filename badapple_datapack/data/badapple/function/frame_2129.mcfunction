execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~27 ~ ~25 minecraft:oxidized_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~35 ~ ~25 minecraft:copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~29 ~ ~27 minecraft:oxidized_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~37 ~ ~45 minecraft:exposed_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~37 ~ ~46 minecraft:exposed_copper_bulb[lit=true]
schedule function badapple:frame_2130 1t
