scoreboard players remove @a[scores={BioCD=1..}] BioCD 1
execute as @a[scores={BioCD=1}] if items entity @s container.* nether_star[custom_data~{Bio:1b}] run function items:fx/pronto {nome:"Bio-Catalisador",cor:"aqua"}
execute as @a[scores={Ligamento_Bio_Catalizador=4}] run function items:bio/tbinds
