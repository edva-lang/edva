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

## Install (`v1.6.10`)

Prebuilt Linux **`x86_64`** and **`arm64` (`aarch64`)** packages are published on [GitHub Releases](https://github.com/edva-lang/edva/releases/latest) with SHA-256 checksums.

### Debian / Ubuntu (`.deb`)

```sh
VER=1.6.10
ARCH=amd64   # or arm64
curl -LO "https://github.com/edva-lang/edva/releases/download/v${VER}/edva_${VER}_${ARCH}.deb"
sudo apt install "./edva_${VER}_${ARCH}.deb"
```

### Fedora / RHEL (`.rpm`)

```sh
VER=1.6.10
ARCH=x86_64  # or aarch64
curl -LO "https://github.com/edva-lang/edva/releases/download/v${VER}/edva-${VER}-1.${ARCH}.rpm"
sudo dnf install "./edva-${VER}-1.${ARCH}.rpm"
```

### Arch Linux (`.pkg.tar.zst`)

```sh
VER=1.6.10
ARCH=x86_64  # or aarch64
curl -LO "https://github.com/edva-lang/edva/releases/download/v${VER}/edva-${VER}-1-${ARCH}.pkg.tar.zst"
sudo pacman -U "edva-${VER}-1-${ARCH}.pkg.tar.zst"
```

### Portable Tarball (`.tar.gz`)

```sh
VER=1.6.10
ARCH=linux-x86_64  # or linux-arm64
curl -LO "https://github.com/edva-lang/edva/releases/download/v${VER}/edva-v${VER}-${ARCH}.tar.gz"
curl -LO "https://github.com/edva-lang/edva/releases/download/v${VER}/edva-v${VER}-${ARCH}.tar.gz.sha256"
sha256sum -c "edva-v${VER}-${ARCH}.tar.gz.sha256"
tar -xzf "edva-v${VER}-${ARCH}.tar.gz"
cd "edva-v${VER}-${ARCH}"
sudo install -Dm755 edva /usr/local/bin/edva
sudo install -d /usr/local/lib/edva/std && sudo cp -R std/* /usr/local/lib/edva/std/
sudo install -Dm644 edva.1 /usr/local/share/man/man1/edva.1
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
