{
  services.udev.extraRules = builtins.readFile ./pybricks-udev-rules.txt;
}
