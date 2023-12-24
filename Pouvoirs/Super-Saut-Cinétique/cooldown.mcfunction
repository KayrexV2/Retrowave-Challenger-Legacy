

#effect give @a[scores={sneak=1..,superninja-use=0..10,superninjaCooldown=0}] strength 1 10 
#effect give @a[scores={sneak=1..,superninja-use=0..10,superninjaCooldown=0}] resistance 1 5 true
#
#
#
#execute as @a[scores={sneak=1..,superninja-use=..10,superninjaCooldown=0}] at @s anchored eyes positioned as @e[sort=nearest,limit=1,tag=mob] facing entity @s eyes run tp @s ^ ^ ^2.5
#execute as @a[scores={sneak=1..,superninja-use=..10,superninjaCooldown=0}] at @s facing entity @e[sort=nearest,limit=1,tag=mob] feet run tp @s ^ ^ ^1 facing entity @e[sort=nearest,limit=1,tag=mob] feet
#
#scoreboard players add @a[scores={sneak=1..}] superninja-use 1
#
#
#execute as @a[scores={superninja-use=10,superninjaCooldown=0}] at @s run function pouvoir:superninja/shocwave
#scoreboard players set @a[scores={superninja-use=10}] superninja-use 0
#
#scoreboard players set @s superninjaCooldown 10
#schedule function pouvoir:superninja/cooldown 1s
#
#
#scoreboard players reset @a[scores={sneak=1..,superninja-use=0..10}] sneak


# Augmenter le score de l'utilisation du pouvoir


scoreboard players add @a[scores={sneak=1..}] superninja-use 1

# Donner des effets si le cooldown est à 0 et l'utilisation est inférieure à 10

# Exécuter la téléportation si le cooldown est à 0 et l'utilisation est inférieure à 10
execute as @a[scores={sneak=1..,superninja-use=1..10}] at @s run function pouvoir:superninja/tp
# Déclencher l'onde de choc et réinitialiser le compteur d'utilisation si l'utilisation atteint 10
execute as @a[scores={superninja-use=10,superninjaCooldown=1}] at @s run function pouvoir:superninja/shocwave
#scoreboard players set @a[scores={superninja-use=10}] superninjaCooldown 10


# Planifier la fonction de cooldown pour la durée totale du cooldown
#execute as @a[scores={superninja-use=10,superninjaCooldown=1}] run schedule function pouvoir:superninja/cooldown 2s

# Réinitialiser le score sneak


schedule function pouvoir:superninja/superninja 7t

#petite suprise en approche !!


