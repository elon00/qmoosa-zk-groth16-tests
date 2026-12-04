-- Grounded in qmoosa-zk-groth16-tests (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_zk_groth16_testsUnitCostWei : Nat := 100000
def qmoosa_zk_groth16_testsMaxCap : Nat := 10000
def qmoosa_zk_groth16_testsDecimals : Nat := 18
inductive QmoosaZkGroth16TestsErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
