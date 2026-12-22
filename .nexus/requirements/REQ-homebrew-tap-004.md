### REQ-homebrew-tap-004: a cask or formula cannot switch off brew style
If a changed cask or formula contains a `rubocop:disable` or `rubocop:todo` comment, then tap-ci shall fail.
_Implementation: script_
_Anchor: `scripts/tap-check.sh`._
verify: ./tests/run-fixtures.sh
