import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,859831,131072,196608⟩ ⟨0,754974,922746,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,131072,163840⟩ ⟨0,754974,922746,917504,1048576⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,163840,196608⟩ ⟨0,754974,838860,917504,1048576⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,859831,891288,163840,196608⟩ ⟨0,838860,922746,917504,1048576⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitT2 (.leaf2Pure 0 4) (.splitT3 (.splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Pure 0 3) (.splitT2 (.leaf2Pure 0 4) (.splitT3 (.leaf2Pure 0 6) (.leaf2Pure 0 7))))) (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 0 6)))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,891288,922746,163840,196608⟩ ⟨0,838860,922746,917504,1048576⟩ t4_4 = true := by decide +kernel

def s2_tree_0110 : Polar4DTree :=
  .splitR2 (t4_0) (.splitT2 (t4_1) (.splitR3 (t4_2) (.splitR2 (t4_3) (t4_4))))

theorem s2_cert_0110 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,196608⟩ ⟨0,754974,922746,917504,1048576⟩ s2_tree_0110 = true :=
  combine4_splitR2 (c4_0) (combine4_splitT2 (c4_1) (combine4_splitR3 (c4_2) (combine4_splitR2 (c4_3) (c4_4))))

end DualSmale
