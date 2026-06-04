# Portfolio

Human-readable portfolio site built with Hugo.

## Development

```sh
direnv allow
hugo server
```

The default language is Japanese. English pages are served under `/en/`.

## Content

Edit Markdown files under `content/ja` and `content/en`.

- `experience/`: education, internships, and work
- `projects/`: portfolio projects
- `research/`: research topics
- `publications/`: presentation/publication entries
- `interests/`: current personal interests

Use `archetypes/publication.md` when adding publication entries.

## Build

```sh
nix build .#site
```

The generated static site is written to the Nix build result.
