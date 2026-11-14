if status is-interactive
    # Commands to run in interactive sessions can go here
    abbr --add -- clipboard 'fish_clipboard_copy'
    set -g fish_greeting
end

test -n "$SSH_AUTH_SOCK"; or set -gx SSH_AUTH_SOCK $XDG_RUNTIME_DIR/openssh_agent
set -gx EDITOR /usr/bin/vim
set -gx PAGER /usr/bin/moor
