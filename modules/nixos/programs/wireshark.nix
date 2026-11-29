{
  programs.wireshark = {
    enable = true;
  };

  users.users.mo.extraGroups = [ "wireshark" ];
}
