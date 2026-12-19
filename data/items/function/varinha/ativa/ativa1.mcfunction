advancement revoke @s only items:varinha
execute if score @s VI matches 1.. run return run function items:fx/espera {nome:"Varinha do Inferno",cor:"dark_red",obj:"VI"}
execute at @s run function items:varinha/ativa/ativa2
