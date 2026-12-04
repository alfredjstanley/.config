function r --wraps='eval (history --max=1)' --description 'alias r=eval (history --max=1)'
    eval (history --max=1) $argv
end
