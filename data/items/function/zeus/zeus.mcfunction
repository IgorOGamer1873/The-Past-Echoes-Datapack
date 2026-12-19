execute if score @s Zeus matches 1.. run function items:zeus/carga {max:3}
scoreboard players set @s Zeus 0
execute if score @s ZeusR matches 3.. at @s run function items:zeus/raio
scoreboard players set @s[scores={ZeusR=3..}] ZeusR 0
