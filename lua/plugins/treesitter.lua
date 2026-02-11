-- Customize Treesitter

---@type LazySpec
return {
  "nvim-treesitter/nvim-treesitter",
  opts = {
    ensure_installed = {
      "lua",
      "vim",
      "cpp",
      "c_sharp",
      "markdown",
      "powershell",
      "python",
      -- add more arguments for adding more treesitter parsers
    },
  },
}
