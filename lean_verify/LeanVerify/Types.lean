-- Grounded in qmoosa-dao-subdao-spoke-dashboard (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_dao_subdao_spoke_dashboardUnitCostWei : Nat := 100000
def qmoosa_dao_subdao_spoke_dashboardMaxCap : Nat := 10000
def qmoosa_dao_subdao_spoke_dashboardDecimals : Nat := 18
inductive QmoosaDaoSubdaoSpokeDashboardErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
