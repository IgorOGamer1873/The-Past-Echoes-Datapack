scoreboard players remove @a[scores={ClavaCD=1..}] ClavaCD 1
execute as @a[scores={ClavaCD=1}] run function items:fx/pronto {nome:"Raio Ancestral",cor:"dark_red"}
scoreboard players remove @a[scores={ClavaUso=1..}] ClavaUso 1
execute as @a[scores={ClavaC=1..,ClavaUso=0}] at @s run function items:clava/soltar
execute as @a[scores={ClavaT=1..}] at @s run function items:clava/feixe
