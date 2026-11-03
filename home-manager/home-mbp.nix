{ pkgs, ... }:
{
  home.username = "Caleb";
  home.homeDirectory = "/Users/Caleb";
  programs.zsh.envExtra = "export STARSHIP_HOST_ALIAS=mbp";

  programs.git.settings.user.email = "caleb.magruder@simplerose.com";

  home.packages = with pkgs; [
    awscli2
    cloudflared
    gh
  ];
}
