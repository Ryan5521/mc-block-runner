# Check for Block
execute unless block ~ ~-.8 ~ #block_runner:boost run return run function block_runner:reset

## Apply
    tag @s remove block_runner.resetted
    # Boost 1 (Level 1)
    execute if score @s block_runner.level matches 1 run function block_runner:boost {boost:2}
    # Boost 2 (Level 2)
    execute if score @s block_runner.level matches 2 run function block_runner:boost {boost:4}
    # Boost 3 (Level 3)
    execute if score @s block_runner.level matches 3 run function block_runner:boost {boost:6}