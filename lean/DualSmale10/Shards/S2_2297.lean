import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨0,754974,828374,524288,589824⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem c4_1 : checkPolar4DTree 867367 ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 2 6) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,867367,901775,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨0,57⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,867367,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨2,867367,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨3,867367,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem c4_6 : checkPolar4DTree 865074 ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ t4_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,865074,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨0,28⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨39,0⟩ ⟨0,0⟩ ⟨11,-64⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,865074,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨2,865074,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨3,865074,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_11 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨0,754974,828374,589824,655360⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨64,21⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem c4_12 : checkPolar4DTree 862780 ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ t4_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Pure 3 5))) (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.splitT3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 7)))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,862780,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨13,22⟩ ⟨0,0⟩ ⟨128,-43⟩ ⟨0,-29⟩ 6)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4))) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,862780,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,862780,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,862780,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨-8,-15⟩ 7
private theorem c4_17 : checkPolar4DTree 860486 ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ t4_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Pure 3 5))) (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,860486,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf2Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨-9,-15⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4))) (.splitT3 (.splitT4 (.leaf3Combo ⟨3,19⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨9,25⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨5,-15⟩ 7))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,860486,901775,0,262144⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,860486,901775,262144,524288⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,860486,901775,524288,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,860486,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,860486,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem c4_24 : checkPolar4DTree 872938 ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,524288,589824⟩ t4_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 2 7))) (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,524288,589824⟩ ⟨0,872938,922746,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4))
private theorem c6_26 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,524288,589824⟩ ⟨1,872938,922746,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,524288,589824⟩ ⟨2,872938,922746,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,524288,589824⟩ ⟨3,872938,922746,0,1048576⟩ t6_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨-3,-32⟩ 7
private theorem c4_29 : checkPolar4DTree 868514 ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ t4_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 5))) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.leaf3Pure 3 5))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,868514,975175,0,524288⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.leaf3Pure 2 6) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,868514,975175,524288,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨2,-4⟩ 7) (.leaf3Combo ⟨0,25⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨5,-11⟩ 7))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨1,868514,975175,0,262144⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨0,21⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5))) (.splitT3 (.leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,26⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 7))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨1,868514,975175,262144,524288⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 7)) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨1,868514,975175,524288,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨2,868514,975175,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,868514,975175,0,1048576⟩ t6_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨-27,-64⟩ 7
private theorem c4_37 : checkPolar4DTree 897187 ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ t4_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6))) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 2 4))) (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,897187,1048576,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨1,897187,1048576,0,524288⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 6))) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 5))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨1,897187,1048576,524288,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.leaf3Pure 1 5) (.splitT4 (.splitR4 (.leaf3Pure 1 5) (.leaf3Pure 2 7)) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 7)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,897187,1048576,0,262144⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨126,19⟩ ⟨0,2⟩ ⟨40,-128⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6))) (.splitT2 (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨32,11⟩ ⟨0,0⟩ ⟨5,-29⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,897187,1048576,262144,393216⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6)) (.splitT2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 7))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,897187,1048576,393216,524288⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT2 (.leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨1,-30⟩ ⟨0,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-24⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 6))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,897187,1048576,524288,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 7)) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,897187,1048576,0,1048576⟩ t6_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨27,11⟩ ⟨0,0⟩ ⟨11,-32⟩ 7
private theorem c4_46 : checkPolar4DTree 897187 ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ t4_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 7))) (.splitT4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 2 5))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,897187,1048576,0,524288⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,897187,1048576,524288,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨128,-17⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.leaf3Combo ⟨-1,7⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨1,-1⟩ 7) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨1,897187,1048576,0,524288⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Pure 3 5) (.leaf3Pure 3 7))) (.splitR3 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨1,897187,1048576,524288,786432⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 5)
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨1,897187,1048576,786432,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.leaf3Pure 1 5) (.splitT4 (.leaf3Pure 2 6) (.splitR4 (.leaf3Pure 1 7) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 5))))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,1048576,0,262144⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 6)) (.splitR4 (.leaf3Pure 0 7) (.splitR2 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,7⟩ ⟨0,1⟩ ⟨0,-63⟩ ⟨0,0⟩ 6)))) (.splitT2 (.splitR4 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨-6,-58⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨128,14⟩ ⟨0,1⟩ ⟨-1,-108⟩ ⟨0,0⟩ 7))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,1048576,262144,393216⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6)
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,1048576,393216,524288⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT2 (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨-9,-41⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨-6,-39⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨2,-34⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,1048576,524288,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6)) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,0,1048576⟩ t6_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨128,30⟩ ⟨0,0⟩ ⟨0,-61⟩ 7
private theorem c4_57 : checkPolar4DTree 870317 ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,589824,655360⟩ t4_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6))
private theorem c6_58 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,589824,655360⟩ ⟨0,870317,922746,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨9,34⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 4))
private theorem c6_59 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,589824,655360⟩ ⟨1,870317,922746,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,589824,655360⟩ ⟨2,870317,922746,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,589824,655360⟩ ⟨3,870317,922746,0,1048576⟩ t6_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨-7,-67⟩ 7
private theorem c4_62 : checkPolar4DTree 865074 ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ t4_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 3 6))) (.splitT4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,865074,975175,0,524288⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.leaf3Pure 2 6) (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,865074,975175,524288,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-3⟩ 6) (.leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨128,-28⟩ ⟨0,-7⟩ 7))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,865074,975175,0,262144⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-2⟩ 7) (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.splitT3 (.splitT4 (.splitT2 (.leaf3Combo ⟨5,15⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-1⟩ 7) (.leaf3Combo ⟨7,19⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-2⟩ 7)) (.leaf3Combo ⟨5,22⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨6,7⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-3⟩ 6) (.leaf3Combo ⟨6,17⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 7)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,865074,975175,262144,524288⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.leaf3Pure 3 6)) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,865074,975175,524288,786432⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 5)
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,865074,975175,786432,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,865074,975175,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,865074,975175,0,1048576⟩ t6_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem c4_71 : checkPolar4DTree 883424 ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ t4_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 7))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,883424,1048576,0,131072⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 3 5) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 6))) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,883424,1048576,131072,262144⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 4))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,883424,1048576,131072,262144⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 2 6))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,883424,1048576,262144,524288⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.leaf3Pure 2 5) (.splitT3 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,883424,1048576,524288,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT3 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,883424,1048576,0,262144⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4))) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,883424,1048576,262144,524288⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Pure 3 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,883424,1048576,524288,786432⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.leaf3Pure 3 7))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,883424,1048576,524288,786432⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 7)) (.leaf3Pure 1 6)
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,883424,1048576,786432,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.splitT3 (.splitT4 (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 1 7) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,0,262144⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.splitR4 (.leaf3Pure 0 5) (.splitR2 (.leaf3Pure 0 5) (.leaf3Pure 2 7)))) (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6)))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,883424,1048576,262144,393216⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 7))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨2,883424,1048576,262144,393216⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 4) (.splitT3 (.splitT4 (.splitT2 (.leaf3Combo ⟨128,0⟩ ⟨0,1⟩ ⟨1,-122⟩ ⟨0,1⟩ 6) (.leaf3Combo ⟨8,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 7)) (.splitT2 (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 2 5)) (.leaf3Combo ⟨64,13⟩ ⟨0,1⟩ ⟨21,-57⟩ ⟨0,0⟩ 7))))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,393216,458752⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-49⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨16,55⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ 6))))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,458752,524288⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 4) (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨128,37⟩ ⟨0,2⟩ ⟨45,-101⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨17,52⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 6)))))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,393216,524288⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨128,6⟩ ⟨0,1⟩ ⟨1,-79⟩ ⟨0,0⟩ 7)) (.splitT2 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨15,-62⟩ ⟨0,0⟩ 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,22⟩ ⟨0,1⟩ ⟨18,-68⟩ ⟨0,0⟩ 7)))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,524288,589824⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 1 6) (.splitT4 (.splitR4 (.leaf3Pure 1 5) (.leaf3Combo ⟨128,1⟩ ⟨0,1⟩ ⟨3,-57⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨128,0⟩ ⟨0,1⟩ ⟨1,-53⟩ ⟨0,0⟩ 6))))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,589824,655360⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨10,-41⟩ ⟨0,0⟩ 7)))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,589824,655360⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 1 5) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,1⟩ ⟨0,1⟩ ⟨2,-48⟩ ⟨0,0⟩ 6)))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,655360,720896⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨10,-41⟩ ⟨0,0⟩ 6)))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,655360,720896⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨8,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7))))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,720896,786432⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_94 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,786432,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 5) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,786432,917504⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 7)))) (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 6))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,917504,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 6))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,883424,1048576,786432,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 5))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,883424,1048576,0,1048576⟩ t6_98 = true := by decide +kernel

def s2_tree_2297 : Polar4DTree :=
  .splitR3 (.splitT3 (.splitR3 (t4_0) (.splitR2 (.dropTo6D 867367 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 865074 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10)))) (.splitR3 (t4_11) (.splitR2 (.dropTo6D 862780 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)) (.dropTo6D 860486 (t4_17) (t6_18) (.splitT4 (.splitT4 (t6_19) (t6_20)) (t6_21)) (t6_22) (t6_23))))) (.splitT3 (.splitR3 (.splitR2 (.dropTo6D 872938 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28)) (.dropTo6D 868514 (t4_29) (.splitT4 (t6_30) (t6_31)) (.splitT4 (.splitT4 (t6_32) (t6_33)) (t6_34)) (t6_35) (t6_36))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 897187 (t4_37) (t6_38) (.splitT4 (t6_39) (t6_40)) (.splitT4 (.splitT4 (t6_41) (.splitT4 (t6_42) (t6_43))) (t6_44)) (t6_45))) (.splitR2 (.skip) (.dropTo6D 897187 (t4_46) (.splitT4 (t6_47) (t6_48)) (.splitT4 (t6_49) (.splitT4 (t6_50) (t6_51))) (.splitT4 (.splitT4 (t6_52) (.splitT4 (t6_53) (t6_54))) (t6_55)) (t6_56))))) (.splitR3 (.splitR2 (.dropTo6D 870317 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)) (.dropTo6D 865074 (t4_62) (.splitT4 (t6_63) (t6_64)) (.splitT4 (.splitT4 (t6_65) (t6_66)) (.splitT4 (t6_67) (t6_68))) (t6_69) (t6_70))) (.splitR2 (.skip) (.dropTo6D 883424 (t4_71) (.splitT4 (.splitT4 (.splitT4 (t6_72) (.splitT3 (t6_73) (t6_74))) (t6_75)) (t6_76)) (.splitT4 (.splitT4 (t6_77) (t6_78)) (.splitT4 (.splitT3 (t6_79) (t6_80)) (t6_81))) (.splitT4 (.splitT4 (t6_82) (.splitT4 (.splitT3 (t6_83) (t6_84)) (.splitT2 (.splitT4 (t6_85) (t6_86)) (t6_87)))) (.splitT4 (.splitT4 (.splitT4 (t6_88) (.splitT2 (t6_89) (t6_90))) (.splitT4 (.splitT2 (t6_91) (t6_92)) (t6_93))) (.splitT2 (.splitR2 (t6_94) (.splitT4 (t6_95) (t6_96))) (t6_97)))) (t6_98)))))

theorem s2_cert_2297 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨0,754974,1048576,524288,655360⟩ s2_tree_2297 = true :=
  combine4_splitR3 (combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10)))) (combine4_splitR3 (c4_11) (combine4_splitR2 (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)) (combine4_dropTo6D (c4_17) (c6_18) (combine6_splitT4 (combine6_splitT4 (c6_19) (c6_20)) (c6_21)) (c6_22) (c6_23))))) (combine4_splitT3 (combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28)) (combine4_dropTo6D (c4_29) (combine6_splitT4 (c6_30) (c6_31)) (combine6_splitT4 (combine6_splitT4 (c6_32) (c6_33)) (c6_34)) (c6_35) (c6_36))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_37) (c6_38) (combine6_splitT4 (c6_39) (c6_40)) (combine6_splitT4 (combine6_splitT4 (c6_41) (combine6_splitT4 (c6_42) (c6_43))) (c6_44)) (c6_45))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_46) (combine6_splitT4 (c6_47) (c6_48)) (combine6_splitT4 (c6_49) (combine6_splitT4 (c6_50) (c6_51))) (combine6_splitT4 (combine6_splitT4 (c6_52) (combine6_splitT4 (c6_53) (c6_54))) (c6_55)) (c6_56))))) (combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)) (combine4_dropTo6D (c4_62) (combine6_splitT4 (c6_63) (c6_64)) (combine6_splitT4 (combine6_splitT4 (c6_65) (c6_66)) (combine6_splitT4 (c6_67) (c6_68))) (c6_69) (c6_70))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_71) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_72) (combine6_splitT3 (c6_73) (c6_74))) (c6_75)) (c6_76)) (combine6_splitT4 (combine6_splitT4 (c6_77) (c6_78)) (combine6_splitT4 (combine6_splitT3 (c6_79) (c6_80)) (c6_81))) (combine6_splitT4 (combine6_splitT4 (c6_82) (combine6_splitT4 (combine6_splitT3 (c6_83) (c6_84)) (combine6_splitT2 (combine6_splitT4 (c6_85) (c6_86)) (c6_87)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_88) (combine6_splitT2 (c6_89) (c6_90))) (combine6_splitT4 (combine6_splitT2 (c6_91) (c6_92)) (c6_93))) (combine6_splitT2 (combine6_splitR2 (c6_94) (combine6_splitT4 (c6_95) (c6_96))) (c6_97)))) (c6_98)))))

end DualSmale
