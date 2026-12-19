scoreboard players set #st AbS 0
execute positioned 0 92 -75 run scoreboard players set @a[distance=..14] AbSeq 1
execute positioned 0 92 -75 run title @a[distance=..14] actionbar {color:"white",bold:true,text:"O Santuário te reconhece."}
playsound ui.toast.challenge_complete player @a[distance=..24] 0 92 -75 1 0.8
particle end_rod 0.5 93 -74.5 3 2 3 0.05 120 force
