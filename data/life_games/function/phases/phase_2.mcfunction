# fall down
function life_games:layers/fall_down
execute as @a[scores={Layers=2}] run playsound block.respawn_anchor.charge master

schedule function life_games:phases/phase_3 3000s