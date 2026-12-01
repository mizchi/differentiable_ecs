name = "mizchi/differentiable_ecs"

version = "0.2.3"

readme = "README.md"

repository = "https://github.com/mizchi/differentiable_ecs"

license = "MIT"

keywords = [
  "optimization",
  "cma-es",
  "balance-tuning",
  "game-design",
  "moonbit",
]

description = "Game-agnostic parameter optimizer using CMA-ES for balance tuning (experimental)"

source = "src"

warnings = "-6-29-53-68"

options(
  "--moonbit-unstable-prebuild": "scripts/link-lapack.py",
)
