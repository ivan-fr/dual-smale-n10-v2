import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitT4 (.leaf3Combo ⟨64,13⟩ ⟨0,-1⟩ ⟨22,-38⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,-9⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 6))) (.splitT2 (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨14,-22⟩ ⟨0,1⟩ 6) (.leaf3Combo ⟨16,7⟩ ⟨0,0⟩ ⟨5,-4⟩ ⟨0,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨7,-21⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 6))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,920125,1048576,0,524288⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨5,-9⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,920125,1048576,524288,1048576⟩ t6_1 = true := by decide +kernel

def s2_tree_1879 : Polar6DTree :=
  .splitT4 (t6_0) (t6_1)

theorem s2_cert_1879 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,920125,1048576,0,1048576⟩ s2_tree_1879 = true :=
  combine6_splitT4 (c6_0) (c6_1)

end DualSmale
