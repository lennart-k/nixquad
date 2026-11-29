{ lib, ... }:
{
  enable = lib.mkOption {
    type = lib.types.bool;
    default = false;
  };

  unsupportedServiceKeys = lib.mkOption {
    type = lib.types.bool;
    default = false;
  };

  user = lib.mkOption {
    type = lib.types.str;
    default = { };
  };

  group = lib.mkOption {
    type = lib.types.str;
    default = { };
  };

  quadlets = lib.mkOption {
    type = lib.types.attrs;
    default = { };
  };
}
