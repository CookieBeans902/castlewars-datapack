clear @s
effect clear @s 
#Kit
item replace entity @s armor.head with leather_helmet{Unbreakable:1,display:{Name:'[{"text":"Archer Cap","italic":false,"bold":true,"color":"aqua"}]'},Enchantments:[{id:"binding_curse",lvl:1},{id:"vanishing_curse",lvl:1},{id:"protection",lvl:4}],HideFlags:5} 1
item replace entity @s armor.chest with iron_chestplate{Unbreakable:1,display:{Name:'[{"text":"Archer Kit","italic":false,"bold":true,"color":"aqua"}]'},Enchantments:[{id:"binding_curse",lvl:1},{id:"vanishing_curse",lvl:1},{id:"protection",lvl:4}],HideFlags:5} 1
item replace entity @s armor.legs with leather_leggings{Unbreakable:1,display:{Name:'[{"text":"Archer Kit","italic":false,"bold":true,"color":"aqua"}]'},Enchantments:[{id:"binding_curse",lvl:1},{id:"vanishing_curse",lvl:1},{id:"protection",lvl:4}],HideFlags:5} 1
item replace entity @s armor.feet with iron_boots{Unbreakable:1,display:{Name:'[{"text":"Archer Kit","italic":false,"bold":true,"color":"aqua"}]'},Enchantments:[{id:"binding_curse",lvl:1},{id:"vanishing_curse",lvl:1},{id:"protection",lvl:4}],HideFlags:5} 1
item replace entity @s container.0 with stone_sword{Unbreakable:1,display:{Name:'[{"text":"Archer Kit","italic":false,"bold":true,"color":"aqua"}]'},Enchantments:[{id:"vanishing_curse",lvl:1},{id:"sharpness",lvl:2}],HideFlags:5} 1
item replace entity @s container.4 with cooked_beef{Unbreakable:1,display:{Name:'[{"text":"Archer Steak","italic":false,"bold":true,"color":"aqua"}]'},Enchantments:[{id:"vanishing_curse",lvl:1}],HideFlags:5} 32
item replace entity @s container.2 with bow{Unbreakable:1b,display:{Name:'[{"text":"Archer Bow","italic":false,"bold":true}]'},Enchantments:[{id:"power",lvl:2}],HideFlags:5} 1
item replace entity @s container.1 with iron_pickaxe{CanDestroy:["minecraft:beacon"],display:{Name:'{"text":"Beacon Destroyer","color":"#7B24FF","bold":true}',Lore:['{"text":"Use this to destroy beacons!","color":"dark_purple","italic":true}']},HideFlags:15,Unbreakable:1b,Enchantments:[{id:"minecraft:vanishing_curse",lvl:1s}]}
item replace entity @s container.9 with arrow{Unbreakable:1,display:{Name:'[{"text":"Archer Arrows","italic":false,"bold":true,"color":"aqua"}]'},Enchantments:[{id:"vanishing_curse",lvl:1}],HideFlags:5} 64
item replace entity @s container.3 with crossbow{display:{Name:'{"text":"Archer Crossbow","color":"aqua","bold":true,"italic":false}'},HideFlags:5,Unbreakable:1b,Enchantments:[{id:"minecraft:vanishing_curse",lvl:1s},{id:"minecraft:quick_charge",lvl:2s},{id:"minecraft:multishot",lvl:1s}]} 1


tag @s remove Scout
tag @s remove Tank
tag @s remove Knight
tag @s add Archer
