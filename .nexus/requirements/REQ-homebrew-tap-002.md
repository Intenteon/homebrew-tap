### REQ-homebrew-tap-002: a pull request cannot change the check and a cask or formula together
If a pull request changes a cask or formula and also changes the workflow, the check scripts or their tests, then tap-ci shall fail.
_Implementation: script_
_Anchor: `scripts/tap-check.sh`._
verify: ./tests/run-fixtures.sh
