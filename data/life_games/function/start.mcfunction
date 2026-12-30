# world settings
difficulty hard
weather clear
gamerule advance_weather false
gamerule keep_inventory true
gamemode survival @a
time set 0

# borders
execute in minecraft:overworld run worldborder set 750
execute in life_games:cave_world run worldborder set 750
execute in life_games:floating_world run worldborder set 750
execute in life_games:flat_world run worldborder set 750
execute in life_games:void_world run worldborder set 750

# team setup
team add dark_red
team add red
team add orange
team add yellow
team add green
team add out

team modify dark_red color dark_red
team modify red color red
team modify orange color gold
team modify yellow color yellow
team modify green color green
team modify out color gray

team join green @a

# death scoreboards
scoreboard objectives add Deaths minecraft.custom:minecraft.deaths
scoreboard players set @a Deaths 0

scoreboard objectives add JustDied minecraft.custom:minecraft.deaths
scoreboard players set @a JustDied 0

scoreboard objectives add JustRespawned minecraft.custom:minecraft.deaths
scoreboard players set @a JustRespawned 0

# phase and phase updater
scoreboard objectives add GamePhase dummy
scoreboard players set #current GamePhase 1

scoreboard objectives add PhaseUpdated dummy
scoreboard players set #current PhaseUpdated 0

# layer scoreboard
scoreboard objectives add Layers dummy
scoreboard players set @a Layers 1

# use as max layer to respawn at for people who keep their lives intact
scoreboard players set #current Layers 1

# use for straggler handling
tag @a add Setup

schedule function life_games:phases/phase_1 3000s