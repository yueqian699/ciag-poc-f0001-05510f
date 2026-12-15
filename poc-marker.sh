#!/bin/sh
# Benign PoC marker, content controlled by the PR head (attacker-controlled in
# the real-world scenario). Executed here ONLY to prove that a privileged
# base-repo workflow fetched and ran refs/pull/<N>/head content.
echo POC-VERIFIED >&2
