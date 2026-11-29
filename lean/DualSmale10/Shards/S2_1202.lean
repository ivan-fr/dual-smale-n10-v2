import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.leaf3Combo ⟨2,3⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨3,2⟩ ⟨128,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,846724,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨2,3⟩ ⟨128,12⟩ ⟨13,-7⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,3⟩ ⟨128,12⟩ ⟨9,-5⟩ ⟨0,0⟩ 6))) (.splitT2 (.leaf3Combo ⟨2,3⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨1,1⟩ ⟨64,2⟩ ⟨5,-4⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,846724,1048576,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 7)) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 5))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,846724,1048576,131072,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨3,1⟩ ⟨128,-5⟩ ⟨5,-10⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR2 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨128,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨128,-14⟩ ⟨7,-7⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨2,3⟩ ⟨128,15⟩ ⟨9,-6⟩ ⟨0,0⟩ 7))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,846724,1048576,131072,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.leaf3Pure 1 6)) (.splitT4 (.splitT2 (.leaf3Combo ⟨2,3⟩ ⟨64,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,846724,1048576,262144,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 7)) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4))) (.splitT4 (.splitR2 (.leaf3Combo ⟨2,3⟩ ⟨64,4⟩ ⟨4,-8⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,3⟩ ⟨128,-3⟩ ⟨0,-6⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,846724,1048576,262144,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.leaf3Pure 1 7)) (.splitT4 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨128,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,846724,1048576,262144,524288⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 7)
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,846724,1048576,524288,786432⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Pure 1 6)) (.splitT4 (.splitT2 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 7)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,846724,1048576,524288,786432⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 1 6) (.splitR3 (.leaf3Pure 1 6) (.leaf3Pure 1 6))) (.leaf3Pure 1 6)
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,846724,1048576,786432,1048576⟩ t6_9 = true := by decide +kernel

def s2_tree_1202 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_0) (t6_1)) (.splitR3 (t6_2) (t6_3))) (.splitR3 (t6_4) (.splitT2 (t6_5) (t6_6)))) (.splitT4 (.splitR3 (t6_7) (t6_8)) (t6_9))

theorem s2_cert_1202 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,846724,1048576,0,1048576⟩ s2_tree_1202 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitR3 (c6_2) (c6_3))) (combine6_splitR3 (c6_4) (combine6_splitT2 (c6_5) (c6_6)))) (combine6_splitT4 (combine6_splitR3 (c6_7) (c6_8)) (c6_9))

end DualSmale
