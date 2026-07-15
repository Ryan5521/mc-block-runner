schedule function block_runner:check_boots 10t

## Activate

# check (this is sooooo simplified i love it!!!!)
execute if score mode block_runner.settings matches 1 run execute as @a store result score @s block_runner.level run data get entity @s equipment.feet.components."minecraft:enchantments"."minecraft:soul_speed"
execute if score mode block_runner.settings matches 0 run execute as @a run scoreboard players operation @s block_runner.level = mode.always.boost block_runner.settings

# run
execute as @a[scores={block_runner.level=1..}] at @s run function block_runner:main
execute as @a[scores={block_runner.level=0},tag=!block_runner.resetted] at @s run function block_runner:reset