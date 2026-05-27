{ config, pkgs, ... }:

let 
  aliases = {
    ### LS ###
    l="ls -l";
    la="ls -a";
    lah="ls -lah";
    ll="ls -la";
    ls="ls --group-directories-first --color=auto";
    lsize="ls -lah  | sort -k5 -h";
    ### FS ###
    duh="du -h";
    dfh="df -h";
    ### ADMIN
    ":wq" = "sudo systemctl suspend";
    mountt="mount | column -t";
    today="date +%y-%m-%d";
    zz="exec bash";
    ### GIT ##
    ga="git add";
    gss="git status";
    gd="git diff";
  };
in
  {
  programs.bash = {
    enable = true;
    enableCompletion = true;
    shellAliases = aliases;

    initExtra = ''
      [[ $- == *i* ]] && source -- "$(blesh-share)"/ble.sh --attach=none
      . "$HOME/.cargo/env"
      [[ ! ''${BLE_VERSION-} ]] || ble-attach
    '';
  };

home.sessionVariables =    {PATH = "${PATH}:/opt/cuda/bin";};
  home.shellAliases = aliases;
  home.shell.enableBashIntegration = true;
  home.shell.enableShellIntegration = true;

  programs.fzf = {
    enable = true;
    enableBashIntegration = true;
  };

  programs.direnv = {
    enable = true;
    enableBashIntegration = true;
  };

  programs.pay-respects = {
    enable = true;
    enableBashIntegration = true;
  };


  programs.zsh = {
    enable = false;
    enableCompletion = true;
    enableVteIntegration = true;
    shellAliases = aliases;
    initExtra = ''
      . "$HOME/.cargo/env"
    '';
  };
}
