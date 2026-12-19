# Roda como o vencedor: devolve os itens entregues
data modify storage items:tmp dev set value {}
execute store result storage items:tmp dev.pid int 1 run scoreboard players get @s PID
data modify storage items:tmp dev.uuid set from entity @s UUID
execute if score @s MD_vamp matches 1.. run data modify storage items:tmp dev.k set value "vamp"
execute if score @s MD_vamp matches 1.. run function items:maeron/altar/devolver_um with storage items:tmp dev
execute if score @s MD_lob matches 1.. run data modify storage items:tmp dev.k set value "lob"
execute if score @s MD_lob matches 1.. run function items:maeron/altar/devolver_um with storage items:tmp dev
execute if score @s MD_capa matches 1.. run data modify storage items:tmp dev.k set value "capa"
execute if score @s MD_capa matches 1.. run function items:maeron/altar/devolver_um with storage items:tmp dev
execute if score @s MD_guloso matches 1.. run data modify storage items:tmp dev.k set value "guloso"
execute if score @s MD_guloso matches 1.. run function items:maeron/altar/devolver_um with storage items:tmp dev
execute if score @s MD_bonnir matches 1.. run data modify storage items:tmp dev.k set value "bonnir"
execute if score @s MD_bonnir matches 1.. run function items:maeron/altar/devolver_um with storage items:tmp dev
execute if score @s MD_ferrun matches 1.. run data modify storage items:tmp dev.k set value "ferrun"
execute if score @s MD_ferrun matches 1.. run function items:maeron/altar/devolver_um with storage items:tmp dev
execute if score @s MD_bio matches 1.. run data modify storage items:tmp dev.k set value "bio"
execute if score @s MD_bio matches 1.. run function items:maeron/altar/devolver_um with storage items:tmp dev
execute if score @s MD_zeus matches 1.. run data modify storage items:tmp dev.k set value "zeus"
execute if score @s MD_zeus matches 1.. run function items:maeron/altar/devolver_um with storage items:tmp dev
execute if score @s MD_chip matches 1.. run data modify storage items:tmp dev.k set value "chip"
execute if score @s MD_chip matches 1.. run function items:maeron/altar/devolver_um with storage items:tmp dev
execute if score @s MD_varinha matches 1.. run data modify storage items:tmp dev.k set value "varinha"
execute if score @s MD_varinha matches 1.. run function items:maeron/altar/devolver_um with storage items:tmp dev
execute if score @s MD_aeralin matches 1.. run data modify storage items:tmp dev.k set value "aeralin"
execute if score @s MD_aeralin matches 1.. run function items:maeron/altar/devolver_um with storage items:tmp dev
data modify storage items:tmp dev2 set value {}
execute store result storage items:tmp dev2.pid int 1 run scoreboard players get @s PID
function items:maeron/altar/apagar with storage items:tmp dev2
scoreboard players set @s MaeronRest 5
scoreboard players set @s MD_clava 0
scoreboard players set @s MD_lanca 0
tellraw @s [{color:"light_purple",bold:true,text:"Maeron: "},{color:"white",bold:false,italic:true,text:"Seus itens voltaram. A Clava e a Lança agora vivem no Cristal."}]
