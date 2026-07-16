execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~31 ~ ~63 minecraft:magma_block
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~32 ~ ~63 minecraft:furnace[lit=true]
schedule function badapple:frame_1570 1t
