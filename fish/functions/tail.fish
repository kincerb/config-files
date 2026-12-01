function tail --wraps tail --wraps bat
    command tail $argv | bat --paging=never --language=log --style=grid,snip
end
