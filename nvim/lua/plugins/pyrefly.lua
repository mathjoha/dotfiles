-- Pyrefly is selected as the Python LSP via vim.g.lazyvim_python_lsp in
-- config/options.lua. Pyrefly only offers "Move `x` to new file" when the
-- client advertises documentChanges support, which Neovim can apply but
-- doesn't advertise by default.
return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        pyrefly = {
          capabilities = {
            workspace = {
              workspaceEdit = { documentChanges = true },
            },
          },
        },
      },
    },
  },
}
