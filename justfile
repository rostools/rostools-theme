@_default:
  just --list --unsorted

# Run all recipes
run-all: format-md check-all build-website

# Install or update the prek pre-commit hooks
install-precommit:
  # Install prek pre-commit hooks
  prek install
  prek run --all-files
  prek update

# Format Markdown files
format-md:
  # Use both rumdl and panache, for different purposes
  uvx rumdl fmt --silent
  uvx --from panache-cli panache format . --quiet

# Run all check recipes
check-all: check-spelling check-urls

# Check for spelling errors in files
check-spelling:
  uvx typos --config .config/typos.toml

# Check that URLs work
check-urls:
  lychee . --config .config/lychee.toml

# Build Quarto website
build-website:
  quarto render

# Preview the website with automatic reload on changes
preview-website:
  quarto preview

