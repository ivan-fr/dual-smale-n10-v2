import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT3 (.leaf2Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨19,-36⟩ 6) (.splitT2 (.splitR2 (.skip) (.splitT3 (.leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf2Combo ⟨24,24⟩ ⟨0,0⟩ ⟨64,-19⟩ 6))) (.leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,393216⟩ ⟨0,901775,975175,196608,262144⟩ t4_0 = true := by decide +kernel

def s2_tree_2020 : Polar4DTree :=
  t4_0

theorem s2_cert_2020 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,393216⟩ ⟨0,901775,975175,196608,262144⟩ s2_tree_2020 = true :=
  c4_0

end DualSmale
