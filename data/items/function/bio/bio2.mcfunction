scoreboard players set @s BioCat 0
execute if entity @a[tag=PegoBio,predicate=items:sel/bonnir] run scoreboard players set @s BioCat 1
execute if entity @a[tag=PegoBio,predicate=items:sel/horn] run scoreboard players set @s BioCat 2
execute if entity @a[tag=PegoBio,predicate=items:sel/aeralin] run scoreboard players set @s BioCat 3
execute if entity @a[tag=PegoBio,predicate=items:sel/sac_haxe] run scoreboard players set @s BioCat 4
execute if score @s BioCat matches 0 run title @s actionbar {color:"gray",text:"Ele não segura nada que dê pra roubar."}
execute if score @s BioCat matches 1.. run function items:bio/roubar
tag @a[tag=PegoBio] remove PegoBio
scoreboard players set @s BioCat 0
