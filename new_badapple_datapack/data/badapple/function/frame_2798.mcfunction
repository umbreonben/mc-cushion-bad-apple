execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~0 ~ ~32 minecraft:respawn_anchor[charges=2]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~1 ~ ~32 minecraft:respawn_anchor[charges=2]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~26 ~ ~32 minecraft:weathered_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~41 ~ ~32 minecraft:weathered_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~61 ~ ~32 minecraft:crying_obsidian
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~54 ~ ~33 minecraft:respawn_anchor[charges=2]
schedule function badapple:frame_2799 1t
