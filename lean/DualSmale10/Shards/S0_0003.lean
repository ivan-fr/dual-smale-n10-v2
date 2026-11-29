import DualSmale10.PureKernel

namespace DualSmale

private def s0_t_0 : Stage0Tree := .leaf 6
private theorem s0_c_0 : checkStage0Tree 1015808 (-98304) 32768 32768 999424 (-81920) 16384 16384 s0_t_0 = true := by decide +kernel

def s0_tree_0003 : Stage0Tree :=
  s0_t_0

theorem s0_cert_0003 : checkStage0Tree 1015808 (-98304) 32768 32768 999424 (-81920) 16384 16384 s0_tree_0003 = true :=
  s0_c_0

end DualSmale
