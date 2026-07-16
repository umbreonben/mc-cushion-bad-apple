execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~51 ~ ~8 minecraft:weathered_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~27 ~ ~21 minecraft:sculk_catalyst
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~28 ~ ~26 minecraft:sculk_catalyst
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~37 ~ ~41 minecraft:respawn_anchor[charges=3]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~29 ~ ~45 minecraft:exposed_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~37 ~ ~45 minecraft:exposed_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~37 ~ ~51 minecraft:furnace[lit=true]
schedule function badapple:frame_2128 1t
