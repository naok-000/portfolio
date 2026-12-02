{
  description = "Hugo portfolio site";

  inputs.nixpkgs.url = "github:NixOS/nixpkgs/nixos-unstable";

  outputs = { self, nixpkgs }:
    let
      systems = [ "aarch64-darwin" "x86_64-linux" ];
      forAllSystems = nixpkgs.lib.genAttrs systems;
    in
    {
      devShells = forAllSystems (system:
        let
          pkgs = import nixpkgs { inherit system; };
        in
        {
          default = pkgs.mkShell {
            packages = [
              pkgs.hugo
              pkgs.prettier
            ];
          };
        });

      packages = forAllSystems (system:
        let
          pkgs = import nixpkgs { inherit system; };
        in
        {
          site = pkgs.stdenvNoCC.mkDerivation {
            pname = "portfolio-site";
            version = "0.1.0";
            src = self;
            nativeBuildInputs = [ pkgs.hugo ];

            buildPhase = ''
              runHook preBuild
              hugo --minify --destination public
              runHook postBuild
            '';

            installPhase = ''
              runHook preInstall
              cp -r public $out
              runHook postInstall
            '';
          };

          default = self.packages.${system}.site;
        });
    };
}
