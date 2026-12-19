effect give @a[scores={Capa=1..}] invisibility 1 1 true
execute as @a[scores={Capa=1..}] run function items:fx/tempo {icone:"☁",nome:"Invisível",cor:"#8C8C8C",obj:"Capa",base:0}
execute as @a[scores={Capa=1}] at @s run function items:capa/reaparecer
effect give @a[scores={Capa=1..,Ligamento_Membrana_Espectral=2}] speed 1 1 true
scoreboard players remove @a[scores={Capa=0..}] Capa 1
scoreboard players remove @a[scores={CapaCD=1..}] CapaCD 1
execute as @a[scores={CapaCD=1}] if items entity @s container.* phantom_membrane[custom_data~{Esp:1b}] run function items:fx/pronto {nome:"Membrana Espectral",cor:"#8C8C8C"}
execute as @a[scores={Ligamento_Membrana_Espectral=4}] run function items:capa/tbinds
