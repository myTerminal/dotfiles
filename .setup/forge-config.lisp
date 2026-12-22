(
 (:void :opensuse :mac)
 (
  ("cryptsetup" (:mac))
  "cryfs"
  ("elogind" (:opensuse) (:mac))
  ("polkit" (:mac))
  ("dbus" (:opensuse) (:mac))
  ("efibootmgr" (:mac))
  "tmux"
  ("fish" (:xbps "fish-shell"))
  "fd"
  "eza"
  "bat"
  "ncdu"
  "ripgrep"
  "fzf"
  ("emacs" (:xbps "emacs-gtk3") (:cask "emacs"))
  ("vim" (:mac))
  "mpv"
  ("aspell" (:xbps "aspell" "aspell-en") (:zypper "aspell" "aspell-en") (:mac))
  "make"
  "git"
  "tig"
  ("zip" (:mac))
  ("unzip" (:mac))
  "7zip"
  "unrar"
  "btop"
  ("psmisc" (:mac))
  ("udisks2" (:cask "mounty"))
  "smartmontools"
  ("NetworkManager" (:mac))
  ("iwd" (:opensuse) (:mac))
  ("bind-utils" (:mac))
  ("nfs-utils" (:mac))
  ("sv-netmount" (:opensuse) (:mac))
  "tailscale"
  "weechat"
  ("nodejs" (:brew "node"))
  "sbcl"
  ("brightnessctl" (:mac))
  ("acpi" (:mac))
  ("fprintd" (:mac))
  ("chrony" (:opensuse) (:mac))
  ("btrfs-progs" (:mac))
  ("ntfs-3g" (:mac))
  ("dosfstools" (:mac))
  ("mtools" (:mac))
  ("exfat-utils" (:opensuse) (:mac))
  ("android-tools" (:cask "android-platform-tools"))
  ("cronie" (:mac))
  ("piper" (:void) (:opensuse) (:mac))
  ("ollama" (:void) (:opensuse) (:cask "ollama"))
  ("fabric" (:void) (:opensuse) (:mac))
  "rlwrap"
  ("sed" (:brew "gnu-sed"))
  "jq"
  "fastfetch"
  "wget"
  "curl"
  "socat"
  ("openssh" (:mac))
  "avahi"
  ("xdg-utils" (:mac))
  ("xdg-desktop-portal" (:xbps "xdg-desktop-portal" "xdg-desktop-portal-gnome") (:mac))
  ("xorg" (:opensuse) (:mac))
  ("sct" (:opensuse) (:mac))
  ("gammastep" (:opensuse) (:mac))
  ("onboard" (:opensuse) (:mac))
  ("picom" (:opensuse) (:mac))
  ("i3" (:xbps "i3" "i3status" "i3lock") (:opensuse) (:mac))
  ("sway" (:opensuse) (:mac))
  ("niri" (:opensuse) (:mac))
  ("Waybar" (:opensuse) (:mac))
  ("xrandr" (:opensuse) (:mac))
  ("xwayland-satellite" (:opensuse) (:mac))
  ("wlr-randr" (:opensuse) (:mac))
  ("wdisplays" (:opensuse) (:mac))
  ("xss-lock" (:opensuse) (:mac))
  ("swaylock" (:opensuse) (:mac))
  ("feh" (:opensuse) (:mac))
  ("swaybg" (:opensuse) (:mac))
  ("rofi" (:opensuse) (:mac))
  ("fuzzel" (:opensuse) (:mac))
  ("rxvt-unicode" (:opensuse) (:cask "alacritty"))
  ("foot" (:opensuse) (:mac))
  ("xsel" (:opensuse) (:mac))
  ("wl-clipboard" (:opensuse) (:mac))
  ("dunst" (:opensuse) (:mac))
  ("mako" (:opensuse) (:mac))
  ("udiskie" (:mac))
  ("gparted" (:mac))
  "gsmartcontrol"
  ("thunar" (:xbps "Thunar") (:opensuse) (:mac))
  ("gvfs" (:opensuse) (:mac))
  ("syncthing" (:xbps "syncthing-gtk"))
  ("meld" (:cask "meld"))
  ("logseq" (:flatpak ("com.logseq.Logseq" "logseq")) (:cask "loqseq"))
  ("obsidian" (:void) (:opensuse) (:cask "obsidian"))
  ("waterfox" (:void) (:opensuse) (:cask "waterfox"))
  ("qutebrowser" (:mac))
  ("chromium" (:cask "chromium"))
  ("mullvad-browser" (:void) (:opensuse) (:mac))
  ("tor-browser" (:void) (:opensuse) (:mac))
  ("keepassxc" (:cask "keepasxc"))
  ("betterbird" (:flatpak ("eu.betterbird.Betterbird" "betterbird")) (:mac))
  ("calibre" (:cask "calibre"))
  ("telegram" (:xbps "telegram-desktop") (:zypper "telegram-desktop") (:cask "telegram-desktop"))
  ("pcloud" (:void) (:opensuse) (:mac))
  ("transmission" (:xbps "transmission-gtk") (:cask "transmission"))
  ("postman" (:flatpak ("com.getpostman.Postman" "postman")) (:cask "postman"))
  ("virt-manager" (:xbps "qemu" "virt-manager"))
  ("libreoffice" (:cask "libreoffice"))
  ("blueman" (:opensuse) (:mac))
  ("krita" (:cask "krita"))
  ("shotwell" (:opensuse) (:cask "xnviewmp"))
  ("gimp" (:cask "gimp"))
  ("darktable" (:cask "darktable"))
  ("clementine" (:cask "clementine"))
  ("pavucontrol" (:opensuse) (:mac))
  ("gstreamer" (:xbps "gstreamer1") (:opensuse) (:mac))
  ("pipewire" (:xbps "pipewire" "alsa-pipewire" "libspa-bluetooth") (:opensuse) (:mac))
  ("easyeffects" (:opensuse) (:mac))
  ("audacity" (:mac))
  ("vlc" (:cask "vlc"))
  ("handbrake" (:zypper "handbrake-gtk") (:cask "handbrake"))
  ("blender" (:cask "blender"))
  ("yt-dlp" (:void) (:opensuse) (:mac))
  ("kodi" (:cask "kodi"))
  ("flameshot" (:opensuse) (:mac))
  ("grim" (:opensuse) (:mac))
  ("slurp" (:opensuse) (:mac))
  ("swappy" (:opensuse) (:mac))
  ("obs" (:flatpak ("com.obsproject.Studio" "obs")) (:cask "obs"))
  ("obs-plugin-waveform" (:flatpak ("com.obsproject.Studio.Plugin.waveform" "obs-plugin-waveform")) (:mac))
  ("peek" (:opensuse) (:cask "licecap"))
  ("keymon" (:void) (:opensuse) (:cask "keycastr"))
  ("balena-etcher" (:void) (:opensuse) (:cask "balenaetcher"))
  ("steam" (:cask "steam"))
  ("lutris" (:mac))
  ("origin" (:void) (:opensuse) (:cask "origin"))
  ("sony-remote-play" (:void) (:opensuse) (:cask "sony-ps4-remote-play"))
  ("numlockx" (:opensuse) (:mac))
  ("qFlipper" (:flatpak ("one.flipperzero.qFlipper" "qFlipper")) (:cask "qflipper"))
  ("font-open-sans" (:void) (:opensuse) (:cask "font-open-sans"))
  ("font-inconsolata" (:void) (:opensuse) (:cask "font-inconsolata"))
  ("font-roboto-mono" (:void) (:opensuse) (:cask "font-roboto-mono"))
  ("font-fira-code" (:void) (:opensuse) (:cask "font-fira-code"))
  ("font-liberation" (:void) (:opensuse) (:cask "font-liberation"))
  )
 (
  "Install flatpak packages the conventional way"
  nil
  (:void ("~/.bin/linux/mt-flatpak install logseq com.logseq.Logseq"
          "~/.bin/linux/mt-flatpak install better-bird eu.betterbird.Betterbird"
          "~/.bin/linux/mt-flatpak install postman com.getpostman.Postman"
          "~/.bin/linux/mt-flatpak install obs-studio com.obsproject.Studio"
          "~/.bin/linux/mt-flatpak install qFlipper one.flipperzero.qFlipper"))
  (:opensuse ("~/.bin/linux/mt-flatpak install logseq com.logseq.Logseq"
              "~/.bin/linux/mt-flatpak install better-bird eu.betterbird.Betterbird"
              "~/.bin/linux/mt-flatpak install postman com.getpostman.Postman"
              "~/.bin/linux/mt-flatpak install obs-studio com.obsproject.Studio"
              "~/.bin/linux/mt-flatpak install qFlipper one.flipperzero.qFlipper"))
  )
 (
  "Enable hidden items in Finder"
  nil
  (:mac ("defaults write com.apple.Finder AppleShowAllFiles YES"
         "killall Finder"))
  )
 (
  "Change user shell"
  t
  (:void ("sudo usermod -s /bin/fish ismail"))
  (:opensuse ("sudo usermod -s /usr/bin/fish ismail"))
  (:mac ("echo \"/opt/homebrew/bin/fish\" | sudo tee -a /etc/shells"
         "chsh -s /opt/homebrew/bin/fish"))
  )
 (
  "Install Mesa Drivers"
  t
  (:void ("~/.setup/hardware/void/mesa"))
  )
 (
  "Install Graphical Theming: GTK theme"
  t
  (:void ("mkdir -p ~/.local/share/themes"
          "git clone https://github.com/madmaxms/theme-obsidian-2.git ~/_temp"
          "mv ~/_temp/Obsidian-2-Gray ~/.local/share/themes/"
          "rm -rf ~/_temp"))
  )
 (
  "Install Graphical Theming: Icon theme"
  t
  (:void ("mkdir -p ~/.local/share/icons"
          "git clone https://github.com/madmaxms/iconpack-obsidian ~/_temp"
          "mv ~/_temp/Obsidian* ~/.local/share/icons/"
          "rm -rf ~/_temp"))
  )
 (
  "Install Graphical Theming: Cursor theme"
  t
  (:void ("mkdir -p ~/.local/share/icons"
          "mkdir ~/_temp"
          "( cd ~/_temp; wget https://github.com/ful1e5/Bibata_Cursor/releases/download/v1.1.1/Bibata.tar.gz; tar -xvf Bibata.tar.gz )"
          "mv ~/_temp/Bibata-* ~/.local/share/icons"
          "rm -rf ~/_temp"))
  )
 (
  "Install Fonts"
  t
  (:void ("mkdir -p ~/.local/share/fonts"
          "git clone https://github.com/FortAwesome/Font-Awesome ~/_temp"
          "mv ~/_temp/otfs ~/.local/share/fonts/FontAwesome"
          "rm -rf ~/_temp"
          "mkdir -p ~/.local/share/fonts"
          "git clone https://github.com/googlefonts/opensans ~/_temp"
          "mv ~/_temp/fonts/ttf ~/.local/share/fonts/OpenSans"
          "rm -rf ~/_temp"
          "mkdir -p ~/.local/share/fonts"
          "git clone https://github.com/googlefonts/inconsolata ~/_temp"
          "mv ~/_temp/fonts/ttf ~/.local/share/fonts/Inconsolata"
          "rm -rf ~/_temp"
          "mkdir -p ~/.local/share/fonts"
          "git clone https://github.com/googlefonts/RobotoMono ~/_temp"
          "mv ~/_temp/fonts/ttf ~/.local/share/fonts/RobotoMono"
          "rm -rf ~/_temp"
          "mkdir -p ~/.local/share/fonts"
          "git clone https://github.com/grays/droid-fonts ~/_temp"
          "mv ~/_temp/droid ~/.local/share/fonts/Droid"
          "rm -rf ~/_temp"
          "mkdir -p ~/.local/share/fonts"
          "mkdir ~/_temp"
          "curl --fail --location --show-error https://github.com/tonsky/FiraCode/releases/download/5.2/Fira_Code_v5.2.zip --output ~/_temp/Fira_Code_v5.2.zip"
          "unzip -o -q -d ~/_temp ~/_temp/Fira_Code_v5.2.zip"
          "mv ~/_temp/ttf ~/.local/share/fonts/FiraCode"
          "rm -rf ~/_temp"
          "mkdir -p ~/.local/share/fonts"
          "mkdir ~/_temp"
          "( cd ~/_temp; wget https://github.com/liberationfonts/liberation-fonts/files/6418984/liberation-fonts-ttf-2.1.4.tar.gz; tar -xvf liberation-fonts-ttf-2.1.4.tar.gz )"
          "mkdir ~/.local/share/fonts/Liberation"
          "mv ~/_temp/liberation-fonts-ttf-2.1.4/Liberation*  ~/.local/share/fonts/Liberation/"
          "rm -rf ~/_temp"))
  )
 (
  "Set up pipewire with wireplumber and pipewire-pulse"
  t
  (:void ("sudo mkdir -p /etc/pipewire/pipewire.conf.d"
          "sudo ln -s /usr/share/examples/wireplumber/10-wireplumber.conf /etc/pipewire/pipewire.conf.d/"
          "sudo ln -s /usr/share/examples/pipewire/20-pipewire-pulse.conf /etc/pipewire/pipewire.conf.d/"))
  )
 (
  "Syncthing: Prepare /store/ismail"
  t
  (:void ("sudo mkdir /store/ismail"
          "sudo chown -R ismail:ismail /store/ismail"
          "sudo chmod -R g-rwx,o-rwx /store/ismail"))
  )
 (
  "Syncthing: Prepare ~/_store"
  t
  (:void ("mkdir ~/_store"
          "sudo mount --rbind /store/ismail ~/_store"
          "echo \"/store/ismail /home/ismail/_store none bind 0 0\" | sudo tee -a /etc/fstab"))
  (:opensuse ("mkdir ~/_store"))
  )
 (
  "Set up startup services"
  t
  (:void ("sudo ln -s /etc/sv/tailscaled /var/service"
          "sudo ln -s /etc/sv/libvirtd /var/service"
          "sudo ln -s /etc/sv/virtlogd /var/service"
          "sudo ln -s /etc/sv/bluetoothd /var/service"
          "sudo ln -s /etc/sv/sshd /var/service"
          "sudo ln -s /etc/sv/avahi-daemon /var/service"
          "sudo ln -s /etc/sv/cronie /var/service"
          "sudo ln -s /etc/sv/netmount /var/service"
          "mkdir ~/.services"
          "cp -R ~/.assets/services/syncthing ~/.services/"
          "sudo cp -R ~/.assets/services/runsvdir-ismail /etc/sv/"
          "sudo ln -s /etc/sv/runsvdir-ismail /var/service"))
  (:opensuse ("systemctl enable tailscaled --now"
              "systemctl enable sshd --now"
              "systemctl enable syncthing --user --now"))
  (:mac ("brew services start syncthing"
         "brew services start avahi-daemon"
         "brew services start ollama"))
  )
 (
  "Link /store/ismail/.syncthing to ~/.config/syncthing"
  t
  (:void ("ln -s /store/ismail/.syncthing ~/.config/syncthing"))
  )
 (
  "Perform visual tweaks (non-working)"
  t
  (:void ("wget -O - https://github.com/shvchk/fallout-grub-theme/raw/master/install.sh | bash"))
  (:opensuse ("wget -O - https://github.com/shvchk/fallout-grub-theme/raw/master/install.sh | bash"))
  )
 (
  "Install power-guard (need to press RET)"
  t
  (:void ("git clone https://github.com/myTerminal/power-guard.git /tmp/power-guard"
          "( cd /tmp/power-guard; make install )"))
  )
 (
  "Install global NPM packages"
  t
  (:all ("sudo npm install -g lite-server nano-server stay-with-me git-getter re-write"))
  )
 (
  "Create custom Lisp parser"
  t
  (:all ("sudo cp /home/ismail/.assets/cl /usr/bin/cl"))
  )
 (
  "Create required directories"
  t
  (:all ("mkdir ~/_workspace"
         "mkdir ~/_workspace/github"))
  )
 (
  "Start X11 to configure SSH keys and Syncthing"
  t
  (:void ("~/.scripts/linux/startup/cli && pkill syncthing && startx"))
  )
 (
  "Next steps depend on SSH keys and Syncthing setup"
  t
  (:all ("echo \"Continuing...\""))
  )
 (
  "Syncthing: Move Syncthing config over to /store/ismail (Needed for first-time setup)"
  t
  (:void ("mv ~/.local/state/syncthing /store/ismail/.syncthing"))
  )
 (
  "Clone public GitHub source projects for myTerminal"
  t
  (:all ("git-getter --username myTerminal --targetPath ~/_workspace/github --ssh"))
  )
 (
  "Create fallback link to .emacs.d"
  t
  (:all ("ln -s /home/ismail/.config/emacs /home/ismail/.emacs.d"))
  )
 (
  "Link myTerminal/super-emacs to myterminal/dotfiles"
  t
  (:all ("mkdir /home/ismail/.config/emacs/configs"
         "ln -s ~/_workspace/github/super-emacs/.emacs.d ~/.config/emacs/configs/super-emacs"))
  )
 (
  "Convert dotfiles at '~' from HTTPS to SSH"
  t
  (:all ("rm -rf ~/.git"
         "cp -r ~/_workspace/github/dotfiles/.git ~/.git"))
  )
 (
  "Create convenience soft-links"
  t
  (:all ("ln -s ~/_workspace/kitchen ~/_kitchen"
         "ln -s ~/_workspace/github ~/_github"))
  )
 (
  "Install unsynced local binaries"
  t
  (:all ("~/_store/Vault/binaries/install-unsynced-local-binaries"))
  )
 (
  "Re-generate symlinks for binaries"
  t
  (:all ("~/_store/Vault/binaries/regenerate-binary-symlinks"))
  )
 (
  "Set up Ollama"
  t
  (:void ("curl -fsSL https://ollama.com/install.sh | sh"
          "cp -R ~/.assets/services/ollama-runit ~/.services/ollama"
          "~/_store/Vault/binaries/synced/ollama pull llama3"))
  )
 (
  "Set up Fabric Framework"
  t
  (:void ("~/_store/Vault/binaries/synced/fabric --setup"))
  (:opensuse ("~/_store/Vault/binaries/synced/fabric --setup"))
  )
 (
  "Share /store with NFS"
  t
  (:void ("echo /store  192.168.50.0/24(ro,sync,no_subtree_check,no_root_squash) | sudo tee -a /etc/exports"
          "echo /home/ismail/_store  192.168.50.0/24(ro,sync,no_subtree_check,no_root_squash) | sudo tee -a /etc/exports"
          "echo /home/ismail/_store/Lab  192.168.50.0/24(rw,sync,no_subtree_check,no_root_squash) | sudo tee -a /etc/exports"
          "echo /aux/library  192.168.50.0/24(ro,sync,no_subtree_check,no_root_squash) | sudo tee -a /etc/exports"
          "echo /aux/storage  192.168.50.0/24(rw,sync,no_subtree_check,no_root_squash) | sudo tee -a /etc/exports"
          "sudo ln -s /etc/sv/rpcbind /var/service"
          "sudo ln -s /etc/sv/nfs-server /var/service"
          "sudo exportfs -ra"))
  )
 (
  "Perform a few package-dependent config"
  nil
  (:void ("echo Fetching perl extensions for rxvt..."
          "sudo xbps-install -Sy xclip"
          "sudo wget \"https://pastebin.com/raw/QHk1NyPS\" -O /usr/lib/urxvt/perl/clipboard"
          "sudo wget \"https://raw.githubusercontent.com/simmel/urxvt-resize-font/master/resize-font\" -O /usr/lib/urxvt/perl/resize-font"
          "echo Configuring Thunar..."
          "xfconf-query --channel thunar -p /default-view -s ThunarDetailsView"
          "xfconf-query --channel thunar -p /last-location-bar -s ThunarLocationButtons"
          "xfconf-query --channel thunar -p /last-show-hidden -s true"
          "echo Enabling touch scrolling in Firefox..."
          "echo \"
MOZ_USE_XINPUT2 DEFAULT=1
\" | sudo tee -a /etc/security/pam_env.conf"
          "echo Setting permissions for Betterbird..."
          "flatpak override --user eu.betterbird.Betterbird --filesystem=home"
          "echo Setting user permissions for virt-manager..."
          "sudo usermod -aG libvirt ismail"))
  (:opensuse ("echo Setting permissions for Betterbird..."
              "flatpak override --user eu.betterbird.Betterbird --filesystem=home"
              "echo Setting user permissions for virt-manager..."
              "sudo usermod -aG libvirt ismail"))
  )
 (
  "Set Mullvad as the default web browser"
  t
  (:void ("xdg-settings set default-web-browser mullvad-browser.desktop"))
  )
 (
  "Set up echonet service"
  t
  (:void ("cp -R ~/.assets/services/echonet-runit ~/.services/echonet"))
  )
 (
  "Tag machine with ~/.mt-tag"
  t
  (:all ("touch ~/.mt-tag"))
  )
 )
