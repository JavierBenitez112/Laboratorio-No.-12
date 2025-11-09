-- Lista inicial
listaInicial :: [String]
listaInicial = ["rojo", "verde", "azul", "amarillo", "gris", "blanco", "negro"]

-- Lista de elementos a borrar
elementosABorrar :: [String]
elementosABorrar = ["amarillo", "café", "blanco"]

main :: IO ()
main = do
    putStrLn "Lista inicial:"
    print listaInicial
    
    putStrLn "\nElementos a borrar:"
    print elementosABorrar
    
    -- Filtrar elementos usando filter con lambda
    let listaFiltrada = filter (\x -> x `notElem` elementosABorrar) listaInicial
    
    putStrLn "\nLista resultante:"
    print listaFiltrada

