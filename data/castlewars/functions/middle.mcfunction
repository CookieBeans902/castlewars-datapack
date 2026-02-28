#Executes if beacon broken from middle.
execute if block ~ ~2 ~ air run tellraw @a[tag=CastleWars] [{"text": "[Castle","color": "blue","bold": true},{"text": "Wars]","color": "dark_red","bold": true},{"text": " A beacon","color": "gold","bold": true},{"text": " has been taken from the middle!","color": "green","bold": true}]
execute if block ~ ~2 ~ air run execute at @a run playsound entity.experience_orb.pickup ambient @a ~ ~ ~ 
execute if block ~ ~2 ~ air run setblock ~ ~2 ~ structure_void
#Reset part..yay!!
execute if score $timer Time matches 12009 run setblock ~ ~2 ~ beacon