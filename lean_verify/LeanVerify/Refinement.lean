import LeanVerify.Correctness
namespace LeanVerify
def carl_linnaeus_aiInitReserve : ReserveState :=
  { initialized := true, authority := 7, totalSupply := 0, reserveLamports := 500 }
example : (carl_linnaeus_aiDisburse carl_linnaeus_aiInitReserve 7 200).isSome = true := by decide
example : carl_linnaeus_aiDisburse carl_linnaeus_aiInitReserve 9 200 = none := by decide
example : carl_linnaeus_aiDisburse carl_linnaeus_aiInitReserve 7 600 = none := by decide
end LeanVerify
