execute if block 0 92 -75 polished_blackstone_button[powered=true] unless score #b0 AbS matches 1 run function items:abismo/seq/comecar
execute store success score #b0 AbS if block 0 92 -75 polished_blackstone_button[powered=true]
execute if block 0 92 -80 polished_blackstone_button[powered=true] unless score #b1 AbS matches 1 run function items:abismo/seq/apertar {n:1}
execute store success score #b1 AbS if block 0 92 -80 polished_blackstone_button[powered=true]
execute if block 5 92 -75 polished_blackstone_button[powered=true] unless score #b2 AbS matches 1 run function items:abismo/seq/apertar {n:2}
execute store success score #b2 AbS if block 5 92 -75 polished_blackstone_button[powered=true]
execute if block 0 92 -70 polished_blackstone_button[powered=true] unless score #b3 AbS matches 1 run function items:abismo/seq/apertar {n:3}
execute store success score #b3 AbS if block 0 92 -70 polished_blackstone_button[powered=true]
execute if block -5 92 -75 polished_blackstone_button[powered=true] unless score #b4 AbS matches 1 run function items:abismo/seq/apertar {n:4}
execute store success score #b4 AbS if block -5 92 -75 polished_blackstone_button[powered=true]
execute if score #st AbS matches 1 run function items:abismo/seq/mostrar
