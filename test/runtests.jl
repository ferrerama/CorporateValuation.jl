using Test
using CorporateValuation
using Aqua

@testset "CorporateValuation.jl" begin
    @testset "Aqua" begin
        Aqua.test_all(CorporateValuation)
    end

    include("cost_of_capital.jl")
    include("valuation.jl")
    include("inputs.jl")
    include("reversibility.jl")
end
