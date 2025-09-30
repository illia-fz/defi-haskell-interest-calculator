-- Compound interest calculator in Haskell
compound :: Double -> Double -> Int -> Double
compound principal rate periods = principal * ((1 + rate) ** fromIntegral periods)

main :: IO ()
main = do
  let principal = 1000.0
      rate = 0.05
      periods = 5
      result = compound principal rate periods
  print result
