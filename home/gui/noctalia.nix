{
  inputs,
  ...
}:
{
  imports = [
    inputs.noctalia.homeModules.default
  ];

  programs.noctalia = {
    enable = true;

    systemd.enable = true;

    settings = {
      shell = {
        lang = "zh-Hans";
        launch_apps_as_systemd_services = true;
      };

      theme = {
        mode = "dark";
        source = "builtin";
        builtin = "Catppuccin";
      };

      wallpaper = {
        enabled = true;
        default.path = "/home/lewis/Pictures/Wallpapers/nixos.png";
      };
    };
  };
}
