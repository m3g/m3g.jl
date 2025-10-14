import Pkg
Pkg.add("Documenter")
using Documenter
makedocs(
    sitename="m3g.jl",
    pages=[
        "Introduction" => "index.md",
    ],
)
deploydocs(
    repo="github.com/m3g/m3g.jl.git",
    target="build",
    branch="gh-pages",
    versions=["stable" => "v^", "v#.#"],
)
