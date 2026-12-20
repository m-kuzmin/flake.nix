# Extra user packages to make the desktop experience better
{pkgs, ...}: {
  packages = with pkgs; [
    borgbackup
    btop
    chromium
    ghostty
    gnome-disk-utility
    gnucash
    gthumb
    kdePackages.kleopatra
    keepassxc
    libreoffice
    librewolf
    mpv
    obsidian
    p7zip
    parallel-disk-usage
    remmina
    seahorse
    thunderbird
    trash-cli
    vlc
  ];
}
