import Data.List (sortBy)

-- Tipo para representar un teléfono
type Telefono = (String, Int, String)  -- (make, model, color)

-- Lista original de teléfonos
d :: [Telefono]
d = [("Nokia", 216, "Black"),
     ("Apple", 2, "Silver"),
     ("Huawei", 50, "Gold"),
     ("Samsung", 7, "Blue")]

-- Función auxiliar para mostrar un teléfono
mostrarTelefono :: Telefono -> String
mostrarTelefono (make, model, color) = 
    "{'make': '" ++ make ++ "', 'model': " ++ show model ++ ", 'color': '" ++ color ++ "'}"

-- Función auxiliar para mostrar lista de teléfonos
mostrarLista :: [Telefono] -> IO ()
mostrarLista = mapM_ (putStrLn . mostrarTelefono)

main :: IO ()
main = do
    putStrLn "Lista original:"
    mostrarLista d
    
    -- Ordenar por 'model' usando sortBy con lambda
    let dOrdenado = sortBy (\(_, m1, _) (_, m2, _) -> compare m1 m2) d
    putStrLn "\nLista ordenada por 'model':"
    mostrarLista dOrdenado
    
    -- Ordenar por 'make' (alfabéticamente)
    putStrLn "\nLista ordenada por 'make':"
    let dPorMake = sortBy (\(m1, _, _) (m2, _, _) -> compare m1 m2) d
    mostrarLista dPorMake
    
    -- Ordenar por 'color' (alfabéticamente)
    putStrLn "\nLista ordenada por 'color':"
    let dPorColor = sortBy (\(_, _, c1) (_, _, c2) -> compare c1 c2) d
    mostrarLista dPorColor
    
    -- Ordenar en orden descendente por 'model'
    putStrLn "\nLista ordenada por 'model' (descendente):"
    let dDescendente = sortBy (\(_, m1, _) (_, m2, _) -> compare m2 m1) d
    mostrarLista dDescendente

