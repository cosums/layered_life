scoreboard players set @s JustRespawned 0

effect give @s resistance 60 255 true
playsound block.respawn_anchor.charge master @s

execute if score @s Deaths matches 1 run function life_games:lives/four_left
execute if score @s Deaths matches 2 run function life_games:lives/three_left
execute if score @s Deaths matches 3 run function life_games:lives/two_left
execute if score @s Deaths matches 4 run function life_games:lives/one_left
execute if score @s Deaths matches 5.. run function life_games:lives/zero_left