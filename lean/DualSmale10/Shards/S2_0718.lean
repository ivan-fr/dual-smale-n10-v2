import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,-11⟩ ⟨9,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 5))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,855899,1048576,0,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_0718 : Polar6DTree :=
  t6_0

theorem s2_cert_0718 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,855899,1048576,0,1048576⟩ s2_tree_0718 = true :=
  c6_0

end DualSmale
