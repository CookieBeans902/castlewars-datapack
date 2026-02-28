#Making the function execute once
execute if block ~ ~23 ~ minecraft:beacon run setblock ~ ~-1 ~ air
execute if block ~ ~23 ~ minecraft:beacon run tellraw @a[tag=CastleWars] [{"text": "[Castle","color": "blue","bold": true},{"text": "Wars]","color": "dark_red","bold": true},{"text": " BlueTeam","color": "aqua","bold": true},{"text": " has gained a point!","color": "green","bold": true}]


#Changing Scoreboard and playersound
execute if block ~ ~23 ~ minecraft:beacon run scoreboard players add §l§bBlueTeam Points 1
execute if block ~ ~23 ~ minecraft:beacon run execute at @a run playsound entity.experience_orb.pickup ambient @a ~ ~ ~ 
