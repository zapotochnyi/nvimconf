return {
  "nvim-neo-tree/neo-tree.nvim",
  opts = {
    open_on_setup = false,
    open_on_setup_file = false,
    window = {
      position = "right",
    },
    filesystem = {
      filtered_items = {
        visible = true,
        hide_dotfiles = false,
        hide_gitignored = false,
      },
    },
    event_handlers = {
      {
        event = "vim_enter",
        handler = function(_) end,
      },
    },
  },
}
