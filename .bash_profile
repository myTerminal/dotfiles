# Run startup script(s)
if [ -f ~/.mt-tag ]; then
    # REQ: Trigger CLI scripts suite on login
    . ~/.scripts/linux/startup/cli
fi

# Source .bashrc file if present
if [ -f ~/.bashrc ]; then
    . ~/.bashrc
fi
