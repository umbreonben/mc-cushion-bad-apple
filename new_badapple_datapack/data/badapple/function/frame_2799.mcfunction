execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~26 ~ ~32 minecraft:respawn_anchor[charges=2]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~62 ~ ~32 minecraft:crying_obsidian
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~55 ~ ~33 minecraft:respawn_anchor[charges=2]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~56 ~ ~33 minecraft:respawn_anchor[charges=2]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~61 ~ ~33 minecraft:weathered_copper_bulb[lit=true]
execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~62 ~ ~33 minecraft:weathered_copper_bulb[lit=true]
schedule function badapple:frame_2800 1t
