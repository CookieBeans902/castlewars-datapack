#Preventing CrossTeaming
execute as @a[team=RedTeam,gamemode=adventure,nbt={SelectedItem:{id:"minecraft:beacon"}}] if entity @s[distance=..7] run item modify entity @s weapon.mainhand castlewars:addbeacontagred
execute as @a[team=RedTeam,gamemode=adventure,nbt={SelectedItem:{id:"minecraft:beacon"}}] unless entity @s[distance=..7] run item modify entity @s weapon.mainhand castlewars:removebeacontag
execute as @a[team=RedTeam,gamemode=adventure,nbt={SelectedItem:{id:"minecraft:iron_pickaxe"}}] if entity @s[distance=..7] run item modify entity @s weapon.mainhand castlewars:removepickaxetag
execute as @a[team=RedTeam,gamemode=adventure,nbt={SelectedItem:{id:"minecraft:iron_pickaxe"}},nbt=!{Inventory:[{id:"minecraft:beacon"}]}] unless entity @s[distance=..7] run item modify entity @s weapon.mainhand castlewars:addpickaxetag

#Resetting for RedTeam to gain points
execute if block ~1 ~1 ~ minecraft:air run setblock ~1 ~-23 ~ redstone_block
execute if block ~-1 ~1 ~ minecraft:air run setblock ~-1 ~-23 ~ redstone_block
execute if block ~ ~1 ~1 minecraft:air run setblock ~ ~-23 ~1 redstone_block
execute if block ~ ~1 ~-1 minecraft:air run setblock ~ ~-23 ~-1 redstone_block


#BlueTeam stole RedTeam's beacon therefore losing points
execute if block ~1 ~1 ~ minecraft:air run function castlewars:bluestolered 
execute if block ~1 ~1 ~ minecraft:air run setblock ~1 ~1 ~ structure_void
execute if block ~-1 ~1 ~ minecraft:air run function castlewars:bluestolered
execute if block ~-1 ~1 ~ minecraft:air run setblock ~-1 ~1 ~ structure_void
execute if block ~ ~1 ~-1 minecraft:air run function castlewars:bluestolered
execute if block ~ ~1 ~-1 minecraft:air run setblock ~ ~1 ~-1 structure_void
execute if block ~ ~1 ~1 minecraft:air run function castlewars:bluestolered
execute if block ~ ~1 ~1 minecraft:air run setblock ~ ~1 ~1 structure_void


#Reset Part
execute if score $timer Time matches 12009 run function castlewars:redreset