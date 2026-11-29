import DualSmale10.PureKernel

namespace DualSmale

private def s0_t_0 : Stage0Tree := .leaf 5
private theorem s0_c_0 : checkStage0Tree 950272 (-98304) 32768 32768 1015808 (-98304) 32768 32768 s0_t_0 = true := by decide +kernel

def s0_tree_0001 : Stage0Tree :=
  s0_t_0

theorem s0_cert_0001 : checkStage0Tree 950272 (-98304) 32768 32768 1015808 (-98304) 32768 32768 s0_tree_0001 = true :=
  s0_c_0

end DualSmale
