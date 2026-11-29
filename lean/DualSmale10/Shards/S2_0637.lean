import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 1 6) (.leaf2Pure 1 5)))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,32768⟩ ⟨1,754974,1048576,131072,262144⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,32768,65536⟩ ⟨1,754974,901775,131072,262144⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_2 : checkPolar4DTree 988937 ⟨0,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,131072,262144⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 6) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5) (.splitR2 (.skip) (.leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-26⟩ 5))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,988937,1048576,0,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.splitT3 (.leaf2Pure 1 6) (.leaf2Pure 1 4)) (.splitT3 (.leaf2Pure 1 7) (.leaf2Pure 1 5)))) (.splitR2 (.skip) (.splitT2 (.splitT3 (.leaf2Pure 1 6) (.leaf2Pure 1 4)) (.splitT3 (.leaf2Pure 1 7) (.leaf2Pure 1 5))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,988937,1048576,524288,786432⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitT3 (.leaf2Pure 1 6) (.leaf2Pure 1 4)) (.splitT3 (.leaf2Pure 1 7) (.leaf2Pure 1 5))) (.splitT2 (.splitT3 (.leaf2Pure 1 6) (.leaf2Pure 1 4)) (.splitT3 (.leaf2Pure 1 7) (.leaf2Pure 1 5))))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,988937,1048576,786432,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT3 (.leaf2Pure 1 6) (.leaf2Pure 1 4)) (.splitT3 (.leaf2Pure 1 7) (.leaf2Pure 1 5))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,988937,1048576,0,65536⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT4 (.splitT3 (.leaf2Pure 1 7) (.leaf2Pure 1 5)) (.splitT3 (.leaf2Pure 1 7) (.leaf2Pure 1 5)))) (.leaf2Pure 1 5)
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,988937,1048576,65536,131072⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (.leaf2Pure 1 7) (.leaf2Pure 1 5)))) (.splitR2 (.skip) (.leaf3Pure 1 6))) (.splitT4 (.splitR2 (.skip) (.leaf2Pure 1 5)) (.splitR2 (.skip) (.leaf2Pure 1 5)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,988937,1048576,131072,262144⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.leaf3Pure 1 6)) (.splitR2 (.skip) (.leaf2Pure 1 5))) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 5))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,988937,1048576,262144,524288⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.leaf3Pure 1 7) (.leaf3Pure 0 4)
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,988937,1048576,524288,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,988937,1048576,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,988937,1048576,0,1048576⟩ t6_12 = true := by decide +kernel

def s2_tree_0637 : Polar4DTree :=
  .splitT2 (t4_0) (.splitR3 (t4_1) (.dropTo6D 988937 (t4_2) (.splitT4 (t6_3) (.splitT4 (t6_4) (t6_5))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (.skip) (.splitT4 (t6_6) (t6_7))) (t6_8)) (t6_9)) (t6_10)) (t6_11) (t6_12)))

theorem s2_cert_0637 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨1,754974,1048576,131072,262144⟩ s2_tree_0637 = true :=
  combine4_splitT2 (c4_0) (combine4_splitR3 (c4_1) (combine4_dropTo6D (c4_2) (combine6_splitT4 (c6_3) (combine6_splitT4 (c6_4) (c6_5))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_6) (c6_7))) (c6_8)) (c6_9)) (c6_10)) (c6_11) (c6_12)))

end DualSmale
