return {
    "ray-x/lsp_signature.nvim",
    event = "InsertEnter",
    enabled = false,
    config = function()
        require 'lsp_signature'.setup()
    end
}
