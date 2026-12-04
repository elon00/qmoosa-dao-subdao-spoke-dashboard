import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_dao_subdao_spoke_dashboardSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_dao_subdao_spoke_dashboardMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
