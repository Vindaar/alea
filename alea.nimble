import os

# Package

version       = "0.1.8"
author        = "Andrea Ferretti"
description   = "A library to work with random variables"
license       = "Apache2"
skipDirs = @["tests"]

# Dependencies

requires "nim >= 0.18.0"
requires "https://github.com/Vindaar/nimrandom" # fork with new name

task test, "run alea tests":
  withDir "tests":
    exec "nimble test"
