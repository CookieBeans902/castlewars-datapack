execute store result score $PlayerCount Time if entity @a[tag=CastleWars,gamemode=!creative,gamemode=!spectator]
gamemode adventure @a[tag=CastleWars,gamemode=!creative,gamemode=!spectator]
execute if score $PlayerCount Time matches 1 run tellraw @a[tag=CastleWars] [{"text": "[Castle","bold": true,"color": "blue"},{"text": "Wars]","color": "red","bold": true},{"text": " There are not enough players to start the game!","color": "green","bold": true}]
execute if score $PlayerCount Time matches 3 run tellraw @a[tag=CastleWars] [{"text": "[Castle","color": "blue","bold": true},{"text": "Wars]","color": "red","bold": true},{"text": "There has to be an even amount of players to make the teams fair!","color": "green","bold": true}]
execute if score $PlayerCount Time matches 5 run tellraw @a[tag=CastleWars] [{"text": "[Castle","color": "blue","bold": true},{"text": "Wars]","color": "red","bold": true},{"text": "There has to be an even amount of players to make the teams fair!","color": "green","bold": true}]
execute if score $PlayerCount Time matches 7 run tellraw @a[tag=CastleWars] [{"text": "[Castle","color": "blue","bold": true},{"text": "Wars]","color": "red","bold": true},{"text": "There has to be an even amount of players to make the teams fair!","color": "green","bold": true}]
execute if score $PlayerCount Time matches 9 run tellraw @a[tag=CastleWars] [{"text": "[Castle","color": "blue","bold": true},{"text": "Wars]","color": "red","bold": true},{"text": "There has to be an even amount of players to make the teams fair!","color": "green","bold": true}]
execute if score $PlayerCount Time matches 11 run tellraw @a[tag=CastleWars] [{"text": "[Castle","color": "blue","bold": true},{"text": "Wars]","color": "red","bold": true},{"text": "There has to be an even amount of players to make the teams fair!","color": "green","bold": true}]
execute if score $PlayerCount Time matches 2 run team join BlueTeam @a[tag=CastleWars,gamemode=adventure,limit=1,team=,sort=random]
execute if score $PlayerCount Time matches 4 run team join BlueTeam @a[tag=CastleWars,gamemode=adventure,limit=2,team=,sort=random]
execute if score $PlayerCount Time matches 6 run team join BlueTeam @a[tag=CastleWars,gamemode=adventure,limit=3,team=,sort=random]
execute if score $PlayerCount Time matches 8 run team join BlueTeam @a[tag=CastleWars,gamemode=adventure,limit=4,team=,sort=random]
execute if score $PlayerCount Time matches 10 run team join BlueTeam @a[tag=CastleWars,gamemode=adventure,limit=5,team=,sort=random]
execute if score $PlayerCount Time matches 12 run team join BlueTeam @a[tag=CastleWars,gamemode=adventure,limit=6,team=,sort=random]
execute if score $PlayerCount Time matches 2 run team join RedTeam @a[tag=CastleWars,gamemode=adventure,limit=1,team=,sort=random]
execute if score $PlayerCount Time matches 4 run team join RedTeam @a[tag=CastleWars,gamemode=adventure,limit=2,team=,sort=random]
execute if score $PlayerCount Time matches 6 run team join RedTeam @a[tag=CastleWars,gamemode=adventure,limit=3,team=,sort=random]
execute if score $PlayerCount Time matches 8 run team join RedTeam @a[tag=CastleWars,gamemode=adventure,limit=4,team=,sort=random]
execute if score $PlayerCount Time matches 10 run team join RedTeam @a[tag=CastleWars,gamemode=adventure,limit=5,team=,sort=random]
execute if score $PlayerCount Time matches 12 run team join RedTeam @a[tag=CastleWars,gamemode=adventure,limit=6,team=,sort=random]
execute if score $PlayerCount Time matches 2 run scoreboard players set $StartTime Time 1
execute if score $PlayerCount Time matches 4 run scoreboard players set $StartTime Time 1
execute if score $PlayerCount Time matches 6 run scoreboard players set $StartTime Time 1
execute if score $PlayerCount Time matches 8 run scoreboard players set $StartTime Time 1
execute if score $PlayerCount Time matches 10 run scoreboard players set $StartTime Time 1
execute if score $PlayerCount Time matches 12 run scoreboard players set $StartTime Time 1
scoreboard objectives setdisplay sidebar Points
bossbar set timer players @a[tag=CastleWars]
tag @a[tag=CastleWars,team=BlueTeam] add bluespawn
tag @a[tag=CastleWars,team=RedTeam] add redspawn