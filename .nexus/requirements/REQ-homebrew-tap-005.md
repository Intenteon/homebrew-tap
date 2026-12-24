### REQ-homebrew-tap-005: tap-ci runs brew style, brew audit and the fixture test
When a pull request to main is opened or updated, tap-ci shall run `brew style` on the whole tap, then the checks in scripts/tap-check.sh, and, if these pass, `brew audit --strict --online` on each cask and formula the pull request adds or changes. If the tap-fixtures job did not succeed and the run was not cancelled, then tap-ci shall run and fail.
_Implementation: config_
_Anchor: `.github/workflows/tap-ci.yml`._
verify: TODO-VERIFY
