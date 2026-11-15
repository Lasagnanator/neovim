local vue_ls_path = vim.env.MASON .. "/packages/vue-language-server"
local vue_ts_plugin_location = vue_ls_path .. "/node_modules/@vue/language-server"

return {
    init_options = {
        plugins = {
            (function()
                if Langs.vue then
                    return {
                        name = "@vue/typescript-plugin",
                        location = vue_ts_plugin_location,
                        languages = { "javascript", "typescript", "vue" },
                    }
                end
            end)(),
        },
    },
    filetypes = {
        "javascript",
        "javascriptreact",
        "javascript.jsx",
        "typescript",
        "typescriptreact",
        "typescript.tsx",
        "vue",
    },
    single_file_support = false,
}
