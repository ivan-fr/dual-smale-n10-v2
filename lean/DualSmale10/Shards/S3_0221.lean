import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Pure 0 7) (.splitT4 (.splitR2 (.leaf2Pure 0 5) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT2 (.leaf3Pure 0 4) (.leaf3Pure 0 7))) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,131072,262144⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,975175,1048576,0,1048576⟩ t6_0 = true := by decide +kernel

def s3_tree_0221 : Polar6DTree :=
  t6_0

theorem s3_cert_0221 : checkPolar6DTree ⟨0,922746,1048576,131072,262144⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,975175,1048576,0,1048576⟩ s3_tree_0221 = true :=
  c6_0

end DualSmale
