# Voltou pro jogo preso na mente de uma luta que já acabou
tag @s remove MaeronDes
function items:bosses/maeronb/devolver
execute unless entity @s[tag=MaeronCapaz] unless score @s MaeronCh matches 1.. run scoreboard players set @s MaeronCh 1200
