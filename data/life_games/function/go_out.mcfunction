effect give @a[distance=..8] minecraft:resistance 2 4 true
effect give @a[distance=..8] minecraft:fire_resistance 10 0 true

summon minecraft:lightning_bolt ~ ~2 ~
execute as @a at @s run playsound minecraft:block.beacon.power_select master @s ~ ~ ~ 1 0.2 1
setblock ~ ~2 ~ respawn_anchor
fill ~ ~-7 ~ ~ ~1 ~ crying_obsidian

# Send them to whatever the final dimension was
effect give @s resistance 60 255 true
playsound block.respawn_anchor.charge