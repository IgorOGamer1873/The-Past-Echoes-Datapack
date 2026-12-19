data modify entity @s pose set value "standing"
swing @s mainhand
playsound item.mace.smash_ground_heavy hostile @a[distance=..40] ~ ~ ~ 1.5 0.8
playsound entity.lightning_bolt.impact hostile @a[distance=..40] ~ ~ ~ 0.8 1.2
particle explosion ~ ~0.5 ~ 2 0.2 2 0 8
particle end_rod ~ ~0.3 ~ 2.5 0.1 2.5 0.25 80
function items:bosses/hastorb/skills/julgamento/anel
execute as @a[distance=..4.5,gamemode=!spectator,gamemode=!creative] run function items:bosses/hastorb/skills/julgamento/hit
