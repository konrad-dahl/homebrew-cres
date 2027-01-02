# homebrew-cres

Homebrew tap for [`cres`](https://github.com/konrad-dahl/cres), a small session picker for Claude Code that shows your own sessions and leaves headless agent runs out.

## Install

```bash
brew install konrad-dahl/cres/cres
```

Homebrew will pull in `jq` and `fzf` automatically.

## What is `cres`?

`cres` reads the session files on your machine and runs `claude -r <id>` for the one you pick.

Full docs and source: [konrad-dahl/cres](https://github.com/konrad-dahl/cres)

## License

MIT.
