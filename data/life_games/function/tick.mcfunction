# on_death handler
execute as @a[scores={JustDied=1..}] at @s run function life_games:on_death
# on_respawn handler
execute as @e[type=player,scores={JustRespawned=1..}] at @s run function life_games:on_respawn

