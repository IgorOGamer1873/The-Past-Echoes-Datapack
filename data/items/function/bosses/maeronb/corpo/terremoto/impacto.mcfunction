data modify entity @s pose set value "standing"
swing @s mainhand
playsound item.mace.smash_ground_heavy hostile @a[tag=MaeronDes] ~ ~ ~ 2 0.5
playsound entity.generic.explode hostile @a[tag=MaeronDes] ~ ~ ~ 1 0.6
particle explosion_emitter ~ ~0.5 ~ 0 0 0 0 1 force
tag @a remove MaeronOnda
