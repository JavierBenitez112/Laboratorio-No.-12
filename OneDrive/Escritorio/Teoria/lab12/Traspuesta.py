# Matriz original
X = [[1, 2, 3, 1],
     [4, 5, 6, 0],
     [7, 8, 9, -1]]

print("Matriz original X:")
for fila in X:
    print(fila)

# Calcular la transpuesta usando map() con lambda
Y = list(map(lambda *filas: list(filas), *X))

print("\nMatriz transpuesta Y:")
for fila in Y:
    print(fila)