{
  description = "Edva — a zero-bare-keyword, expression-oriented systems language";

  inputs = {
    nixpkgs.url = "github:NixOS/nixpkgs/nixos-unstable";
  };

  outputs = { self, nixpkgs }:
    let
      systems = [ "x86_64-linux" "aarch64-linux" ];
      forAllSystems = f: nixpkgs.lib.genAttrs systems (system: f nixpkgs.legacyPackages.${system});
    in
    {
      packages = forAllSystems (pkgs:
        let
          llvmPkgs = pkgs.llvmPackages_20;
          version = pkgs.lib.strings.trim (builtins.readFile ./VERSION);
        in
        {
          default = pkgs.stdenv.mkDerivation {
            pname = "edva";
            inherit version;
            src = ./.;

            nativeBuildInputs = [
              llvmPkgs.clang
              llvmPkgs.llvm
              llvmPkgs.lld
              pkgs.makeWrapper
            ];

            buildInputs = [
              llvmPkgs.libllvm
            ];

            buildFlags = [
              "edva"
              "CC=${llvmPkgs.clang}/bin/clang"
              "LLVM_CONFIG=${llvmPkgs.llvm.dev}/bin/llvm-config"
            ];

            installFlags = [
              "PREFIX=$(out)"
              "BINDIR=$(out)/bin"
              "LIBDIR=$(out)/lib"
              "MANDIR=$(out)/share/man"
            ];

            postInstall = ''
              wrapProgram $out/bin/edva \
                --prefix PATH : ${pkgs.lib.makeBinPath [ llvmPkgs.clang llvmPkgs.lld ]}
            '';

            meta = with pkgs.lib; {
              description = "Self-hosted compiler for Edva, a zero-bare-keyword expression-oriented systems language";
              homepage = "https://edva.dev/";
              license = licenses.bsd2;
              platforms = systems;
              mainProgram = "edva";
            };
          };
        });

      apps = forAllSystems (pkgs: {
        default = {
          type = "app";
          program = "${self.packages.${pkgs.system}.default}/bin/edva";
        };
      });

      devShells = forAllSystems (pkgs:
        let
          llvmPkgs = pkgs.llvmPackages_20;
        in
        {
          default = pkgs.mkShell {
            packages = [
              llvmPkgs.clang
              llvmPkgs.llvm
              llvmPkgs.lld
              pkgs.gnumake
            ];
          };
        });
    };
}
