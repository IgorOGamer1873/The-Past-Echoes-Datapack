execute as @a[scores={CristalS=1}] at @s run function items:cristal/entrando
execute as @a[scores={CristalS=2..}] at @s run function items:cristal/mente
execute as @a[scores={CristalE=1..}] at @s run function items:cristal/escolha
execute as @a[scores={CristalPT=1..}] at @s run function items:cristal/poder/tick
scoreboard players remove @a[scores={CristalCD=1..}] CristalCD 1
# Cristal metamorfado jogado no chão volta a ser o cristal
execute as @e[type=item] if items entity @s contents *[custom_model_data={strings:["metamorfo"]}] unless data entity @s {PickupDelay:32767s} at @s run function items:cristal/reverter
function items:forma/path
function items:cristal/arma/path
