-- ~/.config/nvim/lua/plugins/tuxedo.lua
return {
  {
    "IogaMaster/tuxedo.nvim",
    cmd = "Tuxedo",
    main = "tuxedo",
    opts = {
      create_todo_file = true,
      width_ratio = 0.95,
      height_ratio = 0.80,
    },
  },
}
