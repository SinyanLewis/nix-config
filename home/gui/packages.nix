{
  pkgs,
  ...
}:
{
  home.packages = with pkgs; [
    fuzzel
    localsend
    logisim-evolution
    papers
    prismlauncher
    wl-clipboard
    xwayland-satellite
  ];
}
