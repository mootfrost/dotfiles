{ pkgs, ... }:
{
  programs.ssh = {
    enable = true;
    settings = {
      homelab = {
        hostname = "homelab.mootfrost.dev";
        port = 34444;
      };

      vpn1 = {
        hostname = "de-01.mootfrost.dev";
      };

      vpn2 = {
        hostname = "de-02.mootfrost.dev";
      };
    };
  };
}