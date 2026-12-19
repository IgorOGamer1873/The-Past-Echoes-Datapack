scoreboard players add @s AbFosso 0
scoreboard players add @s AbKills 0
scoreboard players add @s AbRunas 0
scoreboard players add @s LabCol 0
scoreboard players operation #f LabTmp = @s AbFosso
scoreboard players operation #f LabTmp -= @s LabF0
scoreboard players operation #c LabTmp = @s LabCol
scoreboard players operation #k LabTmp = @s AbKills
scoreboard players operation #k LabTmp -= @s LabK0
scoreboard players operation #r LabTmp = @s AbRunas
execute store result score #b LabTmp run clear @s recovery_compass 0
execute store result score #s LabTmp run clear @s sculk_catalyst 0
scoreboard players set #ok LabTmp 1
execute unless score #f LabTmp matches 3.. run scoreboard players set #ok LabTmp 0
execute unless score #c LabTmp matches 2.. run scoreboard players set #ok LabTmp 0
execute unless score #k LabTmp matches 40.. run scoreboard players set #ok LabTmp 0
execute unless score #r LabTmp matches 8.. run scoreboard players set #ok LabTmp 0
execute unless score #b LabTmp matches 1.. run scoreboard players set #ok LabTmp 0
execute unless score #s LabTmp matches 1.. run scoreboard players set #ok LabTmp 0
