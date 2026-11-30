# Advent Of Code Heskell Starter

This is starter code for Advent of Code using an IO main to call part1 and part2 on an array of strings from a file. The main will read the file and convert it to an array of strings, and pass the array to each part, then print the string that it returns.

## How to use

[Day1.hs](Day1.hs) is included as starter code.  

The file will run `part1()` and `part2()` and print the result.  

To add the following days, make a DayN.hs file and add an executable in the [AdventOfCode.cabal](AdventOfCode.cabal) file.


## to compile and run

To compile [Day1.hs](Day1.hs) make sure you are in the same folder that this file is in and use the command:

```sh
cabal build Day1
```

To run the program after compiling in this folder, use the command:

```sh
cabal run Day1
```
