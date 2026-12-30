# world settings
difficulty hard
weather clear
gamerule advance_weather false
gamerule keep_inventory true
gamemode survival @a
time set 0

# team setup
team add red
team add orange
team add yellow
team add green
team add dark-green
team add out

team modify red color red
team modify orange color gold
team modify yellow color yellow
team modify green color green
team modify dark-green color dark_green
team modify out color gray

team join dark-green @a

# death scoreboard
scoreboard objectives add Deaths minecraft.custom:minecraft.deaths
scoreboard players set @a Deaths 0

# just died scoreboard
scoreboard objectives add JustDied minecraft.custom:minecraft.deaths
scoreboard players set @a JustDied 0

# just respawned scoreboard
scoreboard objectives add JustRespawned minecraft.custom:minecraft.deaths
scoreboard players set @a JustRespawned 0