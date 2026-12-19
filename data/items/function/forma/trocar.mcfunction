execute if score #deus FormaTmp matches 1 run scoreboard players add @s FormaSkH 1
execute if score #deus FormaTmp matches 1 if entity @s[tag=FormaGuerra,scores={FormaTipo=4}] if score @s FormaSkH matches 5 run scoreboard players set @s FormaSkH 9
execute if score #deus FormaTmp matches 1 unless entity @s[tag=FormaGuerra,scores={FormaTipo=4}] unless score @s FormaSkH matches 1..4 run scoreboard players set @s FormaSkH 1
execute if score #deus FormaTmp matches 1 if entity @s[tag=FormaGuerra,scores={FormaTipo=4}] unless score @s FormaSkH matches 1..4 unless score @s FormaSkH matches 9..10 run scoreboard players set @s FormaSkH 1
execute if score #deus FormaTmp matches 2 run scoreboard players add @s FormaSkS 1
execute if score #deus FormaTmp matches 2 if entity @s[tag=FormaGuerra,scores={FormaTipo=4}] if score @s FormaSkS matches 9 run scoreboard players set @s FormaSkS 11
execute if score #deus FormaTmp matches 2 unless entity @s[tag=FormaGuerra,scores={FormaTipo=4}] unless score @s FormaSkS matches 5..8 run scoreboard players set @s FormaSkS 5
execute if score #deus FormaTmp matches 2 if entity @s[tag=FormaGuerra,scores={FormaTipo=4}] unless score @s FormaSkS matches 5..8 unless score @s FormaSkS matches 11..12 run scoreboard players set @s FormaSkS 5
playsound ui.button.click player @s ~ ~ ~ 0.4 1.6
function items:forma/hud
