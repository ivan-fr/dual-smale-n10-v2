import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT2 (.leaf2Pure 0 6) (.leaf2Pure 0 4)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,196608,229376⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Pure 0 3) (.splitR2 (.skip) (.splitT3 (.splitT2 (.leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨46,-27⟩ 5)) (.splitT2 (.splitR3 (.leaf2Pure 0 4) (.leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6))))) (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨17,26⟩ ⟨0,0⟩ ⟨32,0⟩ 7))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,229376,262144⟩ t4_1 = true := by decide +kernel

def s2_tree_1685 : Polar4DTree :=
  .splitT3 (t4_0) (t4_1)

theorem s2_cert_1685 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,196608,262144⟩ s2_tree_1685 = true :=
  combine4_splitT3 (c4_0) (c4_1)

end DualSmale
