module MichaelMallari

export hello

"""
    hello(name="world")

Return a greeting string.
"""
hello(name::AbstractString="world") = "Hello, $(name)!"

end # module
