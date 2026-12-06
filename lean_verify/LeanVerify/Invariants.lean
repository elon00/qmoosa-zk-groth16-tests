import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_zk_groth16_testsSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_zk_groth16_testsMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
