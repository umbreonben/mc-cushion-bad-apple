execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~15 ~ ~19 minecraft:weathered_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~18 ~ ~22 minecraft:copper_bulb[lit=false]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~21 ~ ~22 minecraft:oxidized_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~23 ~ ~22 minecraft:magma_block
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~22 ~ ~33 minecraft:respawn_anchor[charges=3]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~22 ~ ~34 minecraft:crying_obsidian
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~21 ~ ~39 minecraft:respawn_anchor[charges=2]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~13 ~ ~47 minecraft:sculk_catalyst
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~12 ~ ~58 minecraft:sculk_catalyst
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~48 ~ ~61 minecraft:crying_obsidian
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~11 ~ ~62 minecraft:copper_bulb[lit=true]
schedule function badapple:frame_2751 1t
