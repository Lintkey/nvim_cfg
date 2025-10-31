-- 需要在lazy导入插件前设置leader键，确保配置正确
vim.g.mapleader = ' '
vim.g.maplocalleader = "\\"
if not vim.g.vscode then
    require("config.lazy")
end

require("config.keymap")
require("config.clipboard")
require("config.tab")