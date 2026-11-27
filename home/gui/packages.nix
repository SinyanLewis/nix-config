{
  pkgs,
  ...
}:
{
  home.packages = with pkgs; [
    fuzzel
    localsend
    papers
    swaybg
    wl-clipboard
    xwayland-satellite
  ];
}
