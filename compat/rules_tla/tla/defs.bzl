"""Forwards to tbzl_rules_tla, the new name of these rules."""

load(
    "@tbzl_rules_tla//tla:defs.bzl",
    _tla_check = "tla_check",
    _tla_library = "tla_library",
)

tla_check = _tla_check
tla_library = _tla_library
