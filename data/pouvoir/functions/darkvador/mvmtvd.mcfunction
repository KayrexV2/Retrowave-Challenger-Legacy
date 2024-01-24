execute at @e[name="dv1"] run execute as @e[tag=mob,dx=7,dy=7,dz=7] run tag @s add dvtarget
execute at @e[name="dv1"] run execute as @e[tag=mob,dx=7,dy=-7,dz=7] run tag @s add dvtarget

execute at @e[name="dv1"] run execute as @e[tag=mob,dx=-7,dy=7,dz=-7] run tag @s add dvtarget
execute at @e[name="dv1"] run execute as @e[tag=mob,dx=-7,dy=-7,dz=-7] run tag @s add dvtarget

execute at @e[name="dv1"] run execute as @e[tag=mob,dx=-7,dy=7,dz=7] run tag @s add dvtarget
execute at @e[name="dv1"] run execute as @e[tag=mob,dx=-7,dy=-7,dz=7] run tag @s add dvtarget

execute at @e[name="dv1"] run execute as @e[tag=mob,dx=7,dy=7,dz=-7] run tag @s add dvtarget
execute at @e[name="dv1"] run execute as @e[tag=mob,dx=7,dy=-7,dz=-7] run tag @s add dvtarget

execute at @e[name="dv1"] run execute as @e[tag=dvtarget] run effect give @s levitation 1 10 true


#execute at @e[name="dv1"] run execute as @e[tag=dvtarget,dx=7,dy=7,dz=7] run data modify entity @s Motion set value [-0.1,0.1,-0.1]
#execute at @e[name="dv1"] run execute as @e[tag=dvtarget,dx=7,dy=-7,dz=7] run data modify entity @s Motion set value [-0.1,0.1,-0.1]

#execute at @e[name="dv1"] run execute as @e[tag=dvtarget,dx=-7,dy=7,dz=-7] run data modify entity @s Motion set value [0.1,0.1,0.1]
#execute at @e[name="dv1"] run execute as @e[tag=dvtarget,dx=-7,dy=-7,dz=-7] run data modify entity @s Motion set value [0.1,0.1,0.1]

#execute at @e[name="dv1"] run execute as @e[tag=dvtarget,dx=-7,dy=7,dz=7] run data modify entity @s Motion set value [0.1,0.1,-0.1]
#execute at @e[name="dv1"] run execute as @e[tag=dvtarget,dx=-7,dy=-7,dz=7] run data modify entity @s Motion set value [0.1,0.1,-0.1]

#execute at @e[name="dv1"] run execute as @e[tag=dvtarget,dx=7,dy=7,dz=-7] run data modify entity @s Motion set value [-0.1,0.1,0.1]
#execute at @e[name="dv1"] run execute as @e[tag=dvtarget,dx=7,dy=-7,dz=-7] run data modify entity @s Motion set value [-0.1,0.1,0.1]



execute at @e[name="dv1"] run execute as @e[tag=dvtarget,dx=7,dy=7,dz=7] run data modify entity @s Motion set value [-0.1,0.1,-0.1]
execute at @e[name="dv1"] run execute as @e[tag=dvtarget,dx=7,dy=-7,dz=7] run data modify entity @s Motion set value [-0.1,0.1,-0.1]

execute at @e[name="dv1"] run execute as @e[tag=dvtarget,dx=-7,dy=7,dz=-7] run data modify entity @s Motion set value [0.1,0.1,0.1]
execute at @e[name="dv1"] run execute as @e[tag=dvtarget,dx=-7,dy=-7,dz=-7] run data modify entity @s Motion set value [0.1,0.1,0.1]

execute at @e[name="dv1"] run execute as @e[tag=dvtarget,dx=-7,dy=7,dz=7] run data modify entity @s Motion set value [0.1,0.1,-0.1]
execute at @e[name="dv1"] run execute as @e[tag=dvtarget,dx=-7,dy=-7,dz=7] run data modify entity @s Motion set value [0.1,0.1,-0.1]

execute at @e[name="dv1"] run execute as @e[tag=dvtarget,dx=7,dy=7,dz=-7] run data modify entity @s Motion set value [-0.1,0.1,0.1]
execute at @e[name="dv1"] run execute as @e[tag=dvtarget,dx=7,dy=-7,dz=-7] run data modify entity @s Motion set value [-0.1,0.1,0.1]



scoreboard players add @a[tag=dv] dvmvmt 1

execute if entity @a[scores={dvmvmt=..4}] run schedule function pouvoir:darkvador/mvmtvd 20t
 
#execute if entity @a[scores={dvmvmt=5}] run schedule function pouvoir:darkvador/tpmobvd 5t
