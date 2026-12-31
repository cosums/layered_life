scoreboard players set @s JustRespawned 0

effect give @s resistance 60 255 true
effect give @s weakness 60 255 true
playsound block.respawn_anchor.charge master @s

# if deaths more than or equal to current layer than fall to the next
execute if score @s Deaths >= #current Layers run scoreboard players add @s Layers 1
# if deaths less than current layer stay where you are (according to current)
execute if score @s Deaths < #current Layers run scoreboard players operation @s Layers = #current Layers

execute if score @s Layers matches 2 run function life_games:layers/layer_2
execute if score @s Layers matches 3 run function life_games:layers/layer_3
execute if score @s Layers matches 4 run function life_games:layers/layer_4
execute if score @s Layers matches 5 run function life_games:layers/layer_5
execute if score @s Deaths matches 5.. run function life_games:layers/death_5