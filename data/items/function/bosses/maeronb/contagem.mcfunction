scoreboard players remove @s MaeronCh 1
execute if score @s MaeronCh matches 100 run tellraw @s {color:"gray",italic:true,text:"Você sente dois olhares sobre você..."}
execute if score @s MaeronCh matches ..0 at @s run function items:bosses/maeronb/chamar
