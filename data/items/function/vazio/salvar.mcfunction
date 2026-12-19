data merge entity @s {Motion:[0.0d,0.0d,0.0d],PickupDelay:10s}
execute if entity @p run return run tp @s @p
$tp @s $(p)
particle reverse_portal ~ ~ ~ 0.2 0.2 0.2 0.05 20
