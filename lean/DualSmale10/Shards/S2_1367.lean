import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,805436,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 7)))) (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 6))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,805436,1048576,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,805436,927006,0,65536⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 1 7) (.splitR3 (.leaf3Pure 0 4) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 7)))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨3,927006,1048576,0,65536⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ 5)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨3,927006,1048576,0,65536⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 3) (.splitT3 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨128,-44⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ 4)) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨128,-45⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ 4)))) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨128,-31⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ 4))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,805436,1048576,65536,131072⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,1⟩ 6))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,805436,1048576,131072,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5))) (.splitR2 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6)))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,805436,1048576,262144,524288⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 6)) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 5))) (.splitT4 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 7)))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,805436,1048576,524288,1048576⟩ t6_8 = true := by decide +kernel

def s2_tree_1367 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_0) (.splitT4 (.splitT2 (t6_1) (.splitR4 (t6_2) (.splitT3 (t6_3) (t6_4)))) (t6_5))) (t6_6)) (t6_7)) (t6_8)

theorem s2_cert_1367 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,805436,1048576,0,1048576⟩ s2_tree_1367 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_0) (combine6_splitT4 (combine6_splitT2 (c6_1) (combine6_splitR4 (c6_2) (combine6_splitT3 (c6_3) (c6_4)))) (c6_5))) (c6_6)) (c6_7)) (c6_8)

end DualSmale
