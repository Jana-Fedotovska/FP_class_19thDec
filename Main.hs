import Dzivnieki 

irZiditajs :: Dzivnieks -> Maybe Bool
irZiditajs dzivnieks = do
    k1 <- lookup "piens" dzivnieks
    k2 <- lookup "spalva" dzivnieks
    k3 <- lookup "plausas" dzivnieks
    k4 <- lookup "siltasins" dzivnieks
    k5 <- lookup "mugurkauls" dzivnieks

    Just (k1 && k2 && k3 && k4 && k5)

main :: IO ()
main = print (irZiditajs suns)