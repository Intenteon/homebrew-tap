### REQ-homebrew-tap-003: a cask installs only a pinned app
If a changed cask, or any of its per-platform variations, has a sha256 that is not 64 hex characters, version `latest`, no app, an app target outside /Applications, an artifact other than `app`, `zap` or `uninstall`, or a `zap` or `uninstall` directive other than `quit`, `delete` or `trash`, then tap-ci shall fail.
_Implementation: script_
_Anchor: `scripts/check_cask_json.py`, `scripts/tap-check.sh`._
verify: ./tests/run-fixtures.sh
