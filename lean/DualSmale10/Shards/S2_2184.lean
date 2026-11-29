import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨8,15⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-12⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,952237,985661,163840,196608⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitT3 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-30⟩ 6) (.splitT2 (.leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-7⟩ 5) (.leaf3Pure 2 6))) (.leaf3Pure 2 6))) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨0,13⟩ ⟨0,-3⟩ ⟨64,9⟩ ⟨2,-9⟩ 6) (.leaf3Combo ⟨2,12⟩ ⟨0,-3⟩ ⟨64,2⟩ ⟨1,-8⟩ 6)))) (.splitT3 (.leaf3Pure 2 5) (.splitR2 (.skip) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,952237,985661,163840,196608⟩ t6_1 = true := by decide +kernel

def s2_tree_2184 : Polar6DTree :=
  .splitT3 (t6_0) (t6_1)

theorem s2_cert_2184 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,952237,1048576,163840,196608⟩ s2_tree_2184 = true :=
  combine6_splitT3 (c6_0) (c6_1)

end DualSmale
