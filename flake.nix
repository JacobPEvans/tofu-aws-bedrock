{
  description = "AWS Bedrock infrastructure (OpenTofu) development shell.";

  inputs.nix-devenv.url = "github:jpe-nix/nix-devenv?dir=shells/tofu";

  outputs = { nix-devenv, ... }: { inherit (nix-devenv) devShells; };
}
