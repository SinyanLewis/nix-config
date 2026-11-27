{
  ...
}:
{
  services.flatpak = {
    enable = true;

    packages = [
      "com.qq.QQ"
    ];

    uninstallUnmanaged = true;
  };
}
