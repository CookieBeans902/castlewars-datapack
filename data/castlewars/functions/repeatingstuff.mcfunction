#Glow effect on people with beacon 
execute as @a[gamemode=adventure,tag=CastleWars,nbt={Inventory:[{id:"minecraft:beacon"}]}] run effect give @s glowing 1 2 true


#Scoreboard shiz
execute if score $StartTime Time matches 1..800 run scoreboard players add $StartTime Time 1
execute store result bossbar minecraft:timer value run execute if score $timer Time matches 1..12000 run scoreboard players remove $timer Time 1
execute if score $timer Time matches 0 run scoreboard players set $timer Time 12001
execute if score $timer Time matches 12002..12202 run scoreboard players remove $timer Time 1

#Informing Players on how to play
execute if score $StartTime Time matches 1..800 run function castlewars:information


#Deciding the end.
execute if score $timer Time matches 1 run execute if score §l§cRedTeam Points > §l§bBlueTeam Points run function castlewars:redteamwon
execute if score $timer Time matches 1 run execute if score §l§bBlueTeam Points = §l§cRedTeam Points run function castlewars:tie
execute if score $timer Time matches 1 run execute if score §l§bBlueTeam Points > §l§cRedTeam Points run function castlewars:blueteamwon 


#Kits
execute if score $StartTime Time matches 1..12001 run function castlewars:kitreceiver

#GTFO PLAYER
execute if score $timer Time matches 12100 run tag @a[team=Players,tag=CastleWars] add leave
execute if score $timer Time matches 12005 run tellraw @a [{"text": "[Castle","bold": true,"color": "blue"},{"text": "Wars]","color": "red","bold": true},{"text": " The current game of ","color": "green","bold": true},{"text": "Castle","bold": true,"color": "blue"},{"text": "Wars ","bold": true,"color": "red"},{"text": "has ended. You may now start a new game!","color": "green","bold": true}]
execute if score $timer Time matches 12080 run bossbar set timer players @a[tag=CastleWars]
execute if score $timer Time matches 1..12000 run execute as @a[tag=CastleWars,nbt={Health:0.0f},team=BlueTeam] run tag @s add bluespawn
execute if score $timer Time matches 1..12000 run execute as @a[tag=CastleWars,nbt={Health:0.0f},team=RedTeam] run tag @s add redspawn 
execute if score $timer Time matches 12090 run team empty Players


#Custom Particles effect thing
execute at @e[tag=CastleWars,type=arrow,nbt={inGround:false}] run particle flame ~ ~ ~ 0 0 0 0 1 force @a
execute at @e[tag=CastleWars,type=arrow,nbt={inGround:false}] run playsound minecraft:block.fire.ambient ambient @s ~ ~ ~
execute as @a[tag=CastleWars,nbt={Health:0.0f},tag=!soundtag] at @s run particle minecraft:damage_indicator ~ ~ ~ 0.225 1 0.225 1 5 force @a
execute as @a[tag=CastleWars,nbt={Health:0.0f},tag=!soundtag] at @s run playsound entity.lightning_bolt.impact ambient @a ~ ~ ~
execute as @a[tag=CastleWars,nbt={Health:0.0f}] run tag @s add soundtag
execute as @a[tag=CastleWars,nbt={Health:20.0f}] run tag @s remove soundtag