$scoreboard players operation #s ItemTmp = @s $(obj)
scoreboard players add #s ItemTmp 19
scoreboard players operation #s ItemTmp /= #20 ItemTmp
$title @s actionbar [{text:"⌛ ",color:"red"},{text:"$(nome)",color:"$(cor)",bold:true},{text:" recarregando: ",color:"gray"},{score:{name:"#s",objective:"ItemTmp"},color:"white"},{text:"s",color:"gray"}]
