### REQ-homebrew-tap-005: tap-ci runs brew style, brew audit and the fixture test
When a pull request to main is opened or updated, tap-ci shall run `brew style` on the whole tap and `brew audit --strict --online` on each cask and formula the pull request adds or changes. If the tap-fixtures job did not succeed, then tap-ci shall fail and not be skipped.
_Implementation: config_
_Anchor: `.github/workflows/tap-ci.yml`._
verify: TODO-VERIFY
