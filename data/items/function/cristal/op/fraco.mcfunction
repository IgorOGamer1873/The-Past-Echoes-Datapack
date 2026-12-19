scoreboard players operation #s CristalTmp = @s CristalCD
scoreboard players operation #s CristalTmp /= #20 CristalTmp
scoreboard players add #s CristalTmp 1
dialog clear @s
tellraw @s [{color:"light_purple",text:"O cristal ainda está fraco demais. Volte em "},{score:{name:"#s",objective:"CristalTmp"},color:"white"},{color:"light_purple",text:"s."}]
playsound block.amethyst_block.break player @s ~ ~ ~ 1 0.6
