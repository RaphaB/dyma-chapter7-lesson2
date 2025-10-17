# En utilisant []
h = {name: "toto"}
h[:name]
h[:age]

# En utilisant fetch
h = {name: "toto"}
h.fetch(:name)
h.fetch(:age)
h.fetch(:name, "tata")
h.fetch(:age, 42)
