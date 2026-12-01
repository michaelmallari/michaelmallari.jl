using Documenter
using MichaelMallari

DocMeta.setdocmeta!(MichaelMallari, :DocTestSetup, :(using MichaelMallari); recursive=true)

makedocs(;
    modules=[MichaelMallari],
    sitename="MichaelMallari.jl",
    authors="Michael Mallari",
    repo=Remotes.GitHub("michaelmallari", "michaelmallari.jl"),
    format=Documenter.HTML(; edit_link="main", canonical="https://michaelmallari.github.io/michaelmallari.jl"),
    pages=["Home" => "index.md"],
)

deploydocs(; repo="github.com/michaelmallari/michaelmallari.jl", devbranch="main")
