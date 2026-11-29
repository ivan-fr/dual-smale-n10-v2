import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,-6⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 817888 ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,458752,524288⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT2 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,817888,922746,0,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))) (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,817888,922746,262144,393216⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,817888,922746,393216,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Pure 3 5))) (.splitT4 (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 7)) (.leaf3Pure 3 5))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,817888,922746,524288,786432⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,817888,922746,786432,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitR2 (.skip) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))) (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.leaf3Pure 1 6)) (.leaf3Combo ⟨1,1⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨11,-8⟩ 6)))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,458752,524288⟩ ⟨1,817888,922746,0,131072⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitR2 (.skip) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))) (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitR2 (.skip) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))))) (.splitT2 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.leaf3Combo ⟨3,1⟩ ⟨128,-30⟩ ⟨1,-10⟩ ⟨0,0⟩ 5)) (.splitR2 (.skip) (.leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨2,-5⟩ ⟨0,0⟩ 7)))) (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.leaf3Combo ⟨1,1⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.skip) (.leaf3Combo ⟨2,1⟩ ⟨128,-33⟩ ⟨0,-12⟩ ⟨0,0⟩ 6)))))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,458752,524288⟩ ⟨1,817888,922746,131072,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨5,-16⟩ ⟨0,0⟩ 6)) (.splitR2 (.skip) (.leaf3Combo ⟨3,2⟩ ⟨128,-18⟩ ⟨0,-20⟩ ⟨0,0⟩ 6)))) (.splitR2 (.skip) (.splitT2 (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR2 (.skip) (.leaf3Combo ⟨2,1⟩ ⟨64,-12⟩ ⟨0,-11⟩ ⟨2,-12⟩ 5))) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)))))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,458752,524288⟩ ⟨1,817888,922746,262144,393216⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨10,-26⟩ ⟨0,0⟩ 6) (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,458752,524288⟩ ⟨1,817888,922746,262144,327680⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 3 6)))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,458752,524288⟩ ⟨1,817888,922746,327680,393216⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (.splitR4 (.leaf3Pure 2 6) (.leaf3Pure 3 5)) (.splitT3 (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 2 6)) (.splitR4 (.leaf3Pure 0 6) (.leaf3Pure 3 4))))) (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.skip) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨3,-15⟩ ⟨6,-12⟩ 5))))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,458752,524288⟩ ⟨1,817888,922746,393216,458752⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 7)) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6))) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 5)))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,458752,524288⟩ ⟨1,817888,922746,393216,458752⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.leaf3Pure 0 6) (.splitT3 (.leaf3Pure 2 7) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,458752,524288⟩ ⟨1,817888,922746,458752,524288⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 6))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,458752,524288⟩ ⟨1,817888,922746,524288,589824⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))) (.splitR2 (.skip) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 5)))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,458752,524288⟩ ⟨1,817888,922746,589824,655360⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.skip) (.leaf3Combo ⟨2,1⟩ ⟨64,-4⟩ ⟨6,-22⟩ ⟨0,0⟩ 6)))) (.splitR2 (.skip) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 7)))) (.splitT4 (.splitR2 (.skip) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 5))) (.splitR2 (.skip) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 6))))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,458752,524288⟩ ⟨1,817888,922746,655360,786432⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (.leaf3Combo ⟨2,0⟩ ⟨64,-7⟩ ⟨0,-36⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨7,-46⟩ ⟨0,0⟩ 5)) (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨7,-40⟩ ⟨0,0⟩ 5))) (.splitT4 (.leaf3Pure 2 6) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 6))))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,458752,524288⟩ ⟨1,817888,922746,786432,917504⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨64,-11⟩ ⟨-4,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_18 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,458752,524288⟩ ⟨1,817888,922746,917504,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 7)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 6))) (.splitT2 (.splitR2 (.skip) (.leaf3Combo ⟨2,0⟩ ⟨64,-11⟩ ⟨3,-23⟩ ⟨0,0⟩ 4)) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-7⟩ ⟨-3,-6⟩ ⟨0,0⟩ ⟨1,1⟩ 5))))) (.leaf3Combo ⟨128,0⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_19 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,458752,524288⟩ ⟨1,817888,922746,786432,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 4)) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_20 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,458752,524288⟩ ⟨2,817888,922746,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,458752,524288⟩ ⟨3,817888,922746,0,1048576⟩ t6_21 = true := by decide +kernel

def s2_tree_1250 : Polar4DTree :=
  .dropTo6D 817888 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitT4 (t6_4) (t6_5))) (.splitT4 (.splitT4 (.splitT4 (t6_6) (t6_7)) (.splitT4 (.splitT2 (t6_8) (.splitT4 (t6_9) (t6_10))) (.splitT4 (.splitT2 (t6_11) (t6_12)) (t6_13)))) (.splitT4 (.splitT4 (.splitT4 (t6_14) (t6_15)) (t6_16)) (.splitT2 (.splitT4 (t6_17) (t6_18)) (t6_19)))) (t6_20) (t6_21)

theorem s2_cert_1250 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,1048576,458752,524288⟩ s2_tree_1250 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitT4 (c6_4) (c6_5))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_6) (c6_7)) (combine6_splitT4 (combine6_splitT2 (c6_8) (combine6_splitT4 (c6_9) (c6_10))) (combine6_splitT4 (combine6_splitT2 (c6_11) (c6_12)) (c6_13)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_14) (c6_15)) (c6_16)) (combine6_splitT2 (combine6_splitT4 (c6_17) (c6_18)) (c6_19)))) (c6_20) (c6_21)

end DualSmale
