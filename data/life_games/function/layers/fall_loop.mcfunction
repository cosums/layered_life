execute as @a[tag=falling] at @s positioned ~ -200 ~ if entity @s[dy=100] at @s run tp @s ~ -100 ~
execute if entity @a[tag=falling] run schedule function life_games:layers/fall_loop 1t