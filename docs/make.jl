using Documenter
using CorporateValuation

makedocs(;
    modules = [CorporateValuation],
    sitename = "CorporateValuation.jl",
    authors = "Miguel Ferrera",
    format = Documenter.HTML(;
        canonical = "https://ferrerama.github.io/CorporateValuation.jl/stable/",
        prettyurls = get(ENV, "CI", "false") == "true",
    ),
    checkdocs = :exports,
    pages = [
        "Home" => "index.md",
        "Cost of capital" => "cost_of_capital.md",
        "Valuation" => "valuation.md",
    ],
)

deploydocs(;
    repo = "github.com/ferrerama/CorporateValuation.jl",
    devbranch = "main",
)
