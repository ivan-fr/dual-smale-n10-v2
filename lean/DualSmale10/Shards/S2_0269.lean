import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT2 (.leaf2Pure 2 7) (.splitR2 (.skip) (.splitT2 (.splitT3 (.leaf2Pure 2 4) (.leaf2Pure 2 4)) (.splitR2 (.skip) (.splitT2 (.splitT3 (.leaf2Pure 2 4) (.leaf2Pure 2 4)) (.splitT3 (.leaf2Pure 2 5) (.leaf2Pure 2 4))))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,1048576,196608,262144⟩ t4_0 = true := by decide +kernel

def s2_tree_0269 : Polar4DTree :=
  t4_0

theorem s2_cert_0269 : checkPolar4DTree 1048576 ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,1048576,196608,262144⟩ s2_tree_0269 = true :=
  c4_0

end DualSmale
