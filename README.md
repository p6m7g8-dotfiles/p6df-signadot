# P6's POSIX.2: p6df-signadot

## Table of Contents

- [Badges](#badges)
- [Summary](#summary)
- [Contributing](#contributing)
- [Code of Conduct](#code-of-conduct)
- [Usage](#usage)
  - [Aliases](#aliases)
  - [Functions](#functions)
- [Hierarchy](#hierarchy)
- [Author](#author)

## Badges

[![License](https://img.shields.io/badge/License-Apache%202.0-yellowgreen.svg)](https://opensource.org/licenses/Apache-2.0)

## Summary

TODO: Add a short summary of this module.

## Contributing

- [How to Contribute](<https://github.com/p6m7g8-dotfiles/.github/blob/main/CONTRIBUTING.md>)

## Code of Conduct

- [Code of Conduct](<https://github.com/p6m7g8-dotfiles/.github/blob/main/CODE_OF_CONDUCT.md>)

## Usage

### Aliases

- `sdrgg` -> `p6df::modules::signadot::routegroup::get`
- `sdrgl` -> `p6df::modules::signadot::routegroup::list`

### Functions

#### p6df-signadot

##### p6df-signadot/init.zsh

- `p6df::modules::signadot::aliases::init(_module, _dir)`
  - Args:
    - _module
    - _dir
- `p6df::modules::signadot::deps()`
- `p6df::modules::signadot::external::brews()`
- `str str = p6df::modules::signadot::profile::mod()`

#### p6df-signadot/lib

##### p6df-signadot/lib/cluster.zsh

- `p6df::modules::signadot::cluster::list()`

##### p6df-signadot/lib/routegroup.zsh

- `p6df::modules::signadot::routegroup::get(name)`
  - Args:
    - name
- `p6df::modules::signadot::routegroup::list()`

##### p6df-signadot/lib/sandbox.zsh

- `p6df::modules::signadot::sandbox::apply(file)`
  - Args:
    - file
- `p6df::modules::signadot::sandbox::delete(name)`
  - Args:
    - name
- `p6df::modules::signadot::sandbox::get(name)`
  - Args:
    - name
- `p6df::modules::signadot::sandbox::list()`

## Hierarchy

```text
.
├── init.zsh
├── lib
│   ├── cluster.zsh
│   ├── routegroup.zsh
│   └── sandbox.zsh
└── README.md

2 directories, 5 files
```

## Author

Philip M. Gollucci <pgollucci@p6m7g8.com>
