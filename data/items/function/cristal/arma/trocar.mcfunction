scoreboard players add @s CristalSk 1
execute unless score @s CristalSk matches 1..4 run scoreboard players set @s CristalSk 1
playsound ui.button.click player @s ~ ~ ~ 0.4 1.8
function items:cristal/arma/hud
