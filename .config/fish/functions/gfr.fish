function gfr --wraps='git fetch origin; and git rebase -i origin/HEAD' --description 'alias gfr=git fetch origin; and git rebase -i origin/HEAD'
  git fetch origin; and git rebase -i origin/HEAD $argv
        
end
