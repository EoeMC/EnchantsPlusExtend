data merge entity @s {NoAI:false}
tag @s remove ep.entity.frozen
playsound minecraft:block.glass.break block @a ~ ~ ~ 1 1

damage @s 3 minecraft:generic
#summon minecraft:area_effect_cloud ~ ~ ~ {Duration:20,Radius:1.0f,WaitTime:0,Particle:"minecraft:block minecraft:water"}

#setblock ~ ~2 ~ minecraft:water[level=1]
#execute if block ~ ~1 ~ minecraft:air run setblock ~ ~1 ~ minecraft:water[level=7]

execute if block ~ ~ ~ minecraft:lava run return run setblock ~ ~ ~ minecraft:water[level=8]

execute if block ~ ~ ~ minecraft:air run setblock ~ ~ ~ minecraft:water[level=7]
execute if block ~1 ~ ~ minecraft:air run setblock ~1 ~ ~ minecraft:water[level=3]
execute if block ~-1 ~ ~ minecraft:air run setblock ~-1 ~ ~ minecraft:water[level=3]
execute if block ~ ~ ~-1 minecraft:air run setblock ~ ~ ~-1 minecraft:water[level=3]
execute if block ~ ~ ~1 minecraft:air run setblock ~ ~ ~1 minecraft:water[level=3]

#execute if block ~ ~ ~ minecraft:lava run setblock ~ ~2 ~ minecraft:water[level=2]
#execute if block ~1 ~ ~ minecraft:lava run setblock ~1 ~1 ~ minecraft:water[level=2]
#execute if block ~-1 ~ ~ minecraft:lava run setblock ~-1 ~1 ~ minecraft:water[level=2]
#execute if block ~ ~ ~-1 minecraft:lava run setblock ~ ~1 ~-1 minecraft:water[level=2]
#execute if block ~ ~ ~1 minecraft:lava run setblock ~ ~1 ~1 minecraft:water[level=2]


