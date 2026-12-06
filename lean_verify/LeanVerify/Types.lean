-- Grounded in un-imf-finance-ai (src/lib.rs, qmoosa_runtime/ai.py, qmoosa_runtime/chain.py, qmoosa_runtime/deployment.py)
namespace LeanVerify
def un_imf_finance_aiQuotaCap : Nat := 10000
def un_imf_finance_aiEpochUnit : Nat := 100000
inductive UnImfFinanceAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
