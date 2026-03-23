# Base Theme
v1.14.0

The main purpose of this theme is to create a clean and ordered base for future themes. It includes all Nuvemshop´s features up to 01/01/19.
It was conceived as Mobile First and then adapted to Desktop, and the code is focused an generating small and easy to use or update components.
In terms of speed and performance, involves changes that benefit the weight and loading time but also cares for a excellent experience specially on the first loading seconds were the user gets to see part of the store´s content.

**External CSS** (static/css/style-critical.tpl)
  ```
  // Bootstrap Grid v4.1.3
  // Swiper 4.4.2
  ```
  
**CSS / SCSS**
  ```
  static/css/style-critical.tpl
  static/css/style-colors.scss.tpl
  static/css/style-async.scss.tpl
  static/checkout.scss.tpl
  ```
  
**JS**
  ```
	// jquery 1.11.1
	// Google survey JS
	// Load async styling
	// Store JS (static/js/store.js.tpl)
  ```
  
**External JS** (static/js/external.js.tpl)
  ```
	// jquery.cookie v1.4.1
	// jquery.livequery v1.3.6
	// Olark code
	// Fancybox 3
  ```
  
**External No Dependencies JS** (static/js/external-no-dependencies.js.tpl)
  ```
	// lazysizes - v4.0.0-rc2
	// Instafeed
	// Swiper 4.4.2 (Custom Build)
  ```

**Folders Structure**
  ```
  - config
  - layouts
  - snipplets
    -- banner-services
    -- forms
    -- grid
    -- header
    -- home
    -- metas
    -- navigation
    -- payments
    -- placeholders
    -- product
    -- shipping
    -- shipping_suboptions
    -- social
    -- structured_data
    -- svg
    
  _____________
  - components
  - static
  	-- css
  	-- js
  	-- images
  - templates
  ```

**Demo**
[Base Theme Demo](https://basetheme.mitiendanube.com/)

## GitHub Codespaces

Use this project in GitHub Codespaces to work outside the WEG-managed machine and keep FTP sync available.

1. Create a private GitHub repository with this folder.
2. Open the repository in Codespaces.
3. Add Codespaces secrets named `FTP_HOST`, `FTP_USER` and `FTP_PASSWORD`.
4. Optionally add `FTP_PORT`, `FTP_BASE_PATH`, `FTP_SECURE`, `FTP_TIMEOUT` and `DEBUG`.
5. The first Codespace boot runs `.devcontainer/setup-codespace.sh`, installs dependencies and creates `.env` automatically when the secrets exist.
6. Run `npm run download` once to pull the current store theme.
7. Edit files inside `theme/`.
8. Run `npm run watch` to keep the theme synchronized while you edit.

If you prefer deploy-on-push instead of a live watcher, configure repository secrets with the same names and use the workflow in `.github/workflows/deploy-theme.yml`.
