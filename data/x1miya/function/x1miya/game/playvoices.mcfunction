stopsound @a
#First Row
execute as @a[scores={level=1}] at @s run playsound minecraft:my_sounds.shadyman master @s ~ ~ ~ 10 1
execute as @a[scores={level=2}] at @s run playsound minecraft:my_sounds.gradus master @s ~ ~ ~ 10 1
execute as @a[scores={level=3}] at @s run playsound minecraft:my_sounds.aid master @s ~ ~ ~ 10 1
execute as @a[scores={level=4}] at @s run playsound minecraft:my_sounds.dilleron master @s ~ ~ ~ 10 1
execute as @a[scores={level=5}] at @s run playsound minecraft:my_sounds.fivfiv master @s ~ ~ ~ 10 1
execute as @a[scores={level=6}] at @s run playsound minecraft:my_sounds.fixeye master @s ~ ~ ~ 10 1
execute as @a[scores={level=7}] at @s run playsound minecraft:my_sounds.glent master @s ~ ~ ~ 10 1
execute as @a[scores={level=8}] at @s run playsound minecraft:my_sounds.hered master @s ~ ~ ~ 10 1
execute as @a[scores={level=9}] at @s run playsound minecraft:my_sounds.linch master @s ~ ~ ~ 10 1
execute as @a[scores={level=10}] at @s run playsound minecraft:my_sounds.lololoshka master @s ~ ~ ~ 10 1
#Second Row
execute as @a[scores={level=11}] at @s run playsound minecraft:my_sounds.compot master @s ~ ~ ~ 10 1
execute as @a[scores={level=12}] at @s run playsound minecraft:my_sounds.edisonpts master @s ~ ~ ~ 10 1
execute as @a[scores={level=13}] at @s run playsound minecraft:my_sounds.pristok master @s ~ ~ ~ 10 1
execute as @a[scores={level=14}] at @s run playsound minecraft:my_sounds.mrhald master @s ~ ~ ~ 10 1
execute as @a[scores={level=15}] at @s run playsound minecraft:my_sounds.raim master @s ~ ~ ~ 10 1
execute as @a[scores={level=16}] at @s run playsound minecraft:my_sounds.tumka master @s ~ ~ ~ 10 1
execute as @a[scores={level=17}] at @s run playsound minecraft:my_sounds.kein master @s ~ ~ ~ 10 1
execute as @a[scores={level=18}] at @s run playsound minecraft:my_sounds.pozzi master @s ~ ~ ~ 10 1
execute as @a[scores={level=19}] at @s run playsound minecraft:my_sounds.bro master @s ~ ~ ~ 10 1
execute as @a[scores={level=20}] at @s run playsound minecraft:my_sounds.domer master @s ~ ~ ~ 10 1
#Third Row
execute as @a[scores={level=21}] at @s run playsound minecraft:my_sounds.nerkin master @s ~ ~ ~ 10 1
execute as @a[scores={level=22}] at @s run playsound minecraft:my_sounds.fanzy master @s ~ ~ ~ 10 1
execute as @a[scores={level=23}] at @s run playsound minecraft:my_sounds.fixplay master @s ~ ~ ~ 10 1
execute as @a[scores={level=24}] at @s run playsound minecraft:my_sounds.runa master @s ~ ~ ~ 10 1
execute as @a[scores={level=25}] at @s run playsound minecraft:my_sounds.turbohedgehod master @s ~ ~ ~ 10 1
execute as @a[scores={level=26}] at @s run playsound minecraft:my_sounds.dargas master @s ~ ~ ~ 10 1
execute as @a[scores={level=27}] at @s run playsound minecraft:my_sounds.naicikbro master @s ~ ~ ~ 10 1
execute as @a[scores={level=28}] at @s run playsound minecraft:my_sounds.darkplay master @s ~ ~ ~ 10 1
execute as @a[scores={level=29}] at @s run playsound minecraft:my_sounds.freeze master @s ~ ~ ~ 10 1
execute as @a[scores={level=30}] at @s run playsound minecraft:my_sounds.lolotrack master @s ~ ~ ~ 10 1

# Статистика и достижения 3D-проигрывателя
scoreboard players add #player replays 1
scoreboard players add #player lvl_replays 1
advancement grant @a only x1miya:game/first_radio
execute if score #player replays matches 50.. run advancement grant @a only x1miya:game/music_lover
