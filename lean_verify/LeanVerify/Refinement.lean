import LeanVerify.Correctness
namespace LeanVerify
def qmoosa_dao_circuit_breaker_engineInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (qmoosa_dao_circuit_breaker_engineMint qmoosa_dao_circuit_breaker_engineInit 2 (2 * qmoosa_dao_circuit_breaker_engineUnitCostWei)).isSome = true := by decide
example : qmoosa_dao_circuit_breaker_engineMint { qmoosa_dao_circuit_breaker_engineInit with locked := 2 } 1 qmoosa_dao_circuit_breaker_engineUnitCostWei = none := by decide
example : qmoosa_dao_circuit_breaker_engineAcceptOwner qmoosa_dao_circuit_breaker_engineInit 0 = none := by decide
end LeanVerify
