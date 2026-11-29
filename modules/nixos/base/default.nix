{
  ...
}:
{
  imports = [
    ./audio.nix
    ./bluetooth.nix
    ./boot.nix
    ./flatpak.nix
    ./fonts.nix
    ./i18n.nix
    ./networking.nix
    ./nix.nix
    ./nix-ld.nix
    ./packages.nix
    ./users.nix
  ];

  services.power-profiles-daemon.enable = true;

  services.upower.enable = true;
}
