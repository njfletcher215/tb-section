# tb-section

Shell utilities for working with [taskbook](https://github.com/klaussinani/taskbook).

## Commands

**`tb-sections`** — List all section headers in your taskbook.

**`tb-section <section>`** — Print all items under a given section.

```sh
$ tb-sections
  @linux-setup [4/13]
  @misc-projects-small [0/22]
  @misc-projects-medium [0/4]
  ...

$ tb-section misc-projects-medium
  @misc-projects-medium [0/4]
   231. ☐  ...
   232. ☐  ...
```

## Setup

Clone the repo and source the script from your `.bashrc` (or `.zshrc`):

```sh
git clone https://github.com/njfletcher215/tb-section ~/.bashrc.d/tb-section
```

```sh
# ~/.bashrc
source ~/.bashrc.d/tb-section/tb-section.sh
```

Then reload your shell:

```sh
source ~/.bashrc
```
