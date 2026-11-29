default:
    @just --list

# Remove build output. Rebuilt by the next build or dev run.
clean:
    rm -rf .next

# Also remove installed dependencies (frees the most space). Reinstall: pnpm install (two lockfiles; package.json packageManager is pnpm@10.15.0)
clean-all: clean
    rm -rf node_modules
