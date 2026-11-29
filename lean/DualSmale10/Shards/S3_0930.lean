import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 0 7) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-6⟩ 7))))
private theorem c6_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,837549,1048576,0,524288⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 7)) (.splitT3 (.leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7)))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,837549,1048576,524288,655360⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨128,1⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨1,-10⟩ 5) (.splitT3 (.splitR2 (.skip) (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-7⟩ 7)) (.leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨3,-4⟩ 5)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,837549,1048576,655360,786432⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitT3 (.splitR2 (.skip) (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨2,-3⟩ 4)) (.leaf3Pure 0 7)) (.splitT3 (.splitR2 (.skip) (.leaf3Pure 0 6)) (.leaf3Pure 0 6)))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,837549,1048576,786432,917504⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 0 6)) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 0 6) (.leaf3Pure 0 7)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,837549,1048576,917504,1048576⟩ t6_4 = true := by decide +kernel

def s3_tree_0930 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT4 (.splitT4 (t6_1) (t6_2)) (.splitT4 (t6_3) (t6_4)))

theorem s3_cert_0930 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,837549,1048576,0,1048576⟩ s3_tree_0930 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (c6_3) (c6_4)))

end DualSmale
