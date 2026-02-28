#Informing players 
tellraw @a[tag=CastleWars] [{"text": "[Castle","color": "blue","bold": true},{"text": "Wars]","color": "dark_red","bold": true},{"text": " BlueTeam","color": "aqua","bold": true},{"text": " has stolen ","color": "green","bold": true},{"text": "RedTeam's ","color": "red","bold": true},{"text": "beacon!","color": "gold"}]
execute at @a run playsound entity.experience_orb.pickup ambient @a ~ ~ ~ 

#Changing Points
scoreboard players remove §l§cRedTeam Points 1