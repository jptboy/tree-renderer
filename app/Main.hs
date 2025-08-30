module Main (main) where

import Lib
import Graphics.Gloss


main :: IO ()
main =
  display
    (InWindow "Hello Gloss" (400, 300) (10, 10))
    white
    (Circle 50)

