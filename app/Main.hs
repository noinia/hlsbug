module Main (main) where

import Foo (someFunc)

main :: IO ()
main = do
  putStrLn "Hello, Haskell!"
  -- someFunc

{- If I uncomment the import statement above, I can evaluate the
example 'floep 5' below. However, when I've enabled the library import
I instead get an error message:

eglot--request: jsonrpc-error: "request id=240 failed:", (jsonrpc-error-code . -32603), (jsonrpc-error-message . "eval: Internal Error: Could not load module `MyLib'.
It is a member of the hidden package `hlsbug-0.1.0.0'."), (jsonrpc-error-data)

}

-- >>> floep 5

floep   :: Int -> Int
floep x = x + 4
