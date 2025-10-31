-- 使用系统剪贴板
vim.opt.clipboard = "unnamedplus";

-- 使用 OSC 52 进行远程剪贴板同步
if (os.getenv('SSH_TTY') ~= nil) then
    vim.g.clipboard = {
        name = 'OSC 52',
        copy = {
        ['+'] = require('vim.ui.clipboard.osc52').copy('+'),
        ['*'] = require('vim.ui.clipboard.osc52').copy('*'),
        },
        paste = {
        ['+'] = require('vim.ui.clipboard.osc52').paste('+'),
        ['*'] = require('vim.ui.clipboard.osc52').paste('*'),
        },
    }
end