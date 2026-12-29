"""Public API for rules_tla.

    load("@tbzl_rules_tla//tla:defs.bzl", "tla_library", "tla_check")
"""

load("//tla/private:tla_check.bzl", _tla_check = "tla_check")
load("//tla/private:tla_library.bzl", _tla_library = "tla_library")

tla_library = _tla_library
tla_check = _tla_check
