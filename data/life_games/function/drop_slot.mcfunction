$execute if items entity @s $(slot) * run summon item ~ ~-2 ~ {Tags:["new_drop"],Item:{id:"minecraft:stone",count:1}}
$execute if items entity @s $(slot) * run item replace entity @n[type=item,tag=new_drop] contents from entity @s $(slot)
tag @e[type=item,tag=new_drop] remove new_drop