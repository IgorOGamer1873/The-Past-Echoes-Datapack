execute if score @s MD_lob matches 1.. run return run tellraw @s [{color:"light_purple",bold:true,text:"Maeron: "},{color:"white",bold:false,italic:true,text:"Você já me entregou Totem do Lobisomem."}]
execute unless score @s Ligamento_Totem_do_Lobisomem matches 1..3 run return run tellraw @s [{color:"light_purple",bold:true,text:"Maeron: "},{color:"white",bold:false,italic:true,text:"Totem do Lobisomem ainda não tem uma binding. Escolha uma antes de entregar."}]
scoreboard players operation @s MD_lob = @s Ligamento_Totem_do_Lobisomem
data modify storage items:tmp ent set value {}
execute store result storage items:tmp ent.pid int 1 run scoreboard players get @s PID
data modify storage items:tmp ent.k set value "lob"
data modify storage items:tmp ent.item set from entity @s SelectedItem
function items:maeron/altar/guardar with storage items:tmp ent
item replace entity @s weapon.mainhand with air
tellraw @s [{color:"light_purple",bold:true,text:"Maeron recebeu: "},{color:"white",text:"Totem do Lobisomem"}]
playsound block.end_portal_frame.fill player @s ~ ~ ~ 1 0.6
particle reverse_portal ~ ~1 ~ 0.3 0.6 0.3 0.3 40
function items:maeron/altar/conferir
