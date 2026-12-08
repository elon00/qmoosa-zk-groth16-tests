import LeanVerify.Correctness
namespace LeanVerify
def qmoosa_zk_groth16_testsInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (qmoosa_zk_groth16_testsMint qmoosa_zk_groth16_testsInit 2 (2 * qmoosa_zk_groth16_testsUnitCostWei)).isSome = true := by decide
example : qmoosa_zk_groth16_testsMint { qmoosa_zk_groth16_testsInit with locked := 2 } 1 qmoosa_zk_groth16_testsUnitCostWei = none := by decide
example : qmoosa_zk_groth16_testsAcceptOwner qmoosa_zk_groth16_testsInit 0 = none := by decide
end LeanVerify
