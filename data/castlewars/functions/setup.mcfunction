#Team Creation
team add RedTeam
team add BlueTeam
team modify BlueTeam color aqua
team modify BlueTeam friendlyFire false
team modify BlueTeam collisionRule pushOtherTeams
team modify RedTeam color red 
team modify RedTeam friendlyFire false
team modify RedTeam collisionRule pushOtherTeams 
team modify RedTeam deathMessageVisibility always
team modify BlueTeam deathMessageVisibility always
team modify BlueTeam nametagVisibility hideForOtherTeams
team modify RedTeam nametagVisibility hideForOtherTeams
team add Players
team modify Players color gray
team modify Players friendlyFire false
team modify Players collisionRule always


#Scoreboard Creation (BlueTeam,RedTeam,Players)
scoreboard objectives add Points dummy {"text": "Points","color": "gold","bold": true}
scoreboard players set §l§bBlueTeam Points 0
scoreboard players set §l§cRedTeam Points 0
scoreboard objectives add Time dummy {"text": "Time left","color": "green","bold": true}
scoreboard players set $StartTime Time 801
scoreboard players set $timer Time 12001


#Bossbar Creation
bossbar add timer {"text":"Time","color":"green"}
bossbar set minecraft:timer max 12000
bossbar set minecraft:timer visible true
bossbar set minecraft:timer style notched_20 
bossbar set minecraft:timer color red


#Other setup commands
title @a[tag=CastleWars] times 10 50 10
gamerule commandBlockOutput false
gamerule doImmediateRespawn true

