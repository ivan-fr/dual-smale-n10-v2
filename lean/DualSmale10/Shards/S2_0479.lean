import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitT3 (.leaf2Pure 0 5) (.splitR3 (.leaf2Pure 0 3) (.splitT2 (.splitT3 (.leaf2Pure 0 4) (.splitR2 (.leaf2Pure 0 4) (.leaf2Combo ⟨32,-2⟩ ⟨-2,-3⟩ ⟨0,0⟩ 6))) (.splitT3 (.leaf2Pure 0 4) (.leaf2Combo ⟨64,26⟩ ⟨0,-5⟩ ⟨0,0⟩ 7)))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,131072,196608⟩ t4_0 = true := by decide +kernel

def s2_tree_0479 : Polar4DTree :=
  t4_0

theorem s2_cert_0479 : checkPolar4DTree 1048576 ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,131072,196608⟩ s2_tree_0479 = true :=
  c4_0

end DualSmale
