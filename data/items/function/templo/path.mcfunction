execute as @e[type=marker,tag=TemploGrimorio] at @s run function items:templo/vigiar
scoreboard players add #templo QTmp 1
execute if score #templo QTmp matches 20.. run function items:templo/segundo
