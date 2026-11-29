{
  pkgs,
  ...
}:
{
  home.packages = with pkgs; [
    fuzzel
    localsend
    papers
    wl-clipboard
    xwayland-satellite
  ];
}
