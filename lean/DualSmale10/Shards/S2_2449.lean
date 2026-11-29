import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 2 4))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,832961,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitR2 (.leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨34,-21⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Pure 2 6) (.splitT4 (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 2 6))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,832961,1048576,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitR2 (.leaf3Pure 2 7) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 2 4) (.leaf3Pure 2 6))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,832961,1048576,0,131072⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.leaf3Pure 2 6) (.splitT2 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.leaf3Pure 2 7))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,832961,1048576,0,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 1 6) (.leaf3Pure 2 7)) (.leaf3Pure 1 6)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,832961,1048576,131072,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR2 (.splitR2 (.leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨24,-13⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨128,-14⟩ ⟨14,-14⟩ ⟨0,0⟩ 5)) (.leaf3Pure 1 5)) (.splitT3 (.leaf3Pure 1 5) (.splitR3 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 7)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,832961,1048576,131072,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨33,-23⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Pure 2 5) (.leaf3Pure 2 7))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,832961,1048576,131072,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 1 6) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 1 7))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,832961,1048576,131072,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.leaf3Pure 1 5)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,832961,1048576,262144,393216⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨128,14⟩ ⟨9,-5⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 6)) (.splitT2 (.splitT3 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 7))) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,832961,1048576,262144,393216⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.leaf3Pure 1 5) (.leaf3Pure 2 6)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,832961,1048576,262144,393216⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 4)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,832961,1048576,393216,524288⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 1 6) (.splitT3 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 4)) (.splitT2 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 7)))) (.leaf3Pure 1 7)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,832961,1048576,393216,524288⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT2 (.splitR3 (.leaf3Pure 1 6) (.splitT3 (.leaf3Pure 1 6) (.splitT4 (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.leaf3Pure 1 6)))) (.leaf3Pure 1 6))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,832961,1048576,524288,786432⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitR3 (.leaf3Pure 1 6) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 4)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,832961,1048576,786432,1048576⟩ t6_14 = true := by decide +kernel

def s2_tree_2449 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitT3 (t6_0) (.splitT2 (t6_1) (t6_2))) (t6_3)) (.splitT3 (t6_4) (.splitT2 (.splitR3 (t6_5) (t6_6)) (t6_7)))) (.splitT4 (.splitT3 (t6_8) (.splitT2 (t6_9) (t6_10))) (.splitT3 (t6_11) (t6_12)))) (.splitT4 (t6_13) (t6_14))

theorem s2_cert_2449 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,832961,1048576,0,1048576⟩ s2_tree_2449 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_0) (combine6_splitT2 (c6_1) (c6_2))) (c6_3)) (combine6_splitT3 (c6_4) (combine6_splitT2 (combine6_splitR3 (c6_5) (c6_6)) (c6_7)))) (combine6_splitT4 (combine6_splitT3 (c6_8) (combine6_splitT2 (c6_9) (c6_10))) (combine6_splitT3 (c6_11) (c6_12)))) (combine6_splitT4 (c6_13) (c6_14))

end DualSmale
