tag @s add FormaDono
scoreboard players remove @s FormaT 1
scoreboard players operation #pid FormaTmp = @s PID
execute if items entity @s weapon.offhand netherite_spear[custom_data~{FormaGL:1b}] run function items:forma/lanca_f
function items:forma/corpo
scoreboard players remove @s[scores={FormaUso=1..}] FormaUso 1
scoreboard players remove @s[scores={FormaC1=1..}] FormaC1 1
scoreboard players remove @s[scores={FormaC2=1..}] FormaC2 1
scoreboard players remove @s[scores={FormaC3=1..}] FormaC3 1
scoreboard players remove @s[scores={FormaC4=1..}] FormaC4 1
scoreboard players remove @s[scores={FormaC5=1..}] FormaC5 1
scoreboard players remove @s[scores={FormaC6=1..}] FormaC6 1
scoreboard players remove @s[scores={FormaC7=1..}] FormaC7 1
scoreboard players remove @s[scores={FormaC8=1..}] FormaC8 1
scoreboard players remove @s[scores={FormaC10=1..}] FormaC10 1
scoreboard players remove @s[scores={FormaC11=1..}] FormaC11 1
scoreboard players remove @s[scores={FormaC12=1..}] FormaC12 1
execute if score @s FormaAt matches 1.. run function items:forma/skill/tick
execute if score @s FormaAt matches 4 if score @s FormaRes matches 1.. run function items:forma/skill/escudo/contra
scoreboard players set @s FormaRes 0
scoreboard players operation #m FormaTmp = @s FormaT
scoreboard players operation #m FormaTmp %= #20 FormaTmp
execute if score #m FormaTmp matches 0 run function items:forma/manter
scoreboard players operation #m FormaTmp = @s FormaT
scoreboard players operation #m FormaTmp %= #5 FormaTmp
execute if score #m FormaTmp matches 0 run function items:forma/hud
scoreboard players remove @s[scores={FormaDomR=1..}] FormaDomR 1
execute if score @s FormaTipo matches 4 run function items:forma/dominio/tick
execute if score @s FormaT matches ..0 run function items:forma/fim
tag @s remove FormaDono
