import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_dao_reputation_staking_dashboardSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_dao_reputation_staking_dashboardMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
