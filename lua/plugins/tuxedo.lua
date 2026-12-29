-- ~/.config/nvim/lua/plugins/tuxedo.lua
return {
  {
    "IogaMaster/tuxedo.nvim",
    cmd = "Tuxedo",
    main = "tuxedo",

    init = function()
      vim.env.TODO_DIR = vim.fn.expand("~/Science/Work/Personal")
      vim.env.TODO_FILE = vim.fn.expand("~/Science/Work/Personal/todo.txt")
      vim.env.DONE_FILE = vim.fn.expand("~/Science/Work/Personal/done.txt")
    end,

    opts = {
      create_todo_file = true,
      width_ratio = 0.95,
      height_ratio = 0.80,
    },
  },
}
