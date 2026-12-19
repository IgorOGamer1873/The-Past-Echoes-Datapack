# Estratégico: se apanhou muito desde a última skill, levanta o escudo
scoreboard players set #agr HastorB_tmp 0
execute if score @s HastorB_hits matches 3.. run scoreboard players set #agr HastorB_tmp 1
scoreboard players set @s HastorB_hits 0
execute if score #agr HastorB_tmp matches 1 run return run function items:bosses/hastorb/skills/escudo/start
execute store result score #r HastorB_rng run random value 1..100
# Perto (até 4.5 blocos)
execute if entity @a[tag=HastorT,distance=..4.5] if score #r HastorB_rng matches ..50 run return run function items:bosses/hastorb/skills/julgamento/start
execute if entity @a[tag=HastorT,distance=..4.5] if score #r HastorB_rng matches ..80 run return run function items:bosses/hastorb/skills/escudo/start
execute if entity @a[tag=HastorT,distance=..4.5] run return run function items:bosses/hastorb/skills/lancas/start
# Médio (até 14 blocos)
execute if entity @a[tag=HastorT,distance=..14] if score #r HastorB_rng matches ..55 run return run function items:bosses/hastorb/skills/investida/start
execute if entity @a[tag=HastorT,distance=..14] if score #r HastorB_rng matches ..90 run return run function items:bosses/hastorb/skills/lancas/start
execute if entity @a[tag=HastorT,distance=..14] run return run function items:bosses/hastorb/skills/escudo/start
# Longe
execute if score #r HastorB_rng matches ..55 run return run function items:bosses/hastorb/skills/lancas/start
function items:bosses/hastorb/skills/passo/start
