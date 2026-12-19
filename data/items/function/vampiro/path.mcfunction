execute as @a[scores={VampA=6000..}] run function items:vampiro/ativa/ativa3
execute as @a unless score @s VampA matches -10.. run scoreboard players set @s VampA 0
scoreboard players remove @a[scores={VampA=1..}] VampA 1
execute as @a[scores={VampA=1}] if items entity @s container.* iron_sword[custom_data~{Vamp:1b}] run function items:fx/pronto {nome:"Espada do Vampiro",cor:"dark_red"}
function items:vampiro/vampiroevol
function items:vampiro/tbinds/tbinds
scoreboard players set @a[scores={VampHit=1..}] VampHit 0
