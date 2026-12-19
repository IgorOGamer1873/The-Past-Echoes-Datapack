scoreboard players operation #m AbTmp = @s AbFossoCD
scoreboard players add #m AbTmp 1199
scoreboard players operation #m AbTmp /= #1200 AbTmp
tellraw @s [{color:"dark_gray",italic:true,text:"O Fosso ainda ecoa da sua última vitória: sem fragmentos desta vez. Volte em "},{score:{name:"#m",objective:"AbTmp"},color:"gray"},{color:"dark_gray",text:" min."}]
