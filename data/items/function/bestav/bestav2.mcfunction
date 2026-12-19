advancement revoke @s only items:bestava
execute if entity @s[tag=Void] run return 0
execute if score @s VoidCD matches 1.. run return run function items:fx/espera {nome:"Coração de Zayros",cor:"dark_purple",obj:"VoidCD"}
function items:bestav/bestav3
