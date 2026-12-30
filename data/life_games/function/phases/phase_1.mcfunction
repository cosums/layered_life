# border
execute in minecraft:overworld run worldborder set 1 600s
execute as @a[scores={Layers=1}] at @s run playsound minecraft:block.note_block.pling master @s
tellraw @a[scores={Layers=1}] {"text":"The Border approaches. Return to Spawn."}

schedule function life_games:phases/phase_2 600s