execute as @a if items entity @s weapon.mainhand blaze_rod[custom_data~{VI:1b}] run function items:varinha/varinha
scoreboard players add @a[tag=FogoVI] FogoT 1
execute as @a[tag=FogoVI] run function items:varinha/ativa/ativa3
execute as @a run function items:varinha/bind/b1
function items:varinha/tbinds/t1
# recarga (estava dentro do código do vampiro)
execute as @a unless entity @s[scores={VI=-10..}] run scoreboard players set @s VI 0
scoreboard players remove @a[scores={VI=1..}] VI 1
execute as @a[scores={VI=1}] if items entity @s container.* blaze_rod[custom_data~{VI:1b}] run function items:fx/pronto {nome:"Varinha do Inferno",cor:"dark_red"}
