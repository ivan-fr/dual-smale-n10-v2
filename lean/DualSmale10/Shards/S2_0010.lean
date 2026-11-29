import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,0,131072⟩ ⟨0,754974,901775,131072,262144⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,0,131072⟩ ⟨0,901775,1048576,131072,262144⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,131072⟩ ⟨0,901775,975175,131072,196608⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitR2 (.leaf2Pure 0 3) (.splitT3 (.splitR3 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 0 7) (.leaf2Pure 0 6))) (.leaf2Pure 0 6))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,32768⟩ ⟨0,975175,1048576,131072,196608⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitR2 (.leaf2Pure 0 3) (.splitT2 (.splitR2 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 0 6) (.leaf2Pure 0 5))) (.splitR2 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 0 7) (.leaf2Pure 0 5))))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,131072,196608⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitR2 (.leaf2Pure 0 3) (.splitT3 (.splitT2 (.leaf2Pure 0 7) (.leaf2Pure 0 7)) (.leaf2Pure 0 7))
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,131072,196608⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitR2 (.leaf2Pure 0 3) (.splitT2 (.splitR2 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 0 6) (.leaf2Pure 0 5))) (.splitR2 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 0 6) (.leaf2Pure 0 5))))
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,131072,196608⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitT3 (.splitR3 (.leaf2Pure 0 4) (.splitT2 (.leaf2Pure 0 7) (.splitT2 (.leaf2Pure 0 6) (.leaf2Pure 0 6)))) (.splitR3 (.leaf2Pure 0 4) (.splitT2 (.leaf2Pure 0 6) (.leaf2Pure 0 6))))
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,131072⟩ ⟨0,901775,1048576,196608,262144⟩ t4_7 = true := by decide +kernel

def s2_tree_0010 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (t4_1) (.splitT3 (.splitR3 (t4_2) (.splitT2 (.splitT2 (t4_3) (t4_4)) (.splitT2 (t4_5) (t4_6)))) (t4_7)))

theorem s2_cert_0010 : checkPolar4DTree 1048576 ⟨0,796917,1048576,0,131072⟩ ⟨0,754974,1048576,131072,262144⟩ s2_tree_0010 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitT3 (combine4_splitR3 (c4_2) (combine4_splitT2 (combine4_splitT2 (c4_3) (c4_4)) (combine4_splitT2 (c4_5) (c4_6)))) (c4_7)))

end DualSmale
