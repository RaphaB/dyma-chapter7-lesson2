# En utilisant []
h = {name: "toto"}
h[:name] = "tata"
h[:age] = 42

# En utilisant store
h = {name: "toto"}
h.store(:name, "tata")
h.store(:age, 42)
