-- Grounded in qmoosa-dao-circuit-breaker-engine (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_dao_circuit_breaker_engineUnitCostWei : Nat := 100000
def qmoosa_dao_circuit_breaker_engineMaxCap : Nat := 10000
def qmoosa_dao_circuit_breaker_engineDecimals : Nat := 18
inductive QmoosaDaoCircuitBreakerEngineErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
