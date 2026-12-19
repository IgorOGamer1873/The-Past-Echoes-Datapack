scoreboard players add @s MaeronB_t 1
execute unless entity @e[type=player,tag=MaeronDes] run return run function items:bosses/maeronb/cena/cancelar
execute if score @s MaeronB_t matches 1 at @e[type=player,tag=MaeronDes,limit=1] run function items:bosses/maeronb/cena/aparecer
execute if score @s MaeronB_t matches 2..159 as @e[type=mannequin,tag=MaeronCenaNPC] at @s run rotate @s facing entity @e[type=player,tag=MaeronDes,limit=1] eyes
execute if score @s MaeronB_t matches 25 run tellraw @a[tag=MaeronDes] [{color:"gold",bold:true,text:"Hastor: "},{color:"yellow",bold:false,italic:true,text:"Você já se provou digno, já se provou determinado, então agora você terá que se provar capaz."}]
execute if score @s MaeronB_t matches 25 as @e[type=player,tag=MaeronDes,limit=1] at @s run playsound block.beacon.ambient hostile @s ~ ~ ~ 2 1.4
execute if score @s MaeronB_t matches 120 run tellraw @a[tag=MaeronDes] [{color:"dark_purple",bold:true,text:"Skarp: "},{color:"gray",bold:false,italic:true,text:"Mas no nosso domínio."}]
execute if score @s MaeronB_t matches 120 as @e[type=player,tag=MaeronDes,limit=1] at @s run playsound entity.warden.heartbeat hostile @s ~ ~ ~ 2 0.8
execute if score @s MaeronB_t matches 160..199 run function items:bosses/maeronb/cena/juntar
execute if score @s MaeronB_t matches 170 in items:mente run forceload add -16 -2016 15 -1985
execute if score @s MaeronB_t matches 200 run function items:bosses/maeronb/cena/fundir
execute if score @s MaeronB_t matches 225 in items:mente run function items:bosses/maeronb/arena/construir
execute if score @s MaeronB_t matches 240 as @e[type=player,tag=MaeronDes,limit=1] at @s run function items:bosses/maeronb/cena/puxar
execute if score @s MaeronB_t matches 240.. run kill @s
