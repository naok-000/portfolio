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

- `_index.md`: complete portfolio overview, including skills, experience, projects, publications, and contact details
- `experience/`: detailed case studies linked only from the homepage overview
- `projects/`: detailed project case studies linked only from the homepage overview

Section list pages are disabled so that the homepage remains the canonical index.

## Build

```sh
nix build .#site
```

The generated static site is written to the Nix build result.
