## Uninstall
scoreboard objectives remove block_runner.level
scoreboard objectives remove block_runner.settings
schedule clear block_runner:check_boots

## Thanks
tellraw @s "\n\n"
tellraw @s {text:"___________________________________________",bold:true,underlined:true,color:"green"}
tellraw @s "\n"
tellraw @s ["              ",{text:"Block Runner",bold:true,underlined:false,color:"aqua"},{text:" v1",bold:true,color:"aqua"},{text:" by ",color:"dark_aqua"},{text:"Ryan5521",bold:true,underlined:true,color:"dark_aqua",click_event:{action:"open_url",url:"https://modrinth.com/user/Ryan5521"},hover_event:{action:"show_text",value:[{text:"open Modrinth",italic:true,color:"gray"}]}}]
tellraw @s ["\n  ",{text:"Can be disabled/removed safely now.",bold:false,underlined:false,color:"red"},{text:" Thanks for using!",bold:true,color:"green"}]
tellraw @s {text:"___________________________________________",bold:true,underlined:true,color:"green"}