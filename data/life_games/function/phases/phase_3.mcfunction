# border
execute in life_games:cave_world run worldborder set 1 600s
execute as @a[scores={Layers=2}] at @s run playsound minecraft:block.note_block.pling master @s
tellraw @a[scores={Layers=2}] {"text":"The Border approaches. Return to Spawn."}

schedule function life_games:phases/phase_4 600s