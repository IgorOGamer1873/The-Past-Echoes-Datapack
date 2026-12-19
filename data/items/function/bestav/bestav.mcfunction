execute as @a[tag=Void] at @s run particle squid_ink ~ ~2.5 ~ 0.2 0.2 0.2 0.01 5
effect give @a[tag=Void] speed 1 1 true
effect give @a[tag=Void] strength 1 1 true
effect give @a[tag=Void] haste 1 1 true
effect give @a[tag=Void] resistance 1 0 true
execute as @a[scores={DamageD=1..},tag=Void] run scoreboard players add @s VoidD 1
execute as @a[scores={DamageD=1..},tag=Void] run scoreboard players set @s DamageD 0
execute as @a[scores={VoidD=6..},tag=Void] at @s run function items:bestav/cura
scoreboard players set @a[scores={VoidD=6..}] VoidD 0
scoreboard players remove @a[scores={Void=0..}] Void 1
execute as @a[tag=Void,scores={Void=0}] at @s run function items:bestav/fim
scoreboard players remove @a[scores={VoidCD=1..}] VoidCD 1
execute as @a[tag=!Void,scores={VoidCD=1}] if items entity @s container.* black_dye[custom_data={BVoid:1b,IE:1b}] run function items:fx/pronto {nome:"Coração de Zayros",cor:"dark_purple"}
execute as @a[tag=Void] run function items:fx/tempo {icone:"☾",nome:"Vazio Absoluto",cor:"dark_purple",obj:"Void",base:0}
