execute as @a if score @s Layers = #current Layers run tag @s add falling
scoreboard players add #current Layers 1
effect give @a[tag=falling] resistance 60 255 true
effect give @a[tag=falling] weakness 60 255 true
execute as @a[tag=falling] at @s run playsound minecraft:entity.wither.break_block master @s
execute as @a[tag=falling] at @s run fill ~-1 300 ~-1 ~1 -64 ~1 air
schedule function life_games:layers/land 5s
function life_games:layers/fall_loop