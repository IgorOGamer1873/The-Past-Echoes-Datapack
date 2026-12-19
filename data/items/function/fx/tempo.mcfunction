# Barra com tempo restante de um modo ativo
$scoreboard players operation #s ItemTmp = @s $(obj)
$scoreboard players remove #s ItemTmp $(base)
scoreboard players add #s ItemTmp 19
scoreboard players operation #s ItemTmp /= #20 ItemTmp
$title @s actionbar [{text:"$(icone) ",color:"$(cor)"},{text:"$(nome)",color:"$(cor)",bold:true},{text:" · ",color:"gray"},{score:{name:"#s",objective:"ItemTmp"},color:"white"},{text:"s",color:"gray"}]
