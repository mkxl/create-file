{
  inputs = {
    flake-rs.url = "github:mkxl/flake-rs";
  };
  outputs =
    {
      self,
      flake-rs,
    }:
    flake-rs.lib.mk {
      src-dirpath = ./.;
    };
}
