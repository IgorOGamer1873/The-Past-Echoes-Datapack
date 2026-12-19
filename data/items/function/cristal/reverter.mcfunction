# Item solto que era o cristal metamorfado: volta a ser o Cristal de Maeron
# (mesmo item do give/mcrystal: se mudar lá, muda aqui também)
item replace entity @s contents with amethyst_shard[custom_data={Cristal:1b,IE:1b},item_model="tpe:cristal_maeron",max_stack_size=1,enchantment_glint_override=true,custom_name={"bold":true,"color":"light_purple","italic":false,"text":"Cristal de Maeron"},lore=[{"bold":true,"color":"light_purple","text":"Cristal que contém uma fração de Maeron."}],consumable={consume_seconds:1000000000,animation:"none",sound:"minecraft:block.amethyst_block.chime",has_consume_particles:false}] 1
particle end_rod ~ ~0.3 ~ 0.2 0.2 0.2 0.05 15
particle reverse_portal ~ ~0.3 ~ 0.2 0.2 0.2 0.1 20
playsound block.amethyst_block.resonate neutral @a[distance=..12] ~ ~ ~ 1 1.4
