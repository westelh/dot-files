function nvd --description 'Open nvim directly in diffview (args are passed to :DiffviewOpen)'
    # Closing diffview also quits nvim
    nvim -c "DiffviewOpen $argv" -c 'autocmd User DiffviewViewClosed quitall'
end
