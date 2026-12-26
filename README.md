# nysalabs Homebrew tap

Homebrew formulae for Nysa Labs tools.

## FnTap

FnTap switches keyboard layouts with a single tap of the Globe/Fn key (🌐)
without the system switcher panel.

```bash
brew tap nysalabs/tap
brew trust nysalabs/tap
brew install nysalabs/tap/fntap
fntap start
```

On Homebrew 7, `brew trust nysalabs/tap` is required before installing a
formula from this tap.

The formula installs the universal binary `fntap` into `bin` and the helper
`fntap-fnusage` into `libexec` from the release archive of
[nysalabs/fntap](https://github.com/nysalabs/fntap/releases/tag/v0.1.0).
No compiler is needed.

```bash
fntap --check     # verify readiness
fntap stop        # restore the Globe setting and unload the agent
brew uninstall fntap
```

See the [FnTap README](https://github.com/nysalabs/fntap#readme) for details,
including migration from the old shell scripts.
