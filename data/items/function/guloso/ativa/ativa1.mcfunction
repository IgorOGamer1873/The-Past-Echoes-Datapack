advancement revoke @s only items:gulosoa
execute if score @s GulosoA matches 1.. run return run function items:fx/espera {nome:"Espada do Guloso",cor:"green",obj:"GulosoA"}
execute at @s run function items:guloso/ativa/ativa2
