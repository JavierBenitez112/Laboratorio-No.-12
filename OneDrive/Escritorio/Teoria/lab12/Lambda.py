# Lista original de diccionarios
D = [{'make': 'Nokia', 'model': 216, 'color': 'Black'},
     {'make': 'Apple', 'model': 2, 'color': 'Silver'},
     {'make': 'Huawei', 'model': 50, 'color': 'Gold'},
     {'make': 'Samsung', 'model': 7, 'color': 'Blue'}]

print("Lista original:")
for item in D:
    print(item)

# Ordenar por la key 'model' usando lambda
D_ordenado = sorted(D, key=lambda x: x['model'])

print("\nLista ordenada por 'model':")
for item in D_ordenado:
    print(item)

# Ejemplos adicionales de ordenamiento:

# Ordenar por 'make' (alfabéticamente)
print("\nLista ordenada por 'make':")
D_por_make = sorted(D, key=lambda x: x['make'])
for item in D_por_make:
    print(item)

# Ordenar por 'color' (alfabéticamente)
print("\nLista ordenada por 'color':")
D_por_color = sorted(D, key=lambda x: x['color'])
for item in D_por_color:
    print(item)

# Ordenar en orden descendente por 'model'
print("\nLista ordenada por 'model' (descendente):")
D_descendente = sorted(D, key=lambda x: x['model'], reverse=True)
for item in D_descendente:
    print(item)