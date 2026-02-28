title @a[team=BlueTeam] title ["",{"text":"Victory!","color":"gold"}]
title @a[team=RedTeam] title {"text": "Defeat..","color": "red"}
execute at @a run playsound entity.dragon_fireball.explode ambient @a ~ ~ ~ 
team join Players @a[team=BlueTeam]
team join Players @a[team=RedTeam]
clear @a[team=Players]
scoreboard players set $timer Time 12202
tag @a remove Scout
tag @a remove Tank
tag @a remove Archer
tag @a remove Knight
