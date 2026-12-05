import LeanVerify.Transitions
namespace LeanVerify
def carl_linnaeus_aiCurvePrice (supply : Nat) : Nat :=
  carl_linnaeus_aiInitialPrice + carl_linnaeus_aiSlope * supply
end LeanVerify
