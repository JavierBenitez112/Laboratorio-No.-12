# Laboratorio 12 - Programación Funcional

Este repositorio contiene implementaciones de ejercicios de programación funcional en Python y Haskell.

## Contenido

El proyecto incluye 4 programas, cada uno disponible en dos versiones:
- **Python** (`.py`): Versión original
- **Haskell** (`.hs`): Versión funcional

### Programas

1. **Borrar** - Filtra elementos de una lista eliminando los que están en una lista de elementos a borrar
2. **Lambda** - Ordena una lista de diccionarios/tuplas por diferentes campos usando funciones lambda
3. **n-esima** - Calcula la potencia n-ésima de cada elemento de una lista
4. **Traspuesta** - Calcula la transpuesta de una matriz

## Requisitos

### Para ejecutar los programas en Python:
- Python 3.x

### Para compilar y ejecutar los programas en Haskell:
- GHC (Glasgow Haskell Compiler) 8.0 o superior
- O usar `runhaskell` (incluido con GHC)

## Instrucciones de uso

### Ejecutar programas en Python

Simplemente ejecuta los archivos Python directamente:

```bash
python Borrar.py
python Lambda.py
python n-esima.py
python Traspuesta.py
```

O en Windows:
```bash
py Borrar.py
py Lambda.py
py n-esima.py
py Traspuesta.py
```

### Compilar y ejecutar programas en Haskell

#### Opción 1: Compilar y luego ejecutar

```bash
# Compilar
ghc Borrar.hs
ghc Lambda.hs
ghc n-esima.hs
ghc Traspuesta.hs

# Ejecutar (Windows)
Borrar.exe
Lambda.exe
n-esima.exe
Traspuesta.exe

# Ejecutar (Linux/Mac)
./Borrar
./Lambda
./n-esima
./Traspuesta
```

#### Opción 2: Ejecutar directamente sin compilar

```bash
runhaskell Borrar.hs
runhaskell Lambda.hs
runhaskell n-esima.hs
runhaskell Traspuesta.hs
```

## Descripción de cada programa

### Borrar.py / Borrar.hs
Filtra una lista inicial eliminando los elementos que están presentes en una lista de elementos a borrar. Utiliza `filter` con funciones lambda para realizar la operación.

**Ejemplo:**
- Lista inicial: `['rojo', 'verde', 'azul', 'amarillo', 'gris', 'blanco', 'negro']`
- Elementos a borrar: `['amarillo', 'café', 'blanco']`
- Resultado: `['rojo', 'verde', 'azul', 'gris', 'negro']`

### Lambda.py / Lambda.hs
Ordena una lista de diccionarios (Python) o tuplas (Haskell) que representan teléfonos por diferentes campos:
- Por `model` (ascendente y descendente)
- Por `make` (alfabéticamente)
- Por `color` (alfabéticamente)

Utiliza `sorted`/`sortBy` con funciones lambda para especificar el criterio de ordenamiento.

### n-esima.py / n-esima.hs
Calcula la potencia n-ésima de cada elemento en una lista. Utiliza `map` con funciones lambda para aplicar la operación de potencia a cada elemento.

**Ejemplo:**
- Lista: `[1, 2, 3, 4, 5, 6, 7, 8, 9, 10]`
- Potencia: `n = 3`
- Resultado: `[1, 8, 27, 64, 125, 216, 343, 512, 729, 1000]`

### Traspuesta.py / Traspuesta.hs
Calcula la transpuesta de una matriz. En Python utiliza `map` con lambda, mientras que en Haskell utiliza la función `transpose` de `Data.List`.

**Ejemplo:**
- Matriz original: `[[1, 2, 3, 1], [4, 5, 6, 0], [7, 8, 9, -1]]`
- Matriz transpuesta: `[[1, 4, 7], [2, 5, 8], [3, 6, 9], [1, 0, -1]]`

## Notas

- Los programas en Haskell utilizan el estilo funcional puro, aprovechando funciones de orden superior como `map`, `filter`, y `sortBy`.
- Las funciones lambda en Haskell se escriben con la sintaxis `\x -> ...` en lugar de `lambda x: ...` de Python.
- Los diccionarios de Python se representan como tuplas en Haskell para mantener la simplicidad del ejemplo.

## Estructura del proyecto

```
lab12/
├── .gitignore
├── README.md
├── Borrar.py
├── Borrar.hs
├── Lambda.py
├── Lambda.hs
├── n-esima.py
├── n-esima.hs
├── Traspuesta.py
└── Traspuesta.hs
```

