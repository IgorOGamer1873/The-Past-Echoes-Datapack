# Gasta o cristal e entrega o item escolhido (com a marca de metamorfose)
execute store result score #tem CristalTmp run clear @s amethyst_shard[custom_data~{Cristal:1b}] 1
execute if score #tem CristalTmp matches 0 run return run tellraw @s {color:"red",text:"Cadê o cristal? Ele precisa estar no teu inventário."}
function items:cristal/sair
$function $(f)
playsound block.amethyst_block.resonate player @s ~ ~ ~ 1 0.8
playsound entity.illusioner.cast_spell player @s ~ ~ ~ 0.8 1.2
particle reverse_portal ~ ~1 ~ 0.4 0.8 0.4 0.1 40
title @s actionbar {color:"light_purple",text:"O cristal mudou de forma. Se soltar, ele volta a ser o que é."}
