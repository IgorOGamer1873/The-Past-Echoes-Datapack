execute store result storage items:tmp esp.r int 1 run random value 0..89
$data modify storage items:tmp esp.w set value $(w)
execute at @p[tag=MaeronT] run function items:bosses/maeronb/corpo/espinhos/marcar2 with storage items:tmp esp
