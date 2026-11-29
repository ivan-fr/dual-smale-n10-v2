import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Pure 0 5) (.splitT4 (.leaf3Combo ⟨128,-21⟩ ⟨19,-33⟩ ⟨0,1⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 6))) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,131072,262144⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,0,1048576⟩ t6_0 = true := by decide +kernel

def s3_tree_0228 : Polar6DTree :=
  t6_0

theorem s3_cert_0228 : checkPolar6DTree ⟨0,922746,1048576,131072,262144⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,0,1048576⟩ s3_tree_0228 = true :=
  c6_0

end DualSmale
