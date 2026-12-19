advancement revoke @s only items:capa
execute if score @s Capa matches 1.. run return 0
execute if score @s CapaCD matches 1.. run return run function items:fx/espera {nome:"Membrana Espectral",cor:"#8C8C8C",obj:"CapaCD"}
function items:capa/capa2
