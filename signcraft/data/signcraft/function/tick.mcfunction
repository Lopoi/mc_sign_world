execute if entity @p[nbt={active_effects:[{id:"minecraft:fire_resistance"}]}] run function signcraft:move/foward
execute if entity @p[nbt={active_effects:[{id:"minecraft:water_breathing"}]}] run function signcraft:move/backward
execute if entity @p[nbt={active_effects:[{id:"minecraft:jump_boost"}]}] run function signcraft:move/up
execute if entity @p[nbt={active_effects:[{id:"minecraft:slow_falling"}]}] run function signcraft:move/down
execute if entity @p[nbt={active_effects:[{id:"minecraft:speed"}]}] run function signcraft:move/right
execute if entity @p[nbt={active_effects:[{id:"minecraft:slowness"}]}] run function signcraft:move/left
effect clear @p