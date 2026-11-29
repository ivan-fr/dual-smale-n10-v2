import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 1 7)) (.splitT3 (.leaf3Pure 2 7) (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,805436,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitR2 (.leaf3Pure 2 5) (.leaf3Pure 2 6))) (.splitR3 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 7)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,805436,1048576,262144,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 2 6))) (.splitR3 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 7))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,805436,1048576,524288,786432⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 2 6) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6))) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 7))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,805436,1048576,524288,786432⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.leaf3Combo ⟨8,48⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT2 (.splitT4 (.leaf3Pure 1 6) (.splitR4 (.leaf2Pure 1 6) (.leaf3Pure 1 6))) (.splitT4 (.leaf3Pure 1 7) (.splitR4 (.leaf2Combo ⟨0,3⟩ ⟨32,6⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨2,805436,1048576,786432,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.leaf3Combo ⟨1,48⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ 7) (.splitT4 (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitT2 (.splitR4 (.leaf3Pure 1 3) (.leaf3Pure 2 6)) (.splitR4 (.leaf3Pure 1 3) (.leaf3Pure 2 6))))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨2,805436,1048576,786432,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 2 6)) (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,720896,786432⟩ ⟨2,805436,1048576,786432,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨2,805436,1048576,786432,1048576⟩ t6_7 = true := by decide +kernel

def s2_tree_0308 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (t6_1)) (.splitT4 (.splitT2 (t6_2) (t6_3)) (.splitT3 (.splitT2 (t6_4) (t6_5)) (.splitR3 (t6_6) (t6_7))))

theorem s2_cert_0308 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,805436,1048576,0,1048576⟩ s2_tree_0308 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (combine6_splitT2 (c6_2) (c6_3)) (combine6_splitT3 (combine6_splitT2 (c6_4) (c6_5)) (combine6_splitR3 (c6_6) (c6_7))))

end DualSmale
