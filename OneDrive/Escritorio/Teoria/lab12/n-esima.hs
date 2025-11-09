-- Lista inicial
lista :: [Int]
lista = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10]

-- Potencia a calcular
n :: Int
n = 3

-- Calcular la potencia n-ésima de cada elemento usando lambda y map
calcularPotencias :: [Int] -> Int -> [Int]
calcularPotencias lista n = map (\x -> x ^ n) lista

main :: IO ()
main = do
    putStrLn $ "Lista original: " ++ show lista
    putStrLn $ "Potencia n = " ++ show n
    let resultado = calcularPotencias lista n
    putStrLn $ "Resultado: " ++ show resultado
    
    putStrLn "\n" ++ replicate 50 '='
    
    -- Ejemplos adicionales
    putStrLn "\nEjemplos adicionales:"
    putStrLn $ "Lista [1,2,3,4,5] con n=2: " ++ show (calcularPotencias [1,2,3,4,5] 2)
    putStrLn $ "Lista [1,2,3,4,5] con n=3: " ++ show (calcularPotencias [1,2,3,4,5] 3)
    putStrLn $ "Lista [1,2,3,4,5] con n=4: " ++ show (calcularPotencias [1,2,3,4,5] 4)
    
    -- Verificación del ejemplo dado
    putStrLn "\n" ++ replicate 50 '='
    putStrLn "Verificación del ejemplo del ejercicio:"
    let listaEjemplo = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10]
    let nEjemplo = 3
    let resultadoEjemplo = calcularPotencias listaEjemplo nEjemplo
    putStrLn $ "Lista: " ++ show listaEjemplo
    putStrLn $ "n = " ++ show nEjemplo
    putStrLn $ "Resultado: " ++ show resultadoEjemplo
    
    putStrLn "\nComprobación manual:"
    putStrLn $ "1^3 = " ++ show (1^3)
    putStrLn $ "2^3 = " ++ show (2^3)
    putStrLn $ "3^3 = " ++ show (3^3)
    putStrLn $ "10^3 = " ++ show (10^3)

