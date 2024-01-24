#scoreboard players add @a[tag=pk1beau] reculearme 1
execute at @a[tag=pk1beau] run tp @a[tag=pk1beau] ~ ~ ~ ~ ~1.5
#execute as @a[tag=pk1beau,limit=1,scores={reculearme=4..6}] run schedule function weapons:protokole-41/colldownbeau2 1t
execute as @a[tag=pk1beau,limit=1,scores={reculearme=6}] run scoreboard players set @s reculearme 0
execute as @a[tag=pk1beau,limit=1,scores={reculearme=6}] run tag @s remove pkbeau
