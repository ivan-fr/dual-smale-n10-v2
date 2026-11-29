import DualSmale10.PureKernel

namespace DualSmale

private def s0_t_0 : Stage0Tree := .leaf 6
private theorem s0_c_0 : checkStage0Tree 983040 (-65536) 65536 65536 950272 (-98304) 32768 32768 s0_t_0 = true := by decide +kernel

def s0_tree_0000 : Stage0Tree :=
  s0_t_0

theorem s0_cert_0000 : checkStage0Tree 983040 (-65536) 65536 65536 950272 (-98304) 32768 32768 s0_tree_0000 = true :=
  s0_c_0

end DualSmale
