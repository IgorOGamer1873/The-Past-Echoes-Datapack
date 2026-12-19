execute on attacker run tag @s add FormaAtk
$execute if entity @e[tag=FormaAtk] run damage @a[tag=FormaDono,limit=1] $(d) minecraft:mob_attack by @e[tag=FormaAtk,limit=1]
$execute unless entity @e[tag=FormaAtk] run damage @a[tag=FormaDono,limit=1] $(d) minecraft:generic
tag @e[tag=FormaAtk] remove FormaAtk
