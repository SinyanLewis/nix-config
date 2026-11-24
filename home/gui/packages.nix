{
  pkgs,
  ...
}:
{
  home.packages = with pkgs; [
    fuzzel
    localsend
    swaybg
    wl-clipboard
    xwayland-satellite
  ];
}
