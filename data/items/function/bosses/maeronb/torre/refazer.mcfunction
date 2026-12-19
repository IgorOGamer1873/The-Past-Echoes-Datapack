execute in items:mente run function items:bosses/maeronb/arena/torres
execute unless entity @e[type=marker,tag=MaeronTorre] run return run scoreboard players set #trec MaeronB_tmp 40
tellraw @a[tag=MaeronDes] [{color:"light_purple",bold:true,text:"Maeron: "},{color:"white",bold:false,italic:true,text:"O tabuleiro sempre se refaz."}]
playsound block.beacon.activate hostile @a[tag=MaeronDes] ~ ~ ~ 1 1.2
