-- ~/.config/nvim/lua/plugins/mason.lua
-- Customize Mason + auto-install tools across machines

---@type LazySpec
return {
  -- use mason-tool-installer for automatically installing Mason packages
  {
    "WhoIsSethDaniel/mason-tool-installer.nvim",
    -- overrides `require("mason-tool-installer").setup(...)`
    opts = {
      -- Make sure to use the names found in `:Mason`
      ensure_installed = {
        -- LSPs
        "pyright",                    -- Python LSP
        "ruff-lsp",                   -- Python linter LSP
        "jinja-lsp",                  -- Jinja2 LSP
        "html-lsp",                   -- HTML LSP
        "css-lsp",                    -- CSS LSP
        "emmet-language-server",      -- Emmet
        "tailwindcss-language-server",-- Tailwind CSS LSP
        "typescript-language-server", -- TS/JS LSP
        "eslint-lsp",                 -- ESLint LSP
        "json-lsp",                   -- JSON LSP
        "yaml-language-server",       -- YAML LSP
        "gopls",                      -- Go LSP
        "bash-language-server",       -- Bash LSP
        "marksman",                   -- Markdown LSP
        "taplo",                      -- TOML LSP

        -- Formatters & linters
        "black",                      -- Python formatter
        "isort",                      -- Python import sorter
        "ruff",                       -- Python linter/formatter
        "prettierd",                  -- JS/TS/HTML/CSS/JSON formatter daemon
        "eslint_d",                   -- Fast ESLint daemon
        "fixjson",                    -- JSON formatter
        "gofumpt",                    -- Go formatter
        "goimports",                  -- Go imports formatter
        "golines",                    -- Go long-line formatter
        "stylua",                     -- Lua formatter
        "shfmt",                      -- Shell formatter
        "markdownlint",               -- Markdown linter

        -- Debuggers
        "debugpy",                    -- Python DAP
        "delve",                      -- Go DAP

        -- Misc
        "tree-sitter-cli",            -- Treesitter CLI
      },

      -- optional quality-of-life
      auto_update = false,            -- set true if you want periodic upgrades
      run_on_start = true,
      start_delay = 0,
      debounce_hours = 24,
    },
  },
}
