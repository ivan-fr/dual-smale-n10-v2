import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,791674,920125,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.leaf3Pure 0 6) (.splitT3 (.splitT4 (.leaf3Combo ⟨5,23⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨4,-10⟩ ⟨1,1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.splitT4 (.splitR3 (.leaf3Combo ⟨0,11⟩ ⟨0,-4⟩ ⟨64,15⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨2,15⟩ ⟨0,-4⟩ ⟨64,5⟩ ⟨0,0⟩ 5))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,920125,1048576,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT4 (.splitT3 (.leaf3Combo ⟨7,25⟩ ⟨1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨9,23⟩ ⟨0,-4⟩ ⟨64,-5⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,9⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-18⟩ ⟨1,1⟩ 7))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,920125,1048576,0,131072⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 5)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,720896,786432⟩ ⟨3,791674,1048576,0,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,791674,920125,0,131072⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,920125,1048576,0,131072⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf3Combo ⟨0,13⟩ ⟨2,-3⟩ ⟨64,21⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 6)) (.leaf3Pure 2 6)) (.splitT2 (.splitR2 (.leaf3Combo ⟨64,1⟩ ⟨-1,0⟩ ⟨1,-2⟩ ⟨1,1⟩ 4) (.splitT3 (.leaf3Combo ⟨1,3⟩ ⟨-1,-10⟩ ⟨64,-4⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 7))) (.splitT3 (.leaf3Combo ⟨0,9⟩ ⟨2,-3⟩ ⟨64,27⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,2⟩ ⟨1,-7⟩ ⟨64,14⟩ ⟨0,0⟩ 7)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,920125,1048576,0,131072⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨9,22⟩ ⟨0,-7⟩ ⟨128,-9⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Pure 0 4) (.splitT2 (.leaf3Pure 2 7) (.splitR2 (.leaf3Pure 2 6) (.leaf3Pure 2 7))))) (.splitR2 (.leaf3Pure 0 4) (.splitT3 (.leaf3Combo ⟨10,29⟩ ⟨0,-9⟩ ⟨128,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨5,9⟩ ⟨0,-4⟩ ⟨64,-2⟩ ⟨0,0⟩ 5)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,920125,1048576,0,131072⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 6) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨1,1⟩ 6) (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨3,-11⟩ ⟨0,2⟩ 5)))) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-6⟩ ⟨1,1⟩ 7) (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,2⟩ 5)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,791674,1048576,131072,262144⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,791674,920125,262144,393216⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 4) (.splitR2 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4)))) (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 3))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,920125,1048576,262144,393216⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,791674,1048576,262144,393216⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,791674,920125,393216,524288⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 5))) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5) (.leaf3Combo ⟨128,7⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨-3,3⟩ 7))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,920125,1048576,393216,524288⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 4))) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨-3,2⟩ 5)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,393216,524288⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,791674,920125,524288,655360⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨-3,3⟩ 6)))) (.splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,920125,1048576,524288,589824⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 2) (.splitT2 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,920125,1048576,589824,655360⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 7))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,920125,1048576,589824,655360⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 6))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 6))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,524288,589824⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7))) (.splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,589824,655360⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,791674,920125,655360,786432⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6))) (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨0,-26⟩ ⟨0,0⟩ 7))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,920125,1048576,655360,720896⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,655360,720896⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7))) (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨128,-3⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 7))) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-12⟩ ⟨0,0⟩ 5))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 6)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,920125,1048576,720896,786432⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,791674,920125,786432,917504⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT3 (.splitT2 (.splitR3 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7)) (.leaf3Pure 0 5)) (.splitT2 (.splitR3 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7)) (.leaf3Pure 0 5)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,920125,1048576,786432,851968⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT3 (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 5)) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 5)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,920125,1048576,851968,917504⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,791674,920125,917504,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT3 (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 5)) (.splitT2 (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 5)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,920125,1048576,917504,983040⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT3 (.splitT4 (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨128,-10⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 0 5))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,920125,1048576,983040,1048576⟩ t6_30 = true := by decide +kernel

def s2_tree_2134 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitR4 (t6_0) (.splitT2 (t6_1) (t6_2))) (.splitR3 (t6_3) (.splitR4 (t6_4) (.splitT2 (.splitR2 (t6_5) (t6_6)) (t6_7))))) (t6_8)) (.splitT4 (.splitT3 (.splitR4 (t6_9) (t6_10)) (t6_11)) (.splitR4 (t6_12) (.splitT3 (t6_13) (t6_14))))) (.splitT4 (.splitT4 (.splitR4 (t6_15) (.splitT3 (.splitT4 (t6_16) (.splitT2 (t6_17) (t6_18))) (.splitT4 (t6_19) (t6_20)))) (.splitR4 (t6_21) (.splitT4 (.splitT3 (t6_22) (t6_23)) (t6_24)))) (.splitT4 (.splitR4 (t6_25) (.splitT4 (t6_26) (t6_27))) (.splitR4 (t6_28) (.splitT4 (t6_29) (t6_30)))))

theorem s2_cert_2134 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,791674,1048576,0,1048576⟩ s2_tree_2134 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_0) (combine6_splitT2 (c6_1) (c6_2))) (combine6_splitR3 (c6_3) (combine6_splitR4 (c6_4) (combine6_splitT2 (combine6_splitR2 (c6_5) (c6_6)) (c6_7))))) (c6_8)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_9) (c6_10)) (c6_11)) (combine6_splitR4 (c6_12) (combine6_splitT3 (c6_13) (c6_14))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_15) (combine6_splitT3 (combine6_splitT4 (c6_16) (combine6_splitT2 (c6_17) (c6_18))) (combine6_splitT4 (c6_19) (c6_20)))) (combine6_splitR4 (c6_21) (combine6_splitT4 (combine6_splitT3 (c6_22) (c6_23)) (c6_24)))) (combine6_splitT4 (combine6_splitR4 (c6_25) (combine6_splitT4 (c6_26) (c6_27))) (combine6_splitR4 (c6_28) (combine6_splitT4 (c6_29) (c6_30)))))

end DualSmale
