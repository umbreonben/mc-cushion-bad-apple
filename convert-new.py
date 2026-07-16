from PIL import Image
import numpy as np
import os
import glob
import shutil

WIDTH = 64
HEIGHT = 64
OUTPUT = "new_badapple_datapack"

def block_state(level):
    states = {
        0: "minecraft:copper_bulb[lit=false]",
        1: "minecraft:magma_block",
        2: "minecraft:oxidized_copper_bulb[lit=true]",
        3: "minecraft:sculk_catalyst",
        4: "minecraft:respawn_anchor[charges=2]",
        5: "minecraft:weathered_copper_bulb[lit=true]",
        6: "minecraft:crying_obsidian",
        7: "minecraft:respawn_anchor[charges=3]",
        8: "minecraft:exposed_copper_bulb[lit=true]",
        9: "minecraft:furnace[lit=true]",
        10: "minecraft:copper_bulb[lit=true]"
    }
    return states[level]

def convert_image(path):
    img = Image.open(path).convert("L")
    img = img.resize((WIDTH, HEIGHT), Image.Resampling.LANCZOS)
    pixels = np.array(img)

    LEVELS = 11
    levels = np.floor(pixels / 256 * LEVELS).astype(int)
    levels[levels >= LEVELS] = LEVELS - 1

    return levels

if os.path.exists(OUTPUT):
    shutil.rmtree(OUTPUT)

FUNCTION_PATH = f"{OUTPUT}/data/badapple/function"
os.makedirs(FUNCTION_PATH, exist_ok=True)

with open(f"{OUTPUT}/pack.mcmeta","w") as f:
    f.write("""
{
 "pack":{
   "pack_format":48,
   "description":"Bad Apple Copper Bulb Player"
 }
}
""")

files = sorted(glob.glob("frames/*.png"))
print("Frames:", len(files))
old = np.full((HEIGHT, WIDTH), -1, dtype=int)

for number, file in enumerate(files):
    print("Create Frame", number)
    current = convert_image(file)
    changes = []
    for y in range(HEIGHT):
        for x in range(WIDTH):
            if current[y][x] != old[y][x]:
                changes.append((x, y, current[y][x]))
    with open(f"{FUNCTION_PATH}/frame_{number}.mcfunction","w") as f:
        for x, y, level in changes:
            mc_x = x
            mc_z = y
            f.write(f"execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~{mc_x} ~ ~{mc_z} {block_state(level)}\n")
        if number + 1 < len(files):
            f.write(f"schedule function badapple:frame_{number+1} 1t\n")
    old = current

with open(f"{FUNCTION_PATH}/start.mcfunction","w") as f:
    f.write("function badapple:frame_0\n")

with open(f"{FUNCTION_PATH}/stop.mcfunction","w") as f:
    for number in range(len(files)):
        f.write(f"schedule clear badapple:frame_{number}\n")
    for y in range(HEIGHT):
        for x in range(WIDTH):
            mc_x = x
            mc_z = y
            f.write(f"execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~{mc_x} ~ ~{mc_z} minecraft:copper_bulb[lit=false]\n")

with open(f"{FUNCTION_PATH}/setup.mcfunction","w") as f:
    f.write("kill @e[type=minecraft:marker,tag=badapple_anchor]\n")
    f.write('execute align xyz run summon minecraft:marker ~ ~ ~-64 {Tags:["badapple_anchor"]}\n')
    f.write("function badapple:spawn_bulbs\n")
    f.write("function badapple:spawn_stands\n")
    f.write("function badapple:spawn_cushions\n")

with open(f"{FUNCTION_PATH}/spawn_bulbs.mcfunction","w") as f:
    for y in range(HEIGHT):
        for x in range(WIDTH):
            mc_x = x
            mc_z = y
            f.write(f"execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run setblock ~{mc_x} ~ ~{mc_z} minecraft:copper_bulb[lit=false]\n")

with open(f"{FUNCTION_PATH}/spawn_stands.mcfunction","w") as f:
    for y in range(HEIGHT):
        for x in range(WIDTH):
            mc_x = x
            mc_z = y
            f.write(f'execute at @e[type=minecraft:marker,tag=badapple_anchor,limit=1] run summon minecraft:armor_stand ~{mc_x + 0.5} ~1 ~{mc_z + 0.5} {{Tags:["cushion_spawn"],Invisible:1b,Marker:1b}}\n')

with open(f"{FUNCTION_PATH}/spawn_cushions.mcfunction","w") as f:
    f.write("execute as @e[type=minecraft:armor_stand,tag=cushion_spawn] at @s run summon minecraft:cushion ~ ~-0.248 ~ {color:white}\n")
    f.write("kill @e[type=minecraft:armor_stand,tag=cushion_spawn]\n")

print("Done!")
