# border
execute in life_games:void_world run worldborder set 10 600s
execute as @a[scores={Layers=5}] at @s run playsound minecraft:entity.wither.spawn master @s
tellraw @a[scores={Layers=5}] {"text":"The Border approaches. Finish This."}

schedule function life_games:phases/phase_9 600s