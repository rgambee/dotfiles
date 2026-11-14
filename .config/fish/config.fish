if status is-interactive
    # Commands to run in interactive sessions can go here
    abbr --add -- clipboard 'fish_clipboard_copy'
    set -g fish_greeting
    set -g __fish_git_prompt_shorten_branch_len 10
    set -g __fish_git_prompt_show_informative_status 1
    set -g __fish_git_prompt_showcolorhints true
end

test -n "$SSH_AUTH_SOCK"; or set -gx SSH_AUTH_SOCK $XDG_RUNTIME_DIR/openssh_agent
set -gx EDITOR /usr/bin/vim
set -gx PAGER /usr/bin/moor
