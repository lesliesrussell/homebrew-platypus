set positional-arguments

default:
    @just --list

check:
    ruby -c Casks/platypus.rb

check-staged:
    python3 .githooks/check.py staged

preflight *refs:
    python3 .githooks/check.py preflight "$@"
