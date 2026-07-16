execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~32 ~ ~14 minecraft:respawn_anchor[charges=3]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~33 ~ ~14 minecraft:sculk_catalyst
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~31 ~ ~15 minecraft:crying_obsidian
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~32 ~ ~15 minecraft:copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~33 ~ ~15 minecraft:copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~31 ~ ~16 minecraft:furnace[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~33 ~ ~16 minecraft:copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~34 ~ ~16 minecraft:sculk_catalyst
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~31 ~ ~17 minecraft:exposed_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~34 ~ ~17 minecraft:oxidized_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~31 ~ ~18 minecraft:sculk_catalyst
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~33 ~ ~18 minecraft:furnace[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~31 ~ ~19 minecraft:copper_bulb[lit=false]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~32 ~ ~19 minecraft:oxidized_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~33 ~ ~19 minecraft:magma_block
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~32 ~ ~20 minecraft:copper_bulb[lit=false]
schedule function badapple:frame_3943 1t
