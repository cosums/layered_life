execute if score #current Layers matches 2 as @a[tag=falling] at @s run function life_games:layers/layer_2
execute if score #current Layers matches 3 as @a[tag=falling] at @s run function life_games:layers/layer_3
execute if score #current Layers matches 4 as @a[tag=falling] at @s run function life_games:layers/layer_4
execute if score #current Layers matches 5 as @a[tag=falling] at @s run function life_games:layers/layer_5
execute as @a[tag=falling] run scoreboard players operation @s Layers = #current Layers
tag @a[tag=falling] remove falling