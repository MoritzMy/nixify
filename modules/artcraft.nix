{ inputs, ... }:
{
  flake.modules.homeManager.artcraft = {
    imports = [ inputs.artcraft.homeManagerModules.default ];

    # Prebuilt upstream release binaries, patched for NixOS.
    # `apps` defaults to every ArtCraft app; set it to pick a subset.
    programs.artcraft.enable = true;
  };
}
