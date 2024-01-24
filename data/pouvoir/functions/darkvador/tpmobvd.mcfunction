execute at @e[name="dv1"] run execute as @e[tag=dvtarget,dx=7,dy=0,dz=7] run data modify entity @s Motion set value [-0.2,0.0,-0.2]

execute at @e[name="dv1"] run execute as @e[tag=dvtarget,dx=-7,dy=0,dz=-7] run data modify entity @s Motion set value [0.2,0.0,0.2]

execute at @e[name="dv1"] run execute as @e[tag=dvtarget,dx=-7,dy=0,dz=7] run data modify entity @s Motion set value [0.2,0.0,-0.2]

execute at @e[name="dv1"] run execute as @e[tag=dvtarget,dx=7,dy=0,dz=-7] run data modify entity @s Motion set value [-0.2,0.0,0.2]

schedule function pouvoir:darkvador/tpmobvdp2 2t