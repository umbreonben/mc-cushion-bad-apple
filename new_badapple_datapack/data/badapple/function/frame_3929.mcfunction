execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~31 ~ ~0 minecraft:copper_bulb[lit=false]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~32 ~ ~0 minecraft:copper_bulb[lit=false]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~31 ~ ~54 minecraft:furnace[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~32 ~ ~54 minecraft:weathered_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~30 ~ ~55 minecraft:magma_block
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~31 ~ ~55 minecraft:copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~32 ~ ~55 minecraft:respawn_anchor[charges=3]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~31 ~ ~56 minecraft:exposed_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~32 ~ ~56 minecraft:respawn_anchor[charges=2]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~31 ~ ~57 minecraft:magma_block
schedule function badapple:frame_3930 1t
