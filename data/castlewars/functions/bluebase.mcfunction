#Preventing CrossTeaming
execute as @a[team=BlueTeam,gamemode=adventure,nbt={SelectedItem:{id:"minecraft:beacon"}}] if entity @s[distance=..7] run item modify entity @s weapon.mainhand castlewars:addbeacontagblue
execute as @a[team=BlueTeam,gamemode=adventure,nbt={SelectedItem:{id:"minecraft:beacon"}}] unless entity @s[distance=..7] run item modify entity @s weapon.mainhand castlewars:removebeacontag
execute as @a[team=BlueTeam,gamemode=adventure,nbt={SelectedItem:{id:"minecraft:iron_pickaxe"}}] if entity @s[distance=..7] run item modify entity @s weapon.mainhand castlewars:removepickaxetag
execute as @a[team=BlueTeam,gamemode=adventure,nbt={SelectedItem:{id:"minecraft:iron_pickaxe"}},nbt=!{Inventory:[{id:"minecraft:beacon"}]}] unless entity @s[distance=..7] run item modify entity @s weapon.mainhand castlewars:addpickaxetag

#Resetting for BlueTeam to gain points
execute if block ~1 ~1 ~ minecraft:air run setblock ~1 ~-23 ~ redstone_block
execute if block ~-1 ~1 ~ minecraft:air run setblock ~-1 ~-23 ~ redstone_block
execute if block ~ ~1 ~1 minecraft:air run setblock ~ ~-23 ~1 redstone_block
execute if block ~ ~1 ~-1 minecraft:air run setblock ~ ~-23 ~-1 redstone_block


#RedTeam breaking BlueTeam's beacon therefore losing points
execute if block ~1 ~1 ~ minecraft:air run function castlewars:redstoleblue
execute if block ~1 ~1 ~ minecraft:air run setblock ~1 ~1 ~ structure_void
execute if block ~-1 ~1 ~ minecraft:air run function castlewars:redstoleblue
execute if block ~-1 ~1 ~ minecraft:air run setblock ~-1 ~1 ~ structure_void
execute if block ~ ~1 ~-1 minecraft:air run function castlewars:redstoleblue
execute if block ~ ~1 ~-1 minecraft:air run setblock ~ ~1 ~-1 structure_void
execute if block ~ ~1 ~1 minecraft:air run function castlewars:redstoleblue
execute if block ~ ~1 ~1 minecraft:air run setblock ~ ~1 ~1 structure_void


#Reset Part
execute if score $timer Time matches 12009 run function castlewars:bluereset

#Making person only hold 1 beacon at once
execute as @a[nbt={SelectedItem:{id:"minecraft:iron_pickaxe"}}] unless entity @s[tag=CastleWars,nbt={Inventory:[{id:"minecraft:beacon"}]},nbt={SelectedItem:{id:"minecraft:iron_pickaxe"}}] run item modify entity @s weapon.mainhand castlewars:addpickaxetag
execute as @a[nbt={SelectedItem:{id:"minecraft:iron_pickaxe"}}] if entity @s[tag=CastleWars,nbt={Inventory:[{id:"minecraft:beacon"}]},nbt={SelectedItem:{id:"minecraft:iron_pickaxe"}}] run item modify entity @s weapon.mainhand castlewars:removepickaxetag
