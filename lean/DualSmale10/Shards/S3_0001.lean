import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,0,131072⟩ ⟨2,754974,1048576,524288,655360⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT2 (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 1 5)) (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 0 6))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨2,754974,1048576,524288,655360⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT2 (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 0 6)) (.splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 0 6)))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,131072⟩ ⟨2,754974,1048576,524288,655360⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,796917,922746,0,131072⟩ ⟨2,754974,1048576,655360,786432⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitT2 (.splitR2 (.leaf2Pure 0 3) (.splitR3 (.leaf2Pure 0 2) (.leaf2Pure 1 6))) (.splitR2 (.leaf2Pure 0 3) (.splitR3 (.leaf2Pure 0 2) (.splitT2 (.leaf2Pure 1 6) (.splitT3 (.leaf2Pure 0 6) (.leaf2Pure 1 7)))))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨2,754974,1048576,655360,786432⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,98304⟩ ⟨2,754974,901775,655360,786432⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,922746,985661,65536,98304⟩ ⟨2,901775,1048576,655360,786432⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitT3 (.splitR3 (.leaf2Pure 0 2) (.splitT2 (.leaf2Pure 0 6) (.leaf2Pure 0 6))) (.splitT2 (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 0 5)) (.splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 0 5))))
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,655360,786432⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,922746,1048576,98304,131072⟩ ⟨2,754974,901775,655360,786432⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,922746,985661,98304,131072⟩ ⟨2,901775,1048576,655360,786432⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitT2 (.leaf2Pure 0 6) (.leaf2Pure 0 7))
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,655360,720896⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,985661,1048576,98304,131072⟩ ⟨2,901775,975175,720896,786432⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .splitT2 (.splitT3 (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 0 4)) (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 0 5))) (.splitT3 (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 0 4)) (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 0 6)))
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,985661,1048576,98304,131072⟩ ⟨2,975175,1048576,720896,786432⟩ t4_12 = true := by decide +kernel

def s3_tree_0001 : Polar4DTree :=
  .splitT3 (.splitR2 (t4_0) (.splitT2 (t4_1) (t4_2))) (.splitR2 (t4_3) (.splitT2 (t4_4) (.splitT2 (.splitR3 (t4_5) (.splitR2 (t4_6) (t4_7))) (.splitR3 (t4_8) (.splitR2 (t4_9) (.splitT3 (t4_10) (.splitR3 (t4_11) (t4_12))))))))

theorem s3_cert_0001 : checkPolar4DTree 1048576 ⟨0,796917,1048576,0,131072⟩ ⟨2,754974,1048576,524288,786432⟩ s3_tree_0001 = true :=
  combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_splitT2 (c4_1) (c4_2))) (combine4_splitR2 (c4_3) (combine4_splitT2 (c4_4) (combine4_splitT2 (combine4_splitR3 (c4_5) (combine4_splitR2 (c4_6) (c4_7))) (combine4_splitR3 (c4_8) (combine4_splitR2 (c4_9) (combine4_splitT3 (c4_10) (combine4_splitR3 (c4_11) (c4_12))))))))

end DualSmale
