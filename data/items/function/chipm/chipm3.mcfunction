scoreboard players remove @a[scores={MM=1..}] MM 1
execute as @a[scores={MM=1}] if items entity @s container.* light_blue_dye[custom_data~{MM:1b}] run function items:fx/pronto {nome:"Chip-Mestre",cor:"aqua"}
execute as @a[scores={Ligamento_Chip_Mestre=4}] run function items:chipm/tbindchip
