{
  flake.modules.homeManager.programming =
    { pkgs, ... }:
    {
      home.packages = [ pkgs.python3 ];

      programs.uv.enable = true;
    };
}
