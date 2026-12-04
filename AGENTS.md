# AGENTS.md

This repository is a static, single-file website.

## How to run locally

1. Clone this repository.
2. Serve the repository root with a static file server.
3. Open http://localhost:8000 in a browser.

Example:

```sh
python -m http.server 8000
```

Do not run a build step or install dependencies. The site is already complete in `index.html`.

## Deployment

- GitHub Pages: the repository is configured to serve the `main` branch from the root directory.
- Netlify: `netlify.toml` already sets the publish directory to the repository root.