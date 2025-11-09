# Lista inicial
lista = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10]

# Potencia a calcular
n = 3

# Calcular la potencia n-ésima de cada elemento usando lambda y map
resultado = list(map(lambda x: x**n, lista))

print(f"Lista original: {lista}")
print(f"Potencia n = {n}")
print(f"Resultado: {resultado}")

print("\n" + "="*50)

# Versión más general: función que acepta cualquier lista y potencia
def calcular_potencias(lista, n):
    """
    Calcula la potencia n-ésima de cada elemento en la lista
    usando una función lambda.
    
    Args:
        lista: Lista de números
        n: Exponente a aplicar
    
    Returns:
        Lista con cada elemento elevado a la potencia n
    """
    return list(map(lambda x: x**n, lista))

# Ejemplos con diferentes valores
print("\nEjemplos adicionales:")
print(f"Lista [1,2,3,4,5] con n=2: {calcular_potencias([1,2,3,4,5], 2)}")
print(f"Lista [1,2,3,4,5] con n=3: {calcular_potencias([1,2,3,4,5], 3)}")
print(f"Lista [1,2,3,4,5] con n=4: {calcular_potencias([1,2,3,4,5], 4)}")

# Verificación del ejemplo dado
print("\n" + "="*50)
print("Verificación del ejemplo del ejercicio:")
lista_ejemplo = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10]
n_ejemplo = 3
resultado_ejemplo = calcular_potencias(lista_ejemplo, n_ejemplo)
print(f"Lista: {lista_ejemplo}")
print(f"n = {n_ejemplo}")
print(f"Resultado: {resultado_ejemplo}")

print("\nComprobación manual:")
print(f"1^3 = {1**3}")
print(f"2^3 = {2**3}")
print(f"3^3 = {3**3}")
print(f"10^3 = {10**3}")