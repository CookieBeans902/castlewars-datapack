clear @s
effect clear @s
effect give @s slowness 1000000 1 true
#Kit
item replace entity @s armor.head with leather_helmet{Unbreakable:1,display:{color:11546150,Name:'[{"text":"Tank Kit","italic":false,"bold":true,"color":"white"}]'},Enchantments:[{id:"vanishing_curse",lvl:1},{id:"multishot",lvl:1},{id:"protection",lvl:3},{id:"binding_curse",lvl:1}],HideFlags:5} 1
item replace entity @s armor.chest with diamond_chestplate{display:{Name:'[{"text":"Tank Kit","italic":false,"bold":true,"color":"white"}]'},Enchantments:[{id:"binding_curse",lvl:1},{id:"vanishing_curse",lvl:1},{id:"protection",lvl:3}],HideFlags:5,Unbreakable:1b} 1
item replace entity @s armor.legs with diamond_leggings{display:{Name:'[{"text":"Tank Kit","italic":false,"bold":true,"color":"white"}]'},Enchantments:[{id:"binding_curse",lvl:1},{id:"vanishing_curse",lvl:1},{id:"protection",lvl:3}],HideFlags:5,Unbreakable:1b} 1
item replace entity @s armor.feet with diamond_boots{display:{Name:'[{"text":"Tank Kit","italic":false,"bold":true,"color":"white"}]'},Enchantments:[{id:"binding_curse",lvl:1},{id:"vanishing_curse",lvl:1},{id:"protection",lvl:3}],HideFlags:5,Unbreakable:1b} 1
item replace entity @s container.0 with stone_sword{Unbreakable:1,display:{Name:'[{"text":"Tank Sword","italic":false,"bold":true,"color":"white"}]'},Enchantments:[{id:"vanishing_curse",lvl:1},{id:"sharpness",lvl:5}],HideFlags:5} 1
item replace entity @s container.2 with golden_apple{display:{Name:'[{"text":"Tank Apple","italic":false,"bold":true}]'},Enchantments:[{id:"vanishing_curse",lvl:1}],HideFlags:1} 1
item replace entity @s container.3 with cooked_beef{Unbreakable:1,display:{Name:'[{"text":"Tank Steak","italic":false,"bold":true,"color":"white"}]'},Enchantments:[{id:"vanishing_curse",lvl:1}],HideFlags:5} 32
item replace entity @s container.4 with splash_potion{HideFlags:5,Enchantments:[{id:"minecraft:vanishing_curse",lvl:1s}],Potion:"minecraft:healing"} 1
item replace entity @s container.1 with iron_pickaxe{CanDestroy:["minecraft:beacon"],display:{Name:'{"text":"Beacon Destroyer","color":"#7B24FF","bold":true}',Lore:['{"text":"Use this to destroy beacons!","color":"dark_purple","italic":true}']},HideFlags:15,Unbreakable:1b,Enchantments:[{id:"minecraft:vanishing_curse",lvl:1s}]}


tag @s remove Scout
tag @s remove Knight
tag @s remove Archer
tag @s add Tank

