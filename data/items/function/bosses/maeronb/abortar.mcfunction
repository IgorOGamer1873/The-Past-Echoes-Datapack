tellraw @a[tag=MaeronDes] [{color:"light_purple",bold:true,text:"Maeron: "},{color:"white",bold:false,italic:true,text:"Fugindo do tabuleiro? Eu espero."}]
execute as @e[type=player,tag=MaeronDes] run scoreboard players set @s MaeronCh 1200
function items:bosses/maeronb/encerrar
