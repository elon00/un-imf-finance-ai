import LeanVerify.Transitions
namespace LeanVerify
def un_imf_finance_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= un_imf_finance_aiQuotaCap
end LeanVerify
