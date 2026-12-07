import LeanVerify.Transitions
namespace LeanVerify
def congo_drc_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= congo_drc_sovereign_aiQuotaCap
end LeanVerify
