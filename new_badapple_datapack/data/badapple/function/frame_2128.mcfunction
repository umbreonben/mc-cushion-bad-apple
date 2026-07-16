execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~51 ~ ~4 minecraft:weathered_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~51 ~ ~8 minecraft:respawn_anchor[charges=2]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~44 ~ ~16 minecraft:copper_bulb[lit=false]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~33 ~ ~19 minecraft:crying_obsidian
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~45 ~ ~19 minecraft:copper_bulb[lit=false]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~51 ~ ~19 minecraft:magma_block
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~34 ~ ~20 minecraft:sculk_catalyst
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~31 ~ ~28 minecraft:copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~30 ~ ~29 minecraft:crying_obsidian
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~50 ~ ~29 minecraft:copper_bulb[lit=false]
schedule function badapple:frame_2129 1t
