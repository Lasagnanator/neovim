return {
    ansible = {
        dependencies = { "jinja", "yaml" },
        mason = { "ansible-language-server" },
    },
    csharp = {
        dependencies = { "json", "xml" },
        mason = { "roslyn", "netcoredbg" },
        treesitter = { "c_sharp" },
    },
    datastar = {
        dependencies = { "web" },
    },
    docker = {
        mason = { "docker-compose-language-service", "dockerfile-language-server", "hadolint" },
        treesitter = { "dockerfile" },
    },
    elixir = {
        mason = { "expert" },
        treesitter = { "elixir" },
    },
    flutter = {
        treesitter = { "dart" },
    },
    go = {
        treesitter = { "go", "gomod", "gosum", "gotmpl", "gowork" },
    },
    haskell = {
        dependencies = { "yaml" },
        treesitter = { "haskell" }
    },
    helm = {
        mason = { "helm-ls" },
        treesitter = { "helm" },
    },
    htmx = {
        mason = { "htmx-lsp" },
    },
    java = {
        dependencies = { "xml" },
        mason = {
            "jdtls",
            "java-debug-adapter",
            "java-test",
            "vscode-spring-boot-tools",
            "gradle-language-server",
        },
        treesitter = { "java", "groovy" },
    },
    jinja = {
        mason = { "jinja-lsp" },
        treesitter = { "jinja", "jinja_inline" },
    },
    json = {
        mason = { "json-lsp", "jsonlint" },
        treesitter = { "json" },
    },
    lua = {
        mason = { "lua-language-server", "stylua" },
        treesitter = { "lua" },
    },
    markdown = {
        mason = { "marksman" },
        treesitter = { "markdown", "markdown_inline" },
    },
    nginx = {
        mason = { "nginx-language-server" },
        treesitter = { "nginx" },
    },
    nix = {
        treesitter = { "nix" },
    },
    nvim = {
        dependencies = { "lua" },
    },
    ocaml = {
        mason = { "ocamlearlybird" },
        treesitter = { "ocaml", "ocaml_interface" },
    },
    php = {
        mason = { "phpactor" },
        treesitter = { "php", "phpdoc" },
    },
    powershell = {
        mason = { "powershell-editor-services" },
    },
    puppet = {
        dependencies = { "ruby" },
        treesitter = { "puppet" },
    },
    python = {
        dependencies = { "toml" },
        mason = { "ty", "ruff", "debugpy" },
        treesitter = { "python", "rst" },
    },
    qml = {
        mason = { "qmlls" },
        treesitter = { "qmldir", "qmljs" },
    },
    ruby = {
        treesitter = { "ruby" },
    },
    rust = {
        dependencies = { "toml" },
        mason = { "codelldb" },
        treesitter = { "rust" },
    },
    shell = {
        mason = {
            "bash-language-server",
            "shfmt",
            "shellcheck",
            -- "awk-language-server",
            "fish-lsp",
            "systemd-lsp",
        },
        treesitter = { "bash", "awk", "fish" },
    },
    svelte = {
        mason = { "svelte-language-server" },
        treesitter = { "svelte" },
    },
    tailwind = {
        mason = { "tailwindcss-language-server" },
    },
    terraform = {
        dependencies = { "json" },
        mason = (function()
            if vim.fn.executable("tofu") then
                return { "tofu-ls" }
            else
                return { "terraform-ls", "tflint" }
            end
        end)(),
        treesitter = { "terraform" },
    },
    toml = {
        mason = { "taplo" },
        treesitter = { "toml" },
    },
    typst = {
        mason = { "tinymist" },
        treesitter = { "typst" },
    },
    vue = {
        dependencies = { "web" },
        mason = { "vue-language-server" },
        treesitter = { "vue" },
    },
    web = {
        dependencies = { "json" },
        mason = { "css-lsp", "html-lsp", "typescript-language-server", "eslint-lsp", "prettierd" },
        treesitter = { "html", "css", "javascript", "typescript" },
    },
    xml = {
        mason = { "lemminx", "xmlformatter" },
        treesitter = { "xml" },
    },
    yaml = {
        mason = { "yaml-language-server" },
        treesitter = { "yaml" },
    },
    zig = {
        mason = { "zls", "codelldb" },
        treesitter = { "zig" },
    },
}
