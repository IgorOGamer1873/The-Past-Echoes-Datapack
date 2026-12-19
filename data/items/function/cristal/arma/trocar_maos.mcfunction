summon item_display ~ ~ ~ {Tags:["CristalTroca"]}
item replace entity @e[type=item_display,tag=CristalTroca,limit=1,sort=nearest] contents from entity @s weapon.mainhand
item replace entity @s weapon.mainhand from entity @s weapon.offhand
item replace entity @s weapon.offhand from entity @e[type=item_display,tag=CristalTroca,limit=1,sort=nearest] contents
kill @e[type=item_display,tag=CristalTroca]
