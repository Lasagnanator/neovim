if Langs.haskell then
    vim.lsp.enable("hls")
    require("conform").formatters_by_ft.haskell = { "fourmolu" }
    require("lint").linters_by_ft.haskell = { "hlint" }
end
