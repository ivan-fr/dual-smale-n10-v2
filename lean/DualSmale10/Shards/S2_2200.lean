import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)))) (.splitR2 (.leaf3Pure 2 6) (.leaf3Pure 3 6))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,943062,1011875,262144,393216⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitT4 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.leaf3Pure 3 5)))) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 3 6))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,943062,1011875,262144,393216⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 2 6) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨-1,11⟩ ⟨0,-3⟩ ⟨64,-4⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 7)))) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,943062,1011875,262144,393216⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,943062,1011875,262144,393216⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 3 5))) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,943062,1048576,262144,327680⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.leaf3Pure 3 7) (.leaf3Combo ⟨-6,11⟩ ⟨0,-15⟩ ⟨128,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨-5,18⟩ ⟨0,-13⟩ ⟨128,-13⟩ ⟨0,0⟩ 7)) (.leaf3Pure 3 7)
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,943062,1048576,262144,327680⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf2Pure 2 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf2Pure 2 5) (.leaf3Pure 3 5))) (.splitT3 (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 3 5)) (.leaf3Combo ⟨-4,8⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-6⟩ 6))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,943062,1048576,262144,294912⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 7)
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,943062,1048576,294912,327680⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (.leaf3Pure 2 4) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 7)))) (.splitR2 (.skip) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 2 6)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,943062,1048576,262144,327680⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨-1,5⟩ ⟨0,0⟩ ⟨32,-12⟩ ⟨0,-3⟩ 5) (.leaf3Combo ⟨-2,10⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-3⟩ 5))) (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (.splitR4 (.leaf2Pure 2 6) (.leaf3Pure 3 6)) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨-10,17⟩ ⟨0,0⟩ ⟨128,-18⟩ ⟨0,0⟩ 7)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,943062,1048576,262144,327680⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 7))) (.splitT3 (.splitT4 (.splitR2 (.skip) (.leaf3Pure 3 6)) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 5)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,943062,1048576,327680,393216⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 7)) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 7))) (.splitT3 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,943062,1048576,393216,524288⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.leaf3Pure 2 5)) (.splitT4 (.splitR2 (.skip) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.leaf3Pure 2 7))) (.splitT4 (.splitR2 (.skip) (.leaf3Pure 3 6)) (.leaf3Pure 2 5))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,943062,1048576,393216,524288⟩ t6_12 = true := by decide +kernel

def s2_tree_2200 : Polar6DTree :=
  .splitT4 (.splitR3 (.splitT2 (.splitT3 (t6_0) (t6_1)) (.splitT3 (t6_2) (t6_3))) (.splitT4 (.splitT2 (.splitT3 (t6_4) (.splitR2 (.skip) (.splitR3 (t6_5) (.splitT4 (t6_6) (t6_7))))) (.splitT3 (t6_8) (t6_9))) (t6_10))) (.splitR3 (t6_11) (t6_12))

theorem s2_cert_2200 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,943062,1048576,262144,524288⟩ s2_tree_2200 = true :=
  combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT3 (c6_2) (c6_3))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_5) (combine6_splitT4 (c6_6) (c6_7))))) (combine6_splitT3 (c6_8) (c6_9))) (c6_10))) (combine6_splitR3 (c6_11) (c6_12))

end DualSmale
