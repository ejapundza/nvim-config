return {
  "lewis6991/gitsigns.nvim",
  opts = {
    signs = {
      add          = { hl = "GitSignsAdd",    text = "│", numhl = "GitSignsAddNr" },
      change       = { hl = "GitSignsChange", text = "│", numhl = "GitSignsChangeNr" },
      delete       = { hl = "GitSignsDelete", text = "_", numhl = "GitSignsDeleteNr" },
      topdelete    = { hl = "GitSignsDelete", text = "‾", numhl = "GitSignsDeleteNr" },
      changedelete = { hl = "GitSignsChange", text = "~", numhl = "GitSignsChangeNr" },
      untracked    = { hl = "GitSignsUntracked", text = "┆", numhl = "GitSignsUntrackedNr" },
    },
    signcolumn           = true,   -- show git signs in the sign column
    numhl                = false,  -- show number highlights
    linehl               = false,  -- highlight whole lines
    word_diff            = false,  -- show word diff
    watch_gitdir = {
      follow_files = true,
      interval     = 1000,
    },
    attach_to_untracked  = false,
    current_line_blame   = false,
    current_line_blame_opts = {
      virt_text         = true,
      virt_text_pos     = "eol",
      delay             = 1000,
      ignore_whitespace = false,
    },
    sign_priority        = 6,
    update_debounce      = 100,
    status_formatter     = nil,    -- use default
    max_file_length      = 40000,
    preview_config = {
      border = "single",
      style  = "minimal",
      relative = "cursor",
      row      = 0,
      col      = 1,
    },
  },
}

