# Passiva: qualquer Pé de Bonnir (normal ou evoluído) no inventário ou na mão secundária
execute as @a if items entity @s container.* rabbit_foot[custom_data~{Bonnir:1b}] run function items:bonnir/bonnir
execute as @a unless items entity @s container.* rabbit_foot[custom_data~{Bonnir:1b}] if items entity @s weapon.offhand rabbit_foot[custom_data~{Bonnir:1b}] run function items:bonnir/bonnir
# Recarga do dash
scoreboard players remove @a[scores={BonnirA=1..}] BonnirA 1
scoreboard players remove @a[scores={BonnirDash=1..}] BonnirDash 1
execute as @a[scores={BonnirA=1}] at @s run function items:bonnir/pronto
execute as @a[scores={Ligamento_Pe_De_Bonnir=4}] run function items:bonnir/tbinds/tbind1
