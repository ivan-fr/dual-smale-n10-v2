import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 909638 ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,589824,655360⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,589824,655360⟩ ⟨0,909638,922746,0,1048576⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,589824,655360⟩ ⟨1,909638,922746,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 0 6) (.splitT2 (.leaf3Combo ⟨128,-17⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,13⟩ 7) (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)))))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,589824,655360⟩ ⟨2,909638,922746,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨2,9⟩ ⟨32,7⟩ 6)) (.splitT4 (.leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6))) (.splitT4 (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,47⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,589824,655360⟩ ⟨3,909638,922746,0,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 2)
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,589824,655360⟩ ⟨3,909638,922746,524288,1048576⟩ t6_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_6 : checkPolar4DTree 901775 ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ t4_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,901775,1048576,0,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,901775,1048576,262144,393216⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨18,-15⟩ 6) (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ 7))) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-15⟩ 6) (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 7)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,901775,1048576,393216,524288⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,901775,1048576,524288,655360⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,975175,589824,655360⟩ ⟨0,901775,1048576,524288,655360⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 1 7) (.splitR3 (.leaf3Pure 0 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 1 5)))) (.splitR3 (.leaf3Pure 0 5) (.splitR2 (.leaf3Pure 0 7) (.leaf3Pure 1 6)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,901775,1048576,524288,589824⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 6)
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,901775,1048576,589824,655360⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4) (.splitR3 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,8⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨-1,-67⟩ 5)))) (.splitR2 (.leaf3Pure 1 7) (.splitR3 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 1 6))))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨0,901775,1048576,524288,655360⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 6) (.splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-30⟩ 7)))) (.splitR2 (.leaf3Pure 0 7) (.leaf3Pure 1 6))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨0,901775,1048576,524288,655360⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 1 6) (.splitT3 (.splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 6)) (.leaf3Pure 1 7))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,901775,1048576,655360,786432⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,901775,1048576,524288,655360⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,975175,589824,655360⟩ ⟨0,901775,1048576,524288,655360⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-30⟩ 7)
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨0,901775,1048576,524288,589824⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.leaf3Pure 0 7) (.splitR3 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitT2 (.leaf3Pure 1 6) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Pure 1 6))) (.leaf3Combo ⟨128,1⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨1,-52⟩ 7))))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨0,901775,1048576,589824,655360⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-7⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨-1,-66⟩ 5))) (.splitR2 (.leaf3Pure 0 5) (.splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨128,1⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨1,-52⟩ 7)))))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨0,901775,1048576,524288,655360⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-10⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨1,-66⟩ 5)) (.leaf3Combo ⟨128,-2⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨2,-29⟩ 7)) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-27⟩ 6)) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 5) (.leaf3Combo ⟨128,-4⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨1,-60⟩ 7))))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,901775,1048576,524288,655360⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,901775,1048576,655360,786432⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,975175,589824,655360⟩ ⟨0,901775,1048576,655360,786432⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 5) (.splitR2 (.leaf3Pure 0 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 1 6)))) (.splitR3 (.leaf3Pure 0 5) (.splitR2 (.leaf3Pure 0 5) (.leaf3Pure 1 5)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨0,901775,1048576,655360,786432⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 4) (.splitR2 (.leaf3Pure 0 5) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨128,51⟩ ⟨7,-7⟩ ⟨2,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨128,58⟩ ⟨7,-7⟩ ⟨2,-1⟩ 4))))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨0,901775,1048576,655360,720896⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitR2 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 1 6)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨0,901775,1048576,720896,786432⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 5) (.leaf3Pure 1 7)) (.splitR2 (.leaf3Pure 0 5) (.leaf3Pure 1 5))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨0,901775,1048576,655360,786432⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨128,58⟩ ⟨7,-7⟩ ⟨2,-1⟩ 5))) (.splitR2 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 1 5))))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨0,901775,1048576,655360,786432⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 7))) (.leaf3Pure 1 6))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 6))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,851968⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 6)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,901775,1048576,851968,917504⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,901775,975175,917504,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 6))) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 1 6)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 5))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7))))) (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Pure 1 5))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,901775,975175,0,65536⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))) (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (.splitT4 (.leaf3Combo ⟨2,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,6⟩ 5) (.leaf3Combo ⟨1,-1⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-12⟩ 6)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ 5) (.leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ 6)))))) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.splitR3 (.skip) (.leaf3Pure 1 7))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,975175,1048576,32768,65536⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,901775,975175,65536,131072⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,975175,1011875,65536,98304⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨2,-1⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨128,-23⟩ 6)
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1011875,1048576,65536,81920⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨128,10⟩ ⟨3,-1⟩ ⟨0,17⟩ 4)) (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 6)))) (.splitT3 (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.leaf3Pure 1 6))))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1011875,1048576,81920,98304⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 7))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,975175,1011875,98304,131072⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨128,10⟩ ⟨2,-1⟩ ⟨0,19⟩ 4) (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 5)))) (.splitT3 (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.leaf3Pure 1 6))))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1011875,1048576,98304,114688⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨128,9⟩ ⟨2,-1⟩ ⟨0,23⟩ 4)) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 5)))) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.leaf3Pure 1 6))))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1011875,1048576,114688,131072⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 7)) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 0 6)))))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,901775,975175,131072,196608⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,975175,1011875,131072,163840⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6))) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 5)))) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.leaf3Pure 0 6))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1011875,1048576,131072,147456⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.leaf3Pure 1 7))) (.leaf3Pure 0 7)) (.leaf3Pure 0 7)
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1011875,1048576,147456,163840⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.splitR3 (.skip) (.leaf3Pure 0 7)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,975175,1048576,131072,163840⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 5))))) (.leaf3Pure 0 7)
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,975175,1048576,163840,196608⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitT4 (.splitT2 (.splitR2 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.leaf3Pure 0 5)) (.leaf3Pure 0 5))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,901775,1048576,196608,262144⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,524288⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitT4 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 3 6)) (.leaf3Pure 3 7))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.leaf3Pure 3 7) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 7)))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,901775,1048576,0,131072⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 3 7) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4)))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,901775,1048576,131072,196608⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT3 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4)))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,901775,1048576,196608,262144⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.leaf3Pure 0 5) (.splitT3 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 4)))) (.leaf3Pure 3 7)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,901775,1048576,262144,524288⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.leaf3Pure 3 6) (.leaf3Pure 2 5)
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,901775,1048576,524288,786432⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.leaf3Pure 2 6) (.splitR4 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 4) (.leaf3Pure 2 4)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,901775,1048576,786432,917504⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 4)) (.splitR3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,2⟩ ⟨15,-12⟩ 7) (.splitT2 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨21,19⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨25,21⟩ ⟨64,0⟩ 7))) (.leaf3Pure 2 5))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,901775,975175,917504,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨33,29⟩ ⟨128,0⟩ 5) (.splitR4 (.leaf3Pure 2 7) (.splitT3 (.leaf3Combo ⟨1,-1⟩ ⟨1,1⟩ ⟨128,0⟩ ⟨53,-90⟩ 6) (.leaf3Pure 2 5))))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,975175,1048576,917504,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,1⟩ ⟨13,-12⟩ 5) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨8,8⟩ ⟨64,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨13,17⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,901775,975175,0,65536⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-26⟩ ⟨11,-19⟩ 6) (.splitR3 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1017118,786432,819200⟩ ⟨2,901775,975175,589824,655360⟩ ⟨3,901775,975175,0,65536⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,-1⟩ ⟨0,0⟩ 4))
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,786432,819200⟩ ⟨2,901775,975175,589824,655360⟩ ⟨3,901775,975175,0,65536⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨128,-19⟩ ⟨5,-15⟩ 7) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨7,-6⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,901775,975175,589824,655360⟩ ⟨3,901775,975175,0,65536⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨3,901775,975175,0,65536⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,-2⟩ ⟨2,-2⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,-5⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,0⟩ ⟨2,-2⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,-6⟩ ⟨0,0⟩ 6))) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨128,-28⟩ ⟨3,-10⟩ 7) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,975175,589824,655360⟩ ⟨3,901775,975175,0,65536⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨3,901775,975175,0,65536⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨19,23⟩ ⟨128,0⟩ 6) (.splitT2 (.splitR3 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨54,-3⟩ ⟨42,-64⟩ 5)) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨14,14⟩ ⟨128,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨14,14⟩ ⟨128,7⟩ 5) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨7,14⟩ ⟨128,22⟩ 6))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,975175,1048576,0,32768⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (.splitR3 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨35,40⟩ ⟨128,0⟩ 6)) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨8,13⟩ ⟨128,8⟩ 7)
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,975175,1048576,32768,65536⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨11,15⟩ ⟨64,5⟩ 6) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨7,14⟩ ⟨64,0⟩ 6)) (.splitR3 (.splitR4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨16,28⟩ ⟨64,7⟩ 6))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,901775,975175,65536,131072⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨6,7⟩ ⟨64,6⟩ 7) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨7,7⟩ ⟨128,7⟩ 6)) (.splitR4 (.leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨2,17⟩ ⟨128,20⟩ 5) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨4,8⟩ ⟨128,21⟩ 7))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,975175,1048576,65536,131072⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨5,13⟩ ⟨64,8⟩ 5) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.splitR4 (.leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨5,12⟩ ⟨128,21⟩ 6) (.leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ 6)) (.leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨1,14⟩ ⟨128,15⟩ 6))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,901775,1048576,131072,196608⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨2,4⟩ ⟨32,2⟩ 6) (.leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨32,6⟩ 5)) (.splitT4 (.leaf3Combo ⟨2,-2⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨64,7⟩ 6) (.leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,16⟩ 5))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,901775,1048576,196608,262144⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (.splitR3 (.splitT4 (.splitT2 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨-5,0⟩ ⟨3,2⟩ ⟨128,-11⟩ ⟨0,-49⟩ 7) (.leaf3Combo ⟨-5,0⟩ ⟨3,2⟩ ⟨128,-25⟩ ⟨-5,-40⟩ 6))) (.splitR3 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.splitT4 (.leaf3Combo ⟨0,-5⟩ ⟨0,0⟩ ⟨3,4⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,-4⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,8⟩ 7)))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,327680⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨-2,-10⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨64,7⟩ 6) (.splitR4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,901775,1048576,327680,393216⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.splitT2 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Pure 3 7)) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Combo ⟨-2,-12⟩ ⟨0,0⟩ ⟨1,4⟩ ⟨64,3⟩ 7) (.leaf3Combo ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-1⟩ 7))))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,901775,1048576,393216,458752⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (.leaf3Combo ⟨53,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,64⟩ 6) (.leaf3Pure 3 7)
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,901775,1048576,458752,524288⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.leaf3Pure 3 5)) (.leaf3Pure 0 5)
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,901775,1048576,524288,1048576⟩ t6_83 = true := by decide +kernel

def s3_tree_0583 : Polar4DTree :=
  .splitR2 (.dropTo6D 909638 (t4_0) (t6_1) (t6_2) (t6_3) (.splitT4 (t6_4) (t6_5))) (.dropTo6D 901775 (t4_6) (.splitT4 (.splitT4 (t6_7) (.splitT4 (t6_8) (t6_9))) (.splitT4 (.splitT2 (.splitT4 (.splitR2 (t6_10) (.splitR3 (t6_11) (.splitT2 (.splitT4 (t6_12) (t6_13)) (.splitT3 (t6_14) (t6_15))))) (t6_16)) (.splitT4 (.splitR2 (t6_17) (.splitR3 (t6_18) (.splitT2 (.splitT3 (.splitT4 (t6_19) (t6_20)) (t6_21)) (t6_22)))) (.splitR2 (t6_23) (.splitR3 (t6_24) (.splitT3 (.splitT2 (t6_25) (.splitT4 (t6_26) (t6_27))) (.splitT2 (t6_28) (t6_29))))))) (.splitT4 (.splitT2 (t6_30) (.splitT4 (t6_31) (t6_32))) (.splitR4 (t6_33) (.splitT4 (.splitT2 (t6_34) (t6_35)) (t6_36)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_37) (.splitT4 (t6_38) (t6_39))) (.splitR4 (t6_40) (.splitT4 (.splitT2 (.splitR4 (t6_41) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (t6_42) (t6_43))))) (t6_44)) (.splitT2 (.splitR4 (t6_45) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (t6_46) (t6_47))))) (t6_48))))) (.splitT4 (.splitR4 (t6_49) (.splitT4 (.splitT2 (.splitR4 (t6_50) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (t6_51) (t6_52))))) (t6_53)) (t6_54))) (t6_55))) (t6_56)) (t6_57)) (.splitT4 (.splitT4 (.splitT4 (t6_58) (.splitT4 (t6_59) (t6_60))) (t6_61)) (.splitT4 (t6_62) (.splitT4 (t6_63) (.splitR4 (t6_64) (t6_65))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (.splitT2 (.splitR2 (t6_66) (.splitR3 (.splitT2 (.splitR2 (t6_67) (t6_68)) (t6_69)) (t6_70))) (.splitR3 (t6_71) (t6_72))) (.splitT4 (t6_73) (t6_74))) (.splitR4 (t6_75) (t6_76))) (.splitT4 (t6_77) (t6_78))) (.splitT4 (.splitT4 (t6_79) (t6_80)) (.splitT4 (t6_81) (t6_82)))) (t6_83)))

theorem s3_cert_0583 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨2,901775,1048576,589824,655360⟩ s3_tree_0583 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (combine6_splitT4 (c6_4) (c6_5))) (combine4_dropTo6D (c4_6) (combine6_splitT4 (combine6_splitT4 (c6_7) (combine6_splitT4 (c6_8) (c6_9))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_10) (combine6_splitR3 (c6_11) (combine6_splitT2 (combine6_splitT4 (c6_12) (c6_13)) (combine6_splitT3 (c6_14) (c6_15))))) (c6_16)) (combine6_splitT4 (combine6_splitR2 (c6_17) (combine6_splitR3 (c6_18) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_19) (c6_20)) (c6_21)) (c6_22)))) (combine6_splitR2 (c6_23) (combine6_splitR3 (c6_24) (combine6_splitT3 (combine6_splitT2 (c6_25) (combine6_splitT4 (c6_26) (c6_27))) (combine6_splitT2 (c6_28) (c6_29))))))) (combine6_splitT4 (combine6_splitT2 (c6_30) (combine6_splitT4 (c6_31) (c6_32))) (combine6_splitR4 (c6_33) (combine6_splitT4 (combine6_splitT2 (c6_34) (c6_35)) (c6_36)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_37) (combine6_splitT4 (c6_38) (c6_39))) (combine6_splitR4 (c6_40) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_41) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_42) (c6_43))))) (c6_44)) (combine6_splitT2 (combine6_splitR4 (c6_45) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_46) (c6_47))))) (c6_48))))) (combine6_splitT4 (combine6_splitR4 (c6_49) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_50) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_51) (c6_52))))) (c6_53)) (c6_54))) (c6_55))) (c6_56)) (c6_57)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_58) (combine6_splitT4 (c6_59) (c6_60))) (c6_61)) (combine6_splitT4 (c6_62) (combine6_splitT4 (c6_63) (combine6_splitR4 (c6_64) (c6_65))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitR2 (c6_66) (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (c6_67) (c6_68)) (c6_69)) (c6_70))) (combine6_splitR3 (c6_71) (c6_72))) (combine6_splitT4 (c6_73) (c6_74))) (combine6_splitR4 (c6_75) (c6_76))) (combine6_splitT4 (c6_77) (c6_78))) (combine6_splitT4 (combine6_splitT4 (c6_79) (c6_80)) (combine6_splitT4 (c6_81) (c6_82)))) (c6_83)))

end DualSmale
