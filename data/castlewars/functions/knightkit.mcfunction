clear @s
effect clear @s 

#Kit
item replace entity @s armor.head with leather_helmet{Unbreakable:1,display:{color:11546150,Name:'[{"text":"Knight Kit","italic":false,"bold":true,"color":"white"}]'},Enchantments:[{id:"vanishing_curse",lvl:1},{id:"protection",lvl:4},{id:"binding_curse",lvl:1}],HideFlags:37} 1
item replace entity @s armor.chest with iron_chestplate{Unbreakable:1,display:{color:11546150,Name:'[{"text":"Knight Kit","italic":false,"bold":true,"color":"white"}]'},Enchantments:[{id:"vanishing_curse",lvl:1},{id:"protection",lvl:4},{id:"binding_curse",lvl:1}],HideFlags:5} 1
item replace entity @s armor.legs with diamond_leggings{Unbreakable:1,display:{Name:'[{"text":"Knight Kit","italic":false,"bold":true,"color":"white"}]'},Enchantments:[{id:"vanishing_curse",lvl:1},{id:"protection",lvl:2},{id:"binding_curse",lvl:1}],HideFlags:37} 1
item replace entity @s armor.feet with diamond_boots{Unbreakable:1,display:{Name:'[{"text":"Knight Kit","italic":false,"bold":true,"color":"white"}]'},Enchantments:[{id:"vanishing_curse",lvl:1},{id:"protection",lvl:2},{id:"binding_curse",lvl:1}],HideFlags:37} 1
item replace entity @s container.0 with diamond_sword{Unbreakable:1,display:{Name:'[{"text":"Knight Sword","italic":false,"bold":true,"color":"white"}]'},Enchantments:[{id:"vanishing_curse",lvl:1},{id:"sharpness",lvl:1}],HideFlags:5} 1
item replace entity @s container.2 with bow{Unbreakable:1,display:{Name:'[{"text":"Knight Bow","italic":false,"bold":true,"color":"white"}]'},Enchantments:[{id:"vanishing_curse",lvl:1},{id:"power",lvl:1}],HideFlags:5} 1
item replace entity @s container.9 with arrow{Unbreakable:1,display:{Name:'[{"text":"Knight Arrows","italic":false,"bold":true,"color":"white"}]'},Enchantments:[{id:"vanishing_curse",lvl:1}],HideFlags:5} 32
item replace entity @s container.3 with cooked_beef{Unbreakable:1,display:{Name:'[{"text":"Knight Steak","italic":false,"bold":true,"color":"white"}]'},Enchantments:[{id:"vanishing_curse",lvl:1}],HideFlags:5} 32
item replace entity @s container.1 with iron_pickaxe{CanDestroy:["minecraft:beacon"],display:{Name:'{"text":"Beacon Destroyer","color":"#7B24FF","bold":true}',Lore:['{"text":"Use this to destroy beacons!","color":"dark_purple","italic":true}']},HideFlags:15,Unbreakable:1b,Enchantments:[{id:"minecraft:vanishing_curse",lvl:1s}]}
#Tags
tag @s remove Scout
tag @s remove Tank
tag @s remove Archer
tag @s add Knight
