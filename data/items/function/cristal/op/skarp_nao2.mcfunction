tellraw @s [{color:"dark_purple",bold:true,text:"Skarp: "},{color:"gray",bold:false,italic:true,text:"Você é cria do Hastor. Vai pedir pra ele."}]
tellraw @s [{color:"gold",bold:true,text:"Hastor: "},{color:"gray",bold:false,italic:true,text:"...ela não está errada."}]
playsound entity.warden.nearby_close player @s ~ ~ ~ 0.6 1.2
dialog show @s items:cristal/inicio
