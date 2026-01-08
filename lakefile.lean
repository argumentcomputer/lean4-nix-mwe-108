import Lake
open Lake DSL

require "template" from git "https://github.com/argumentcomputer/lean4-nix-dep-108.git"

package "mwe" where
  version := v!"0.1.0"

@[default_target]
lean_exe "mwe" where
  root := `Main
