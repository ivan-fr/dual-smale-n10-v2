import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨25,-14⟩ ⟨0,0⟩ 5))) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 6))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨3,851311,1048576,0,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_1528 : Polar6DTree :=
  t6_0

theorem s2_cert_1528 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨3,851311,1048576,0,1048576⟩ s2_tree_1528 = true :=
  c6_0

end DualSmale
