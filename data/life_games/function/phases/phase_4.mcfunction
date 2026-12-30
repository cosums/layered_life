# fall down
function life_games:layers/fall_down
execute as @a[scores={Layers=3}] run playsound block.respawn_anchor.charge master

schedule function life_games:phases/phase_5 3000s