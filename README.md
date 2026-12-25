# pt-23/homebrew-tap

Homebrew tap for [BrAIn.D](https://braind.vercel.app) — a mind map where every
node is a resumable AI agent session — and [unoDraw](https://unoarch.vercel.app),
architecture diagrams drawn from your model and your code.

```bash
brew install --cask pt-23/tap/braind
```

Update with `brew upgrade --cask braind`.

The cask here is the recipe; the app downloads come from
[pt-23/braind-releases](https://github.com/pt-23/braind-releases).
Bug reports go [there](https://github.com/pt-23/braind-releases/issues/new) too.

## zDOS

zDOS has a tap of its own:

```bash
brew tap pt-23/zdos
brew trust pt-23/zdos
brew install --cask pt-23/zdos/zdos
```

See [pt-23/homebrew-zdos](https://github.com/pt-23/homebrew-zdos); the downloads are in
[pt-23/zdos-releases](https://github.com/pt-23/zdos-releases).

## unoDraw

```bash
brew install --cask pt-23/tap/unodraw
```

Update with `brew upgrade --cask unodraw`. The .dmgs (Apple silicon and Intel) are
attached to this repo's own `unodraw-v<version>` releases.

## wizfamily

The [WizKidsFamily](https://www.wizkidsfamily.com) Studio CLI: write, check and upload lesson packs, for you or your AI agent.

```bash
brew install pt-23/tap/wizfamily
wizfamily login
wizfamily kit --install-skill
```

Update with `brew upgrade wizfamily`. The formula installs the [wizfamily](https://www.npmjs.com/package/wizfamily) npm package (it was `wizkido` before).
