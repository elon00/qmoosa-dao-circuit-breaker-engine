import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_dao_circuit_breaker_engineSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_dao_circuit_breaker_engineMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
