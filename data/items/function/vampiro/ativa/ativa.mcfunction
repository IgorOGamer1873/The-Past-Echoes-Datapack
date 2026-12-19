advancement revoke @s only items:vamp
execute if score @s VampA matches 1.. run return run function items:fx/espera {nome:"Espada do Vampiro",cor:"dark_red",obj:"VampA"}
execute at @s run function items:vampiro/ativa/ativa2
