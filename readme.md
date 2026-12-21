## tmux-conf

Mouse-friendly tmux: tabs, menus, pane close buttons and a file dialog.

<img width="1642" height="1102" alt="1-main" src="https://github.com/user-attachments/assets/dbd00b73-ee77-4461-9a6e-d620a317f799" />

requirements
- tmux 3.7+ and Nerd Font 3.5+; set the font in your terminal
- [yazi](https://github.com/sxyazi/yazi) and [msedit](https://github.com/microsoft/edit) for the File menu
- optional, for the toolbar buttons: `claude`, `codex`; opened from the CPU / GPU numbers next to the clock: `btop`, `nvitop` (GPU numbers only with an NVIDIA GPU)

install with [TPM](https://github.com/tmux-plugins/tpm): add to `~/.tmux.conf`, then press prefix + I
```tmux
set -g mouse on
set -g status-position top
set -g @plugin 'hirobon1690/tmux-conf'
run '~/.tmux/plugins/tpm/tpm'
```

add to `~/.zshrc`
```bash
source ~/.tmux/plugins/tmux-conf/tmux-cd.zsh
```

update: prefix + U

The Claude and Codex buttons start without permission prompts (`--dangerously-skip-permissions`, `--yolo`).
