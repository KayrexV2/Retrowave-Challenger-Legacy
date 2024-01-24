
#scoreboard players add @a[tag=pk1beau] reculearme 1
execute at @a[tag=pk1beau] run tp @a[tag=pk1beau] ~ ~ ~ ~ ~-8
#execute as @a[tag=pk1beau,limit=1,scores={reculearme=4}] run function weapons:protokole-41/colldownbeau2
execute as @a[tag=pk1beau] run schedule function weapons:protokole-41/colldownbeau2 2t

#execute as @a[tag=pk1beau,limit=1,scores={reculearme=..4}] run schedule function weapons:protokole-41/colldownbeau 1t
