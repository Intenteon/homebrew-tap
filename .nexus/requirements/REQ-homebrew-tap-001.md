### REQ-homebrew-tap-001: a pull request may change only the listed paths
If a pull request changes a path that is not on the list in scripts/tap-check.sh, changes the upper or lower case of a listed path, adds or changes a symlink, or uses any change type but add, modify or delete, then tap-ci shall fail.
_Implementation: script_
_Anchor: `scripts/tap-check.sh`._
verify: ./tests/run-fixtures.sh
