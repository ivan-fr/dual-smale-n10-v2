import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT3 (.splitR2 (.leaf2Pure 0 3) (.splitT2 (.leaf2Pure 1 5) (.leaf2Pure 1 5))) (.splitR2 (.leaf2Pure 0 3) (.splitT2 (.leaf2Pure 0 6) (.leaf2Pure 1 5)))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,0,131072⟩ ⟨1,754974,1048576,524288,786432⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT3 (.splitR2 (.leaf2Pure 0 2) (.splitT2 (.leaf2Pure 0 4) (.leaf2Pure 1 5))) (.splitR2 (.leaf2Pure 0 2) (.splitT2 (.leaf2Pure 0 4) (.leaf2Pure 1 5)))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,1048576,0,131072⟩ ⟨1,754974,1048576,786432,1048576⟩ t4_1 = true := by decide +kernel

def s2_tree_0647 : Polar4DTree :=
  .splitT3 (t4_0) (t4_1)

theorem s2_cert_0647 : checkPolar4DTree 1048576 ⟨0,796917,1048576,0,131072⟩ ⟨1,754974,1048576,524288,1048576⟩ s2_tree_0647 = true :=
  combine4_splitT3 (c4_0) (c4_1)

end DualSmale
