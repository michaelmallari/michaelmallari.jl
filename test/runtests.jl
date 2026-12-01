using MichaelMallari
using Test

@testset "MichaelMallari" begin
    @test hello() == "Hello, world!"
    @test hello("Julia") == "Hello, Julia!"
end
