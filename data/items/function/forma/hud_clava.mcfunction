scoreboard players operation @s FormaCdS = @s ClavaCD
scoreboard players add @s FormaCdS 19
scoreboard players operation @s FormaCdS /= #20 FormaTmp
execute if score @s FormaCdS matches 0 run title @s actionbar [{color:"dark_red",bold:true,text:"Raio Ancestral"},{color:"green",text:"  ✔ pronto"},{color:"gray",text:"   segure o clique direito   "},{color:"white",text:"⌛ "},{score:{name:"@s",objective:"FormaSeg"},color:"white"},{color:"white",text:"s"}]
execute if score @s FormaCdS matches 1.. run title @s actionbar [{color:"dark_red",bold:true,text:"Raio Ancestral"},{color:"red",text:"  ⏳ "},{score:{name:"@s",objective:"FormaCdS"},color:"red"},{color:"red",text:"s"},{color:"gray",text:"   "},{color:"white",text:"⌛ "},{score:{name:"@s",objective:"FormaSeg"},color:"white"},{color:"white",text:"s"}]
