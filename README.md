# Edva

[![CI](https://github.com/edva-lang/edva/actions/workflows/ci.yml/badge.svg)](https://github.com/edva-lang/edva/actions/workflows/ci.yml)
[![Release](https://img.shields.io/github/v/release/edva-lang/edva)](https://github.com/edva-lang/edva/releases/latest)
[![Documentation](https://github.com/edva-lang/edva/actions/workflows/docs.yml/badge.svg)](https://edva.dev/edva/)
[![Website](https://img.shields.io/badge/website-edva.dev-blue)](https://edva.dev/)
[![License](https://img.shields.io/badge/License-BSD_2--Clause-orange.svg)](LICENSE)

> *edva — an implementation of dva*  
> *A zero-bare-keyword, expression-oriented systems language*

Edva is a statically typed, expression-oriented systems language with significant
indentation and zero bare reserved keywords (ordinary words like `if`, `fn`,
`for`, `while`, and `return` are unreserved identifiers; meta-level directives
live in the `#`-prefixed namespace such as `#use`, `#type`, and `#foreign`).
The self-hosted compiler (`edva`) lowers Edva source (`.dva`) to LLVM IR and
invokes `clang` to produce high-performance native and WebAssembly binaries.

---

## Highlights

- **Zero Bare Keywords**: Identifiers like `if`, `fn`, `for`, `while`, `return` are ordinary names; meta-level directives live in the `#`-prefixed namespace (`#use`, `#type`, `#foreign`, `#const`). All control flow is expressed through pure syntax and symbolic operators (e.g. `@` cycles, choices, cycle escapes `>--`).
- **Fully Expression-Oriented**: Blocks, choices, bindings, loops, and assignments evaluate to values.
- **Unboxed Algebraic Datatypes**: First-class polars and variants with zero runtime type descriptors (no RTTI, fully static unification).
- **Self-Hosting Compiler**: The entire compiler is written in Dva and targets LLVM 18 with 2-stage fixed-point verification.

---

## Tested Targets & Requirements

**Tested targets**: **Linux**, **Apple Silicon (macOS)**, and **WebAssembly (WASM)**.

Build requirements:

- **Linux** or **Apple Silicon (macOS)** host
- **libLLVM-18** installed system-wide
- **Clang** on `PATH` (used for code generation and linking)
- **Nushell** (`nu`) for code generation utilities

---

## Install (`v1.6.11`)

Signed static package repositories are published at **[edva.dev/packages/](https://edva.dev/packages/)** (latest 5 releases; older releases and standalone tarballs are archived on [GitHub Releases](https://github.com/edva-lang/edva/releases)).

### Debian / Ubuntu (APT)

```sh
sudo curl -fsSL https://edva.dev/packages/edva.gpg -o /etc/apt/keyrings/edva.gpg
echo "deb [signed-by=/etc/apt/keyrings/edva.gpg] https://edva.dev/packages/apt stable main" | sudo tee /etc/apt/sources.list.d/edva.list
sudo apt update
sudo apt install edva
```

### Fedora / RHEL 9+ (DNF)

```sh
sudo curl -fsSL https://edva.dev/packages/edva.repo -o /etc/yum.repos.d/edva.repo
sudo dnf install edva
```

### Arch Linux (`pacman`)

```sh
curl -fsSL https://edva.dev/packages/key.asc -o /tmp/edva-key.asc
sudo pacman-key --add /tmp/edva-key.asc
sudo pacman-key --lsign-key baldgeorge@users.noreply.github.com
rm /tmp/edva-key.asc

# Add to /etc/pacman.conf:
# [edva]
# SigLevel = Required DatabaseOptional
# Server = https://edva.dev/packages/arch/$arch

sudo pacman -Sy edva
```

### NixOS / Nix (Flake)

```sh
nix run github:edva-lang/edva -- --version
nix profile install github:edva-lang/edva
```

Every package installs `edva`, the standard library (`std/`), and the `edva(1)` man page. Verify with `edva --version` and `man edva`.

---

## Quickstart

### Build from source (macOS / Linux)

```sh
git clone https://github.com/edva-lang/edva.git
cd edva
make
```

### Run an example

```sh
./edva examples/hello.dva -r
```

### Emit LLVM IR

```sh
./edva examples/hello.dva -ir
```

---

## Running the Test Suite

```sh
./run_tests.sh
```

---

## Documentation

- **Official Website:** [edva.dev](https://edva.dev/)
- **Documentation Book:** [edva.dev/edva](https://edva.dev/edva/)
- **Language Grammar Specification:** [`GRAMMAR.md`](GRAMMAR.md)
- **Tree-sitter Syntax Highlighting:** [edva-lang/tree-sitter-edva](https://github.com/edva-lang/tree-sitter-edva)

---

## Repository Map

- `src/` — Self-hosted compiler implementation
- `std/` — Standard library modules
- `tests/` — Compiler regression suite (pass, fail, driver)
- `examples/` — Code examples and sample applications
- `tools/` — Lexer token and operator table generators
- `seed/` — Frozen bootstrap source and modular LLVM IR
- `doc/` — Documentation source files

---

## License

Edva is licensed under the [BSD 2-Clause License](LICENSE).
