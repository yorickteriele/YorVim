# YorVim

A clean, organized Neovim configuration based on LazyVim with a custom folder structure.

## Structure

```
YorVim/
├── init.lua                 # Entry point
├── lua/
│   ├── core/                # Core configuration
│   │   ├── init.lua        # Loads everything in order
│   │   ├── options.lua     # Vim options
│   │   ├── keymaps.lua     # Key mappings
│   │   └── autocmds.lua    # Autocommands
│   ├── plugins/             # Plugin configurations
│   │   ├── init.lua        # LazyVim core + aggregator
│   │   ├── editor/         # Editor UI and navigation
│   │   │   ├── ui.lua      # Bufferline, lualine, noice, dashboard
│   │   │   ├── navigation.lua  # Flash, which-key, trouble, todos
│   │   │   └── colorscheme.lua # Tokyonight, catppuccin
│   │   ├── coding/         # Code intelligence
│   │   │   ├── completion.lua  # Auto-pairs, comments, text objects
│   │   │   ├── treesitter.lua  # Syntax highlighting
│   │   │   ├── formatting.lua  # Code formatting (conform.nvim)
│   │   │   ├── linting.lua     # Linting (nvim-lint)
│   │   │   └── lsp/           # LSP configurations
│   │   ├── search/         # Search functionality
│   │   │   └── telescope.lua   # Fuzzy finder (via extras)
│   │   ├── git/            # Git integration
│   │   │   └── gitsigns.lua    # Git signs and hunks
│   │   ├── extras/         # 112 optional LazyVim plugins
│   │   ├── util.lua        # Utility plugins
│   │   └── xtras.lua       # LazyExtras integration
│   └── utils/              # Custom utilities (empty, for your code)
├── .gitignore
└── stylua.toml             # Lua formatter config
```

## Features

✨ **Full LazyVim Distribution**
- All LazyVim plugins and features
- 112 optional extras (AI, languages, tools, UI)
- Access via `:LazyExtras` command

🎨 **Clean Organization**
- Plugins organized by category
- Individual files instead of monolithic configs
- Easy to find and modify specific features

⚡ **Modern Neovim Stack**
- Lazy.nvim plugin manager
- Snacks.nvim for utilities
- Treesitter for syntax
- LSP for code intelligence
- Conform + nvim-lint for quality

## Quick Start

1. **Install dependencies**:
   ```bash
   # Neovim >= 0.11.2 required
   nvim --version
   ```

2. **Launch Neovim**:
   ```bash
   nvim
   ```

3. **Install plugins**:
   - Wait for lazy.nvim to sync on first launch
   - Or run `:Lazy sync`

4. **Enable extras**:
   - Run `:LazyExtras`
   - Browse and enable optional plugins

## Customization

### Add your own plugins

Create new files in the appropriate category:

```lua
-- lua/plugins/editor/my-plugin.lua
return {
  "author/plugin-name",
  opts = {},
}
```

### Modify options

Edit `lua/core/options.lua`:

```lua
vim.opt.relativenumber = true
vim.opt.tabstop = 2
```

### Add keymaps

Edit `lua/core/keymaps.lua`:

```lua
vim.keymap.set("n", "<leader>w", ":w<CR>", { desc = "Save" })
```

### Enable language support

Run `:LazyExtras` and browse:
- `lang/` - 40+ language configurations
- `lsp/` - LSP server configs
- `dap/` - Debuggers

## Default Keybindings

LazyVim provides extensive keybindings. Press `<leader>?` (space + ?) to see all available keymaps.

Key groups:
- `<leader>f` - Find/file operations
- `<leader>g` - Git operations
- `<leader>s` - Search
- `<leader>c` - Code actions
- `<leader>x` - Diagnostics
- `<leader>u` - UI toggles

## Available Extras

112 optional plugins in 10 categories:

- **AI**: Copilot, Codeium, Tabnine, etc.
- **Coding**: Snippets, refactoring, annotations
- **DAP**: Debug adapters for multiple languages
- **Editor**: Telescope, Neo-tree, file browsers
- **Formatting**: Prettier, stylua, etc.
- **Lang**: 40+ languages (Python, Go, Rust, TypeScript, etc.)
- **Linting**: Eslint, ruff, etc.
- **LSP**: Server configurations
- **Test**: Testing integrations
- **UI**: Themes, UI enhancements
- **Util**: Git clients, project management

Access with `:LazyExtras`

## Credits

Based on [LazyVim](https://github.com/LazyVim/LazyVim) by [@folke](https://github.com/folke)
