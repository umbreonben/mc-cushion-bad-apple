execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~1 ~ ~9 minecraft:respawn_anchor[charges=3]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~40 ~ ~15 minecraft:oxidized_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~44 ~ ~16 minecraft:respawn_anchor[charges=2]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~63 ~ ~29 minecraft:weathered_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~58 ~ ~31 minecraft:sculk_catalyst
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~15 ~ ~33 minecraft:furnace[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~0 ~ ~34 minecraft:magma_block
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~0 ~ ~35 minecraft:magma_block
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~0 ~ ~36 minecraft:magma_block
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~0 ~ ~37 minecraft:magma_block
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~22 ~ ~37 minecraft:exposed_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~38 ~ ~63 minecraft:exposed_copper_bulb[lit=true]
schedule function badapple:frame_3643 1t
