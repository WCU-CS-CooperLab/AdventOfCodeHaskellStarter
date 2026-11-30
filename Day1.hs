-- Read file
module Main where

import System.IO -- for hFlush

-- fill this out for part 1
part1 :: [String] -> Int
part1 x = 0

-- fill this out for part 2
part2 :: [String] -> Int
part2 x = 0


main :: IO ()
main = do 
   putStr "Enter file name: "
   hFlush stdout
   name <- getLine
   file <- readFile name
   let p1 = part1 (lines file)
   putStr "part 1: "
   putStrLn (show p1)
   let p2 = part2 (lines file)
   putStr "part 2: "
   putStrLn (show p2)
