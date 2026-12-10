---@type vim.lsp.Config
return {
    cmd = { vim.fn.executable("qmlls6") == 1 and "qmlls6" or "qmlls" },
}
