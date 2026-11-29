import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitT3 (.leaf3Pure 2 6) (.splitR4 (.leaf3Pure 2 3) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 5))))) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,924712,985661,393216,458752⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.leaf3Combo ⟨1,6⟩ ⟨0,-6⟩ ⟨32,-3⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨1,6⟩ ⟨0,-4⟩ ⟨32,-1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,18⟩ ⟨1,-7⟩ ⟨64,5⟩ ⟨0,0⟩ 5))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,924712,985661,393216,458752⟩ t6_1 = true := by decide +kernel

def s2_tree_1784 : Polar6DTree :=
  .splitT3 (t6_0) (t6_1)

theorem s2_cert_1784 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,924712,1048576,393216,458752⟩ s2_tree_1784 = true :=
  combine6_splitT3 (c6_0) (c6_1)

end DualSmale
