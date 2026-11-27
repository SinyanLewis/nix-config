{
  pkgs,
  ...
}:
{
  fonts.packages = with pkgs; [
    noto-fonts
    noto-fonts-cjk-sans
    noto-fonts-color-emoji
    jetbrains-mono
    nerd-fonts.jetbrains-mono
  ];

  fonts.fontconfig = {
    enable = true;

    defaultFonts = {
      sansSerif = [
        "Noto Sans"
        "Noto Sans CJK SC"
      ];

      serif = [
        "Noto Serif"
        "Noto Serif CJK SC"
      ];

      monospace = [
        "JetBrains Mono"
        "Noto Sans Mono CJK SC"
      ];

      emoji = [
        "Noto Color Emoji"
      ];
    };
  };
}
