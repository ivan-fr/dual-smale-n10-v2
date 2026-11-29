import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 0 6) (.splitT4 (.leaf3Pure 0 7) (.splitR2 (.skip) (.leaf3Pure 0 6))))
private theorem c6_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,842136,1048576,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitT3 (.leaf3Pure 0 7) (.splitR2 (.skip) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Pure 0 6))))) (.splitT3 (.splitR2 (.skip) (.leaf3Pure 0 6)) (.splitR2 (.skip) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ 7))))))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,842136,1048576,65536,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitT3 (.splitR2 (.skip) (.leaf3Pure 0 7)) (.leaf3Combo ⟨128,-17⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨7,10⟩ 6)) (.splitT3 (.leaf3Combo ⟨128,-34⟩ ⟨0,0⟩ ⟨2,0⟩ ⟨5,10⟩ 5) (.splitR2 (.skip) (.leaf3Combo ⟨128,-37⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨9,12⟩ 5))))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,842136,1048576,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitT3 (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨1,3⟩ 4) (.splitR2 (.skip) (.splitR3 (.leaf3Pure 0 2) (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,4⟩ 7))))) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,11⟩ 6) (.leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6)))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,842136,1048576,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨16,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7) (.leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,14⟩ 7))) (.splitR4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,11⟩ 7) (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,10⟩ 6)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,842136,1048576,262144,393216⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,5⟩ 7)) (.leaf3Pure 0 6)
private theorem c6_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,842136,1048576,393216,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 7)
private theorem c6_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,842136,1048576,524288,1048576⟩ t6_6 = true := by decide +kernel

def s2_tree_2983 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_0) (t6_1)) (.splitT4 (t6_2) (t6_3))) (.splitT4 (t6_4) (t6_5))) (t6_6)

theorem s2_cert_2983 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,842136,1048576,0,1048576⟩ s2_tree_2983 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitT4 (c6_4) (c6_5))) (c6_6)

end DualSmale
