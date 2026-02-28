clear @s
effect clear @s 
effect give @s speed 1000000 0 true 
#Kit
item replace entity @s armor.head with leather_helmet{Unbreakable:1,display:{Name:'[{"text":"Scout Cap","italic":false,"bold":true}]'},Enchantments:[{id:"binding_curse",lvl:1},{id:"vanishing_curse",lvl:1},{id:"protection",lvl:4}],HideFlags:5} 1
item replace entity @s armor.chest with iron_chestplate{Unbreakable:1,display:{Name:'[{"text":"Scout Kit","italic":false,"bold":true}]'},Enchantments:[{id:"binding_curse",lvl:1},{id:"vanishing_curse",lvl:1},{id:"protection",lvl:4}],HideFlags:5} 1
item replace entity @s armor.legs with leather_leggings{Unbreakable:1,display:{Name:'[{"text":"Scout Kit","italic":false,"bold":true}]'},Enchantments:[{id:"binding_curse",lvl:1},{id:"vanishing_curse",lvl:1},{id:"protection",lvl:4}],HideFlags:5} 1
item replace entity @s armor.feet with iron_boots{Unbreakable:1,display:{Name:'[{"text":"Scout Kit","italic":false,"bold":true}]'},Enchantments:[{id:"binding_curse",lvl:1},{id:"vanishing_curse",lvl:1},{id:"protection",lvl:4}],HideFlags:5} 1
item replace entity @s container.0 with diamond_sword{Unbreakable:1,display:{Name:'[{"text":"Scout Sword","italic":false,"bold":true}]'},Enchantments:[{id:"vanishing_curse",lvl:1},{id:"sharpness",lvl:1}],HideFlags:5} 1
item replace entity @s container.1 with iron_pickaxe{CanDestroy:["minecraft:beacon"],display:{Name:'{"text":"Beacon Destroyer","color":"#7B24FF","bold":true}',Lore:['{"text":"Use this to destroy beacons!","color":"dark_purple","italic":true}']},HideFlags:15,Unbreakable:1b,Enchantments:[{id:"minecraft:vanishing_curse",lvl:1s}]}
item replace entity @s container.2 with cooked_beef{Unbreakable:1,display:{Name:'[{"text":"Scout Steak","italic":false,"bold":true,"color":"aqua"}]'},Enchantments:[{id:"vanishing_curse",lvl:1}],HideFlags:5} 32

tag @s remove Knight
tag @s remove Tank
tag @s remove Archer
tag @s add Scout
