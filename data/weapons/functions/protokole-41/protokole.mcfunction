tag @s add pk1use
tag @s add pk1beau


execute at @a[tag=pk1use] run summon area_effect_cloud ^ ^ ^1 {Duration:10,CustomName:'{"text":"pk1"}'}
execute at @a[tag=pk1use] run summon area_effect_cloud ^ ^ ^2 {Duration:10,CustomName:'{"text":"pk2"}'}
execute at @a[tag=pk1use] run summon area_effect_cloud ^1 ^ ^2 {Duration:10,CustomName:'{"text":"pk3"}'}
execute at @a[tag=pk1use] run summon area_effect_cloud ^-1 ^ ^2 {Duration:10,CustomName:'{"text":"pk4"}'}


# rendre beau
execute at @a[tag=pk1use] run playsound entity.generic.explode master @a ~ ~ ~ 0.3 1.3
#tp @a[tag=pk1use] ~ ~ ~ ~ ~-5
execute as @a[tag=pk1use] run function weapons:protokole-41/colldownbeau

schedule function weapons:protokole-41/aurapk1 1t

execute as @e[name="pk1"] run tag @e[tag=mob,distance=..1.25,sort=nearest] add pk1
execute at @e[name="pk2"] run tag @e[tag=mob,distance=..1.5,sort=nearest] add pk2
execute at @e[name="pk3"] run tag @e[tag=mob,distance=..1.5,sort=nearest] add pk3
execute at @e[name="pk4"] run tag @e[tag=mob,distance=..1.5,sort=nearest] add pk4

effect give @e[tag=pk1] instant_health 1 2 true
effect give @e[tag=pk2] instant_health 1 1 true
effect give @e[tag=pk3] instant_health 1 1 true
effect give @e[tag=pk4] instant_health 1 1 true

# vectore vitesse

execute at @a[tag=pk1use] run execute as @e[tag=pk1,dx=7,dy=7,dz=7] run data modify entity @s Motion set value [0.4,0.4,0.4]
execute at @a[tag=pk1use] run execute as @e[tag=pk1,dx=-7,dy=7,dz=-7] run data modify entity @s Motion set value [-0.4,0.4,-0.4]
execute at @a[tag=pk1use] run execute as @e[tag=pk1,dx=-7,dy=7,dz=7] run data modify entity @s Motion set value [-0.4,0.4,0.4]
execute at @a[tag=pk1use] run execute as @e[tag=pk1,dx=7,dy=7,dz=-7] run data modify entity @s Motion set value [0.4,0.4,-0.4]

execute at @a[tag=pk1use] run execute as @e[tag=pk2,dx=7,dy=7,dz=7] run data modify entity @s Motion set value [0.3,0.3,0.3]
execute at @a[tag=pk1use] run execute as @e[tag=pk2,dx=-7,dy=7,dz=-7] run data modify entity @s Motion set value [-0.3,0.3,-0.3]
execute at @a[tag=pk1use] run execute as @e[tag=pk2,dx=-7,dy=7,dz=7] run data modify entity @s Motion set value [-0.3,0.3,0.3]
execute at @a[tag=pk1use] run execute as @e[tag=pk2,dx=7,dy=7,dz=-7] run data modify entity @s Motion set value [0.3,0.3,-0.3]

execute at @a[tag=pk1use] run execute as @e[tag=pk3,dx=7,dy=7,dz=7] run data modify entity @s Motion set value [0.3,0.3,0.3]
execute at @a[tag=pk1use] run execute as @e[tag=pk3,dx=-7,dy=7,dz=-7] run data modify entity @s Motion set value [-0.3,0.3,-0.3]
execute at @a[tag=pk1use] run execute as @e[tag=pk3,dx=-7,dy=7,dz=7] run data modify entity @s Motion set value [-0.3,0.3,0.3]
execute at @a[tag=pk1use] run execute as @e[tag=pk3,dx=7,dy=7,dz=-7] run data modify entity @s Motion set value [0.3,0.3,-0.3]

execute at @a[tag=pk1use] run execute as @e[tag=pk4,dx=7,dy=7,dz=7] run data modify entity @s Motion set value [0.3,0.3,0.3]
execute at @a[tag=pk1use] run execute as @e[tag=pk4,dx=-7,dy=7,dz=-7] run data modify entity @s Motion set value [-0.3,0.3,-0.3]
execute at @a[tag=pk1use] run execute as @e[tag=pk4,dx=-7,dy=7,dz=7] run data modify entity @s Motion set value [-0.3,0.3,0.3]
execute at @a[tag=pk1use] run execute as @e[tag=pk4,dx=7,dy=7,dz=-7] run data modify entity @s Motion set value [0.3,0.3,-0.3]

# fin

tag @e[tag=pk1] remove pk1
tag @e[tag=pk2] remove pk2
tag @e[tag=pk3] remove pk3
tag @e[tag=pk4] remove pk4



schedule function weapons:protokole-41/colldown 15t

scoreboard players set @a[tag=pk1use] clickdroit 0


