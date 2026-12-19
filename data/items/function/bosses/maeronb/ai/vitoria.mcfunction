scoreboard players add @s MaeronB_xt 1
execute facing entity @p[tag=MaeronT] feet run rotate @s ~ 0
particle end_rod ~ ~1 ~ 0.4 1 0.4 0.02 1
execute if score @s MaeronB_xt matches 60 run tellraw @a[tag=MaeronDes] [{color:"light_purple",bold:true,text:"Maeron: "},{color:"white",bold:false,italic:true,text:"Você se provou digno. Se provou determinado. E agora, capaz."}]
execute if score @s MaeronB_xt matches 130 run tellraw @a[tag=MaeronDes] [{color:"light_purple",bold:true,text:"Maeron: "},{color:"white",bold:false,italic:true,text:"Leve o que sobrou de nós. E use bem."}]
execute if score @s MaeronB_xt matches 130 unless score #maeron TPEUnico matches 1 as @e[type=player,tag=MaeronDes] at @s run function items:bosses/maeronb/premio
execute if score @s MaeronB_xt matches 130 if score #maeron TPEUnico matches 1 run tellraw @a[tag=MaeronDes] [{color:"light_purple",bold:true,text:"Maeron: "},{color:"white",bold:false,italic:true,text:"O cristal já tem dono. Mas a prova... essa é sua."}]
execute if score @s MaeronB_xt matches 130 if score #maeron TPEUnico matches 1 run tag @a[tag=MaeronDes] add MaeronCapaz
execute if score @s MaeronB_xt matches 130 if score #maeron TPEUnico matches 1 run tag @a[tag=MaeronDes] add MaeronDevolver
execute if score @s MaeronB_xt matches 200 run function items:bosses/maeronb/encerrar
