scoreboard players set @s AbPortalCD 60
effect give @s blindness 2 0 true
playsound block.portal.travel player @s ~ ~ ~ 0.4 0.7
execute unless data storage items:abismo saida.y run return run tellraw @s {color:"red",text:"A Fenda do mundo ainda não foi aberta (admin: /function items:abismo/portal/construir)."}
function items:abismo/portal/sair_tp with storage items:abismo saida
