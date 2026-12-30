scoreboard players set @s JustDied 0

execute as @a at @s run playsound minecraft:block.respawn_anchor.deplete
fill ~ ~-7 ~ ~ ~1 ~ crying_obsidian

team join dark-green @s[scores={Deaths=0}]
team join green @s[scores={Deaths=1}]
team join yellow @s[scores={Deaths=2}]
team join orange @s[scores={Deaths=3}]
team join red @s[scores={Deaths=4}]

team join out @s[scores={Deaths=5..}]
gamemode spectator @s[scores={Deaths=5..}]

execute if score @s Deaths matches 5.. run function life_games:go_out