import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR4 (.leaf3Pure 0 6) (.splitT4 (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitT4 (.splitR2 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨12,25⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨12,22⟩ ⟨0,0⟩ ⟨2,-12⟩ ⟨64,-11⟩ 5))) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨4,-11⟩ ⟨64,2⟩ 6)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,814611,931593,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.leaf2Pure 2 3) (.splitT4 (.splitT3 (.leaf3Pure 2 6) (.leaf2Pure 2 6)) (.splitR4 (.leaf2Pure 2 5) (.leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨7,-20⟩ ⟨64,0⟩ 5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,814611,931593,262144,327680⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨6,25⟩ ⟨0,0⟩ ⟨2,-7⟩ ⟨64,0⟩ 6)) (.leaf3Combo ⟨0,19⟩ ⟨0,-1⟩ ⟨2,-4⟩ ⟨64,6⟩ 7))) (.splitR4 (.leaf2Pure 2 4) (.splitT4 (.splitR4 (.leaf3Pure 2 4) (.leaf3Combo ⟨7,26⟩ ⟨0,0⟩ ⟨3,-10⟩ ⟨64,-1⟩ 6)) (.leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨6,-11⟩ ⟨64,2⟩ 5)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,814611,931593,262144,327680⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))) (.leaf2Pure 2 4)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,814611,931593,262144,327680⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,814611,931593,262144,327680⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR3 (.splitR4 (.leaf2Pure 2 4) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR4 (.leaf2Pure 2 2) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitR3 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR4 (.leaf2Pure 2 3) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,814611,931593,262144,327680⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,814611,931593,262144,327680⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR3 (.splitR4 (.leaf2Pure 2 7) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.leaf3Pure 2 6)) (.splitR3 (.splitR4 (.leaf2Combo ⟨0,0⟩ ⟨11,-18⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Pure 2 7))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,814611,931593,262144,327680⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,814611,931593,262144,327680⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR4 (.splitT2 (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨4,-9⟩ ⟨64,-2⟩ 7) (.leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨3,-9⟩ ⟨64,-3⟩ 6))) (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,814611,931593,327680,393216⟩ t6_9 = true := by decide +kernel

def s2_tree_2841 : Polar6DTree :=
  .splitT4 (.splitT3 (.splitT2 (.splitR3 (t6_0) (t6_1)) (t6_2)) (.splitT2 (t6_3) (.splitR3 (.splitR2 (.splitT3 (t6_4) (t6_5)) (.splitT3 (t6_6) (t6_7))) (t6_8)))) (t6_9)

theorem s2_cert_2841 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,814611,931593,262144,393216⟩ s2_tree_2841 = true :=
  combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_0) (c6_1)) (c6_2)) (combine6_splitT2 (c6_3) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (c6_4) (c6_5)) (combine6_splitT3 (c6_6) (c6_7))) (c6_8)))) (c6_9)

end DualSmale
