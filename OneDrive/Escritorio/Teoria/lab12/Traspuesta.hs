import Data.List (transpose)

-- Matriz original
x :: [[Int]]
x = [[1, 2, 3, 1],
     [4, 5, 6, 0],
     [7, 8, 9, -1]]

-- Función auxiliar para mostrar una matriz
mostrarMatriz :: [[Int]] -> IO ()
mostrarMatriz = mapM_ print

main :: IO ()
main = do
    putStrLn "Matriz original X:"
    mostrarMatriz x
    
    -- Calcular la transpuesta usando transpose
    let y = transpose x
    
    putStrLn "\nMatriz transpuesta Y:"
    mostrarMatriz y

