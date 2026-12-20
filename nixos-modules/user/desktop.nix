# Extra user packages to make the desktop experience better
{pkgs, ...}: {
  packages = with pkgs; [
    btop
    chromium
    ghostty
    gnome-disk-utility
    gthumb
    kdePackages.kleopatra
    libreoffice
    librewolf
    mpv
    obsidian
    p7zip
    parallel-disk-usage
    seahorse
    thunderbird
    trash-cli
    vlc
  ];
}
