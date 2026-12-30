# fall down
function life_games:layers/fall_down
execute as @a[scores={Layers=4}] run playsound block.respawn_anchor.charge master

schedule function life_games:phases/phase_7 3000s