return {
    -- 主题
    {
        'shaunsingh/nord.nvim',
        lazy = false,
        priority = 1000,
        config = function()
            vim.cmd('colorscheme nord')
        end
    },

    -- 窗口透明 (主题自带透明背景了，直接ban掉)
    -- { 'xiyaowong/transparent.nvim', lazy = false },

    -- 状态栏
    {
        'nvim-lualine/lualine.nvim',
        dependencies = { 'nvim-tree/nvim-web-devicons' },
        config = function()
            local lazy_status = require("lazy.status")
            require("lualine").setup({
                options = {
                    theme = "nord"
                }
            })
        end
    }
}
