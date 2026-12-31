# border
execute in life_games:flat_world run worldborder set 1 600s
execute as @a[scores={Layers=4}] at @s run playsound minecraft:block.note_block.pling master @s
tellraw @a[scores={Layers=4}] {"text":"The Border approaches. Return to Spawn."}

schedule function life_games:phases/phase_8 600s