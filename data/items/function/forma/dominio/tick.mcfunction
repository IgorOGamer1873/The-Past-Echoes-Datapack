execute if entity @s[tag=DomCura] run function items:forma/dominio/cura
execute if score @s FormaDomR matches 1 run function items:forma/dominio/pronta
execute if score @s FormaDomR matches 1.. run return 0
# vida em 30% ou menos: Maeron se recusa a morrer
execute store result score #max FormaTmp run attribute @s max_health get
scoreboard players operation #max FormaTmp *= #3 FormaTmp
scoreboard players operation #hp FormaTmp = @s HP
scoreboard players operation #hp FormaTmp *= #10 FormaTmp
execute if score #hp FormaTmp <= #max FormaTmp run function items:forma/dominio/recusa
