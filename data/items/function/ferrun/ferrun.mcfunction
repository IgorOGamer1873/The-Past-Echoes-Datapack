# Só o Grito de Ferrun conta (antes qualquer chifre de bode atordoava todo mundo)
execute as @a[scores={Horn=1..}] at @s run function items:ferrun/usou
scoreboard players set @a[scores={Horn=1..}] Horn 0
scoreboard players remove @a[scores={Hc=1..}] Hc 1
execute as @a[scores={Hc=1}] if items entity @s container.* goat_horn[custom_data~{Horn:1b}] run function items:fx/pronto {nome:"Grito de Ferrun",cor:"dark_gray"}
