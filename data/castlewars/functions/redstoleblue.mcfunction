#Informing players
tellraw @a[tag=CastleWars] [{"text": "[Castle","color": "blue","bold": true},{"text": "Wars]","color": "dark_red","bold": true},{"text": " RedTeam","color": "red","bold": true},{"text": " has stolen ","color": "green","bold": true},{"text": "BlueTeam's ","color": "aqua","bold": true},{"text": "beacon!","color": "gold"}]
execute at @a run playsound entity.experience_orb.pickup ambient @a ~ ~ ~

#Changing points
scoreboard players remove §l§bBlueTeam Points 1
