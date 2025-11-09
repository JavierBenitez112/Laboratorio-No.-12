# Lista inicial
lista_inicial = ['rojo', 'verde', 'azul', 'amarillo', 'gris', 'blanco', 'negro']

# Lista de elementos a borrar
elementos_a_borrar = ['amarillo', 'café', 'blanco']

print("Lista inicial:")
print(lista_inicial)

print("\nElementos a borrar:")
print(elementos_a_borrar)

# Filtrar elementos usando filter() con lambda
lista_filtrada = list(filter(lambda x: x not in elementos_a_borrar, lista_inicial))

print("\nLista resultante:")
print(lista_filtrada)