scoreboard players add @s ZeusR 1
$title @s actionbar [{text:"⚡ ",color:"gold"},{text:"Fúria de Zeus",color:"gold",bold:true},{text:" · ",color:"gray"},{score:{name:"@s",objective:"ZeusR"},color:"yellow"},{text:"/$(max)",color:"gray"}]
execute at @s run particle electric_spark ~ ~1 ~ 0.3 0.6 0.3 0.1 10
execute at @s run playsound block.respawn_anchor.charge player @s ~ ~ ~ 0.5 1.6
