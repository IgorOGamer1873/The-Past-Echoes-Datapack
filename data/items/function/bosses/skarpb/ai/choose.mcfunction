execute store result score #r SkarpB_tmp run random value 1..100
# Perto
execute if entity @a[tag=SkarpT,distance=..4] if score #r SkarpB_tmp matches ..45 run return run function items:bosses/skarpb/skills/tempestade/start
execute if entity @a[tag=SkarpT,distance=..4] if score #r SkarpB_tmp matches ..80 run return run function items:bosses/skarpb/skills/rasgo/start
execute if entity @a[tag=SkarpT,distance=..4] run return run function items:bosses/skarpb/skills/investida/start
# Médio
execute if entity @a[tag=SkarpT,distance=..14] if score #r SkarpB_tmp matches ..40 run return run function items:bosses/skarpb/skills/investida/start
execute if entity @a[tag=SkarpT,distance=..14] if score #r SkarpB_tmp matches ..75 run return run function items:bosses/skarpb/skills/execucao/start
execute if entity @a[tag=SkarpT,distance=..14] run return run function items:bosses/skarpb/skills/rasgo/start
# Longe
execute if score #r SkarpB_tmp matches ..50 run return run function items:bosses/skarpb/skills/rasgo/start
function items:bosses/skarpb/skills/passo/start
