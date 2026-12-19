# Saiu da Mente sem ser pelo cristal (morreu, /tp...): só desfaz a sala
function items:cristal/desmontar
function items:cristal/centro
function items:cristal/soltar with storage items:tmp sala
scoreboard players set @s CristalS 0
scoreboard players set @s CristalT 0
scoreboard players reset @s CristalE
tag @s remove CristalAg
