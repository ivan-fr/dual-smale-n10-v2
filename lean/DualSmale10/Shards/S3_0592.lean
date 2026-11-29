import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_0 : checkPolar4DTree 888666 ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,786432,917504⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,786432,917504⟩ ⟨0,888666,922746,0,1048576⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,786432,917504⟩ ⟨1,888666,922746,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨128,23⟩ ⟨0,0⟩ ⟨-6,3⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 5)) (.leaf3Pure 2 5))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,786432,917504⟩ ⟨2,888666,922746,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨32,2⟩ 7) (.leaf3Combo ⟨5,-12⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨64,11⟩ 6))) (.splitT4 (.splitT3 (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨-6,9⟩ ⟨0,64⟩ 6) (.leaf3Combo ⟨30,0⟩ ⟨0,0⟩ ⟨-9,9⟩ ⟨13,64⟩ 6)) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨-4,4⟩ ⟨-2,55⟩ 7))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,786432,917504⟩ ⟨3,888666,922746,0,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7) (.leaf3Pure 0 2)
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,786432,917504⟩ ⟨3,888666,922746,524288,1048576⟩ t6_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_6 : checkPolar4DTree 878836 ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,786432,917504⟩ t4_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,878836,1048576,0,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,878836,1048576,262144,393216⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,878836,1048576,393216,524288⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,975175,786432,851968⟩ ⟨0,878836,1048576,393216,524288⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 7)) (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-8⟩ 7)) (.leaf3Pure 1 7)
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨0,878836,1048576,393216,524288⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.leaf3Combo ⟨128,-31⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 7) (.splitT3 (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 1 5))) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 6)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨0,878836,1048576,393216,524288⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨1,-2⟩ 7))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,878836,1048576,393216,524288⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,878836,1048576,393216,458752⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,878836,1048576,458752,524288⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.leaf3Pure 0 2) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,11⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨4,-8⟩ 4)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,878836,1048576,458752,524288⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.leaf3Pure 0 2) (.splitT2 (.splitT3 (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,878836,1048576,458752,524288⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,878836,1048576,524288,655360⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 1 5) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 6)))) (.leaf3Pure 1 6)
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,878836,1048576,524288,589824⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitT4 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 6))) (.leaf3Pure 1 5))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,878836,1048576,589824,655360⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,878836,963706,655360,720896⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT2 (.splitT4 (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 7)) (.splitR2 (.leaf3Pure 0 4) (.splitT3 (.leaf3Pure 1 6) (.leaf3Combo ⟨64,21⟩ ⟨1,0⟩ ⟨1,0⟩ ⟨9,-15⟩ 5)))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 7)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,963706,1048576,655360,720896⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,878836,1048576,720896,786432⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,878836,963706,720896,786432⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨21,-38⟩ 7)) (.leaf3Combo ⟨128,1⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨2,-13⟩ 4))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,963706,1048576,720896,753664⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.skip) (.leaf3Pure 1 6)) (.leaf3Pure 1 7))) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.skip) (.leaf3Pure 2 5)) (.splitR3 (.skip) (.leaf3Pure 1 6)))))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,963706,1048576,753664,786432⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 0 4) (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 7)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,963706,1048576,720896,786432⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,878836,1048576,524288,655360⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 2 6) (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5)) (.leaf3Pure 2 5)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,878836,1048576,524288,655360⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitT4 (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-4⟩ 4) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Pure 2 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 4))))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,878836,1048576,524288,655360⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 1 6) (.splitT3 (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 6)) (.leaf3Pure 2 6))))) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-3⟩ 6))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,878836,1048576,655360,720896⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 1 7))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,878836,1048576,720896,786432⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,786432,851968⟩ ⟨0,878836,1048576,786432,917504⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitT4 (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 6)) (.leaf3Pure 1 7)) (.leaf3Pure 3 5)) (.leaf3Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨0,878836,1048576,786432,917504⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 7)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨0,878836,1048576,786432,917504⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitT3 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5)) (.leaf3Pure 2 6)) (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 2) (.splitT3 (.leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 6)))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,878836,1048576,786432,917504⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,878836,963706,917504,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.skip) (.splitT4 (.leaf3Pure 3 5) (.splitT3 (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.leaf3Pure 3 5))))) (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,963706,1048576,917504,983040⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5))) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitR3 (.skip) (.leaf3Pure 3 7)) (.leaf3Pure 3 7))) (.splitR2 (.skip) (.splitR3 (.skip) (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4)))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,963706,1048576,983040,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR2 (.skip) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 6))) (.splitR2 (.skip) (.splitR3 (.skip) (.leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 3))))) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.splitT4 (.leaf3Pure 3 6) (.splitT2 (.splitR3 (.skip) (.leaf3Pure 0 6)) (.leaf3Pure 3 7)))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,963706,1048576,983040,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,878836,963706,0,65536⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,963706,1006141,0,32768⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))))) (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (.leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 3))) (.splitR2 (.skip) (.splitR3 (.skip) (.leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 3))))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,1006141,1048576,0,32768⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4))) (.splitR2 (.skip) (.splitR3 (.skip) (.leaf3Pure 0 6)))) (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (.leaf3Pure 0 5))) (.splitR2 (.skip) (.leaf3Pure 0 6)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,1006141,1048576,0,32768⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨5,0⟩ ⟨1,-3⟩ ⟨0,0⟩ ⟨128,2⟩ 7) (.leaf3Combo ⟨1,-1⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-14⟩ 5))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.leaf3Pure 0 6)) (.leaf3Combo ⟨1,-1⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-13⟩ 5))))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,963706,1048576,32768,65536⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨2,0⟩ ⟨3,-3⟩ ⟨0,0⟩ ⟨64,10⟩ 6) (.leaf3Pure 0 6))) (.leaf3Pure 0 6))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,963706,1048576,32768,65536⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨1,-1⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-9⟩ 6) (.leaf3Pure 0 7))) (.splitR2 (.skip) (.leaf3Pure 0 6)))) (.leaf3Pure 0 7)) (.leaf3Pure 0 7))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,878836,1048576,65536,131072⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,878836,1048576,131072,262144⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.leaf3Pure 0 6) (.splitR3 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 5) (.splitT3 (.leaf3Pure 0 6) (.splitT2 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 5))))))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,878836,1048576,262144,393216⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT4 (.splitT2 (.leaf3Pure 0 6) (.splitT3 (.leaf3Pure 0 6) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)))) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 7)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,878836,1048576,393216,524288⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,851968,917504⟩ ⟨1,878836,1048576,393216,524288⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.leaf3Pure 0 7) (.splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.skip) (.leaf3Pure 0 6))))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨1,878836,1048576,393216,458752⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.skip) (.leaf3Pure 1 4))))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨1,878836,1048576,393216,458752⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨1,878836,1048576,458752,524288⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,878836,1048576,524288,786432⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 1 6)) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6))) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 1 6)) (.leaf3Pure 3 7))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,878836,1048576,786432,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))) (.splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨2,878836,1048576,0,131072⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.splitT2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)) (.splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4))))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,878836,1048576,0,131072⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 7))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨2,878836,1048576,131072,196608⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7)) (.splitR4 (.leaf3Pure 0 5) (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6))))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨2,878836,1048576,196608,262144⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (.leaf3Pure 0 6) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 7))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,878836,1048576,131072,196608⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,-1⟩ 7)) (.leaf3Combo ⟨64,-21⟩ ⟨0,-1⟩ ⟨0,2⟩ ⟨-1,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,-2⟩ 7) (.splitT4 (.leaf3Pure 3 6) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 7))))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,878836,1048576,196608,262144⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,1⟩ ⟨0,-1⟩ ⟨0,2⟩ ⟨-2,0⟩ 4)) (.leaf3Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨-1,1⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨64,3⟩ ⟨0,-1⟩ ⟨-1,2⟩ ⟨0,0⟩ 5)
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,786432,851968⟩ ⟨2,878836,1048576,262144,327680⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,3⟩ ⟨0,-1⟩ ⟨-1,2⟩ ⟨0,0⟩ 5) (.splitT3 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 7) (.splitR3 (.leaf3Pure 3 4) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,878836,1048576,262144,327680⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.leaf3Combo ⟨64,3⟩ ⟨0,-1⟩ ⟨-2,1⟩ ⟨0,0⟩ 4) (.splitR2 (.leaf3Combo ⟨64,-22⟩ ⟨0,-1⟩ ⟨-1,2⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,8⟩ ⟨0,-1⟩ ⟨-2,1⟩ ⟨0,0⟩ 5))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,786432,851968⟩ ⟨2,878836,1048576,327680,393216⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,11⟩ ⟨0,-1⟩ ⟨-2,1⟩ ⟨0,0⟩ 7) (.splitT3 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitT4 (.splitR3 (.leaf3Pure 3 4) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.leaf3Pure 3 7)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,878836,1048576,327680,393216⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.leaf3Combo ⟨64,-9⟩ ⟨0,-1⟩ ⟨0,2⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,-10⟩ ⟨0,-1⟩ ⟨-1,2⟩ ⟨0,0⟩ 6)
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,878836,1048576,262144,327680⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,-1⟩ ⟨-1,2⟩ ⟨-1,0⟩ 6
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,878836,963706,262144,327680⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 3 5) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.splitT2 (.splitR2 (.leaf3Pure 3 4) (.leaf3Pure 3 5)) (.leaf3Pure 3 6))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,963706,1048576,262144,294912⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 3 5) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨-2,4⟩ ⟨7,-10⟩ ⟨64,5⟩ 6) (.leaf3Pure 3 6))) (.splitR3 (.leaf3Pure 3 6) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨-4,9⟩ ⟨13,-21⟩ ⟨128,0⟩ 6) (.splitR2 (.skip) (.leaf3Pure 3 5))))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,963706,1048576,294912,327680⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,2⟩ ⟨0,-1⟩ ⟨-2,1⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨64,-11⟩ ⟨0,-1⟩ ⟨-2,1⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨-1,2⟩ ⟨0,0⟩ 4)) (.splitR2 (.leaf3Combo ⟨64,-5⟩ ⟨0,-1⟩ ⟨-2,1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-4⟩ ⟨0,-1⟩ ⟨-1,2⟩ ⟨0,0⟩ 7))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,878836,1048576,327680,393216⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.leaf3Combo ⟨64,-17⟩ ⟨0,-1⟩ ⟨-2,2⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,-12⟩ ⟨0,-1⟩ ⟨-2,2⟩ ⟨0,0⟩ 6)
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,878836,963706,327680,393216⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 3 5) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨-2,4⟩ ⟨9,-11⟩ ⟨64,3⟩ 6) (.leaf3Pure 3 6))) (.splitR3 (.leaf3Pure 3 6) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨6,-17⟩ ⟨64,-1⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨-2,4⟩ ⟨7,-12⟩ ⟨64,-1⟩ 7)))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,963706,1048576,327680,360448⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 3 5) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨4,-7⟩ ⟨32,1⟩ 6) (.leaf3Pure 3 6))) (.splitR3 (.leaf3Pure 3 6) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨16,-29⟩ ⟨128,8⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨-2,4⟩ ⟨8,-11⟩ ⟨64,1⟩ 6)))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,963706,1048576,360448,393216⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.leaf3Combo ⟨64,12⟩ ⟨0,-1⟩ ⟨-2,1⟩ ⟨0,0⟩ 5) (.splitR2 (.splitT2 (.leaf3Combo ⟨64,10⟩ ⟨0,-1⟩ ⟨-2,1⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Pure 0 7) (.leaf3Pure 3 6))) (.splitT2 (.leaf3Combo ⟨64,8⟩ ⟨0,-1⟩ ⟨-3,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 7)))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,786432,851968⟩ ⟨2,878836,1048576,393216,458752⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (.leaf3Combo ⟨64,16⟩ ⟨0,-1⟩ ⟨-3,1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨20,-19⟩ ⟨64,12⟩ 6)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨-1,1⟩ ⟨12,-1⟩ ⟨11,16⟩ 7) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨52,-9⟩ ⟨56,64⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6)))) (.splitT3 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,878836,1048576,393216,458752⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitR4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨51,-6⟩ ⟨64,45⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨63,-3⟩ ⟨54,64⟩ 7)) (.leaf3Pure 3 5))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨2,878836,1048576,458752,524288⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR2 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,-13⟩ ⟨0,-1⟩ ⟨-2,2⟩ ⟨0,0⟩ 5))) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨6,-12⟩ ⟨64,0⟩ 6))) (.leaf3Combo ⟨64,-15⟩ ⟨0,-1⟩ ⟨-2,1⟩ ⟨0,0⟩ 5)
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,878836,975175,393216,458752⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Combo ⟨64,-10⟩ ⟨0,-1⟩ ⟨-2,2⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Combo ⟨64,-9⟩ ⟨0,-1⟩ ⟨-2,2⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,-16⟩ ⟨0,-1⟩ ⟨-2,2⟩ ⟨0,0⟩ 7))) (.splitT2 (.splitT4 (.leaf3Combo ⟨64,13⟩ ⟨0,-1⟩ ⟨-2,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨128,26⟩ ⟨0,-2⟩ ⟨-5,2⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨0,-6⟩ ⟨64,-6⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨0,-5⟩ ⟨64,-7⟩ 7)))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,878836,975175,393216,458752⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨29,45⟩ 7) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨-5,5⟩ ⟨49,-10⟩ ⟨51,64⟩ 7) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨14,-19⟩ ⟨64,1⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨-3,6⟩ ⟨64,-9⟩ ⟨43,59⟩ 7)))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,878836,963706,393216,458752⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 3 4) (.leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨23,-37⟩ ⟨128,9⟩ 6)) (.leaf3Pure 3 7)
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,963706,1048576,393216,458752⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 3 6) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨4,-7⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨4,-8⟩ ⟨32,0⟩ 6))) (.splitR3 (.leaf3Pure 3 5) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨10,-13⟩ ⟨64,0⟩ 6) (.leaf3Pure 3 7)))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,963706,1048576,393216,458752⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (.leaf3Pure 0 5) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4)))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,878836,1048576,458752,524288⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨64,-22⟩ ⟨48,45⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨-3,3⟩ ⟨60,-6⟩ ⟨42,64⟩ 6)) (.leaf3Pure 2 6)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨64,0⟩ ⟨40,58⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨128,-47⟩ ⟨94,102⟩ 7))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,878836,963706,458752,524288⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.splitT4 (.splitR3 (.leaf3Pure 3 4) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.leaf3Pure 3 6))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,963706,1048576,458752,524288⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨34,-29⟩ ⟨64,0⟩ 7) (.leaf3Pure 3 4))) (.splitR3 (.leaf3Pure 3 4) (.leaf3Pure 3 6))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨2,878836,1048576,524288,655360⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR3 (.splitR3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 4))) (.splitR4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7)) (.leaf3Pure 3 6))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,878836,1048576,524288,589824⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 3 4))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,878836,1048576,589824,655360⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.leaf3Pure 3 7) (.splitT4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 6))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,878836,1048576,655360,786432⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.leaf3Pure 2 5) (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 2 7))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,878836,1048576,786432,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.splitR4 (.leaf3Combo ⟨1,-1⟩ ⟨1,1⟩ ⟨88,66⟩ ⟨128,24⟩ 6) (.leaf3Pure 3 7))) (.splitT3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 6)) (.leaf3Pure 3 5))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,878836,1048576,0,65536⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨14,7⟩ ⟨128,22⟩ 5)) (.splitR4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨9,9⟩ ⟨128,26⟩ 6))) (.splitT4 (.splitR4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,878836,1048576,65536,131072⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4))) (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 3 7))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,878836,1048576,65536,131072⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (.splitR3 (.splitT4 (.splitR4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨64,3⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,-5⟩ ⟨0,0⟩ ⟨54,0⟩ ⟨51,-64⟩ 6) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨7,26⟩ ⟨64,25⟩ 6))) (.splitT4 (.leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 7) (.splitR4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,878836,1048576,131072,196608⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (.splitR3 (.leaf3Combo ⟨5,-8⟩ ⟨0,0⟩ ⟨3,17⟩ ⟨128,3⟩ 7) (.splitT4 (.leaf3Combo ⟨6,-3⟩ ⟨0,0⟩ ⟨0,22⟩ ⟨128,67⟩ 7) (.leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨1,6⟩ ⟨64,5⟩ 7))) (.splitR4 (.leaf3Combo ⟨0,-5⟩ ⟨0,0⟩ ⟨48,0⟩ ⟨56,-64⟩ 7) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,878836,1048576,131072,196608⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (.splitR3 (.splitT4 (.leaf3Combo ⟨4,-7⟩ ⟨0,0⟩ ⟨3,13⟩ ⟨128,8⟩ 7) (.leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨2,4⟩ ⟨32,2⟩ 6)) (.leaf3Combo ⟨5,-8⟩ ⟨0,0⟩ ⟨16,26⟩ ⟨64,3⟩ 6)) (.splitT4 (.splitR4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.leaf3Combo ⟨0,-5⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨64,-3⟩ 7))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,878836,1048576,196608,262144⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨32,8⟩ 7)) (.splitR4 (.leaf3Combo ⟨5,-8⟩ ⟨0,0⟩ ⟨15,22⟩ ⟨64,10⟩ 7) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,878836,1048576,196608,262144⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,975175,786432,851968⟩ ⟨3,878836,963706,262144,327680⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)) (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨2,3⟩ ⟨32,1⟩ 5)) (.splitT3 (.leaf3Combo ⟨0,-27⟩ ⟨0,0⟩ ⟨4,2⟩ ⟨64,-1⟩ 7) (.splitT4 (.leaf3Combo ⟨0,-2⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨16,-1⟩ 5) (.leaf3Combo ⟨0,-21⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,1⟩ 5)))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,975175,786432,851968⟩ ⟨3,878836,963706,262144,327680⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨8,8⟩ ⟨64,-3⟩ 7) (.splitR3 (.splitT4 (.leaf3Combo ⟨5,-9⟩ ⟨0,0⟩ ⟨6,23⟩ ⟨64,17⟩ 4) (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-9⟩ ⟨9,-27⟩ 5))) (.splitR2 (.leaf3Combo ⟨0,-13⟩ ⟨0,0⟩ ⟨10,15⟩ ⟨64,-5⟩ 5) (.splitR3 (.splitT4 (.leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨4,8⟩ ⟨32,8⟩ 4) (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-8⟩ ⟨16,-24⟩ 5)))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨3,878836,963706,262144,327680⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,-6⟩ ⟨0,0⟩ ⟨6,9⟩ ⟨64,-3⟩ 5)) (.leaf3Combo ⟨-1,0⟩ ⟨3,1⟩ ⟨128,-9⟩ ⟨10,-28⟩ 5)) (.splitR2 (.leaf3Combo ⟨0,-16⟩ ⟨0,0⟩ ⟨11,5⟩ ⟨64,-2⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,0⟩ ⟨17,-25⟩ 7))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨3,878836,963706,262144,327680⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,-1⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨16,0⟩ 6) (.splitR4 (.leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,963706,1048576,262144,327680⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.leaf3Combo ⟨0,-11⟩ ⟨0,0⟩ ⟨1,5⟩ ⟨64,6⟩ 7)
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,851968,917504⟩ ⟨3,878836,1048576,262144,327680⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (.splitT2 (.splitR2 (.splitT4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,-13⟩ ⟨0,0⟩ ⟨6,8⟩ ⟨64,2⟩ 4)) (.splitT3 (.leaf3Combo ⟨0,-14⟩ ⟨0,0⟩ ⟨15,14⟩ ⟨64,-6⟩ 7) (.splitT4 (.leaf3Combo ⟨0,-2⟩ ⟨0,0⟩ ⟨2,2⟩ ⟨16,-1⟩ 6) (.leaf3Combo ⟨0,-9⟩ ⟨0,0⟩ ⟨8,13⟩ ⟨64,5⟩ 6)))) (.splitT4 (.leaf3Combo ⟨5,-8⟩ ⟨0,0⟩ ⟨11,29⟩ ⟨128,34⟩ 5) (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨8,8⟩ ⟨64,0⟩ 7))) (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨4,8⟩ ⟨64,4⟩ 7)
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,878836,1048576,262144,327680⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨1,-4⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,-4⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,-12⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,-9⟩ ⟨0,0⟩ ⟨1,6⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,-4⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,-9⟩ 7))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,878836,1048576,327680,393216⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨8,-16⟩ ⟨0,0⟩ ⟨3,6⟩ ⟨64,3⟩ 6) (.leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨32,0⟩ 7)) (.splitR4 (.leaf3Combo ⟨4,-7⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,22⟩ 7) (.leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨32,8⟩ 7))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,878836,1048576,393216,458752⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨29,13⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨-13,64⟩ 7) (.leaf3Combo ⟨3,-10⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨64,11⟩ 7)) (.splitR4 (.leaf3Combo ⟨29,5⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨-3,64⟩ 6) (.splitT4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨64,0⟩ 5) (.leaf3Pure 3 6)))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,878836,1048576,458752,524288⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨15,-34⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,11⟩ 5) (.leaf3Pure 3 5))) (.splitT3 (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,878836,1048576,524288,655360⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,878836,1048576,655360,786432⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.leaf3Pure 3 5) (.leaf3Pure 0 4)
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,878836,1048576,786432,1048576⟩ t6_110 = true := by decide +kernel

def s3_tree_0592 : Polar4DTree :=
  .splitR2 (.dropTo6D 888666 (t4_0) (t6_1) (t6_2) (t6_3) (.splitT4 (t6_4) (t6_5))) (.dropTo6D 878836 (t4_6) (.splitT4 (.splitT4 (t6_7) (.splitT4 (t6_8) (.splitT2 (.splitT3 (.splitR2 (t6_9) (.splitR3 (t6_10) (.splitT2 (t6_11) (t6_12)))) (t6_13)) (.splitT4 (t6_14) (.splitR2 (t6_15) (.splitT3 (t6_16) (t6_17))))))) (.splitT4 (.splitT2 (.splitT4 (.splitR2 (t6_18) (.splitT4 (t6_19) (t6_20))) (.splitT4 (.splitR4 (t6_21) (t6_22)) (.splitR2 (t6_23) (.splitR4 (t6_24) (.splitT2 (.splitT4 (t6_25) (t6_26)) (t6_27)))))) (.splitT4 (.splitR2 (t6_28) (.splitT3 (t6_29) (t6_30))) (.splitT4 (t6_31) (t6_32)))) (.splitT4 (.splitT3 (.splitR3 (t6_33) (.splitT2 (t6_34) (t6_35))) (t6_36)) (.splitR4 (t6_37) (.splitT4 (t6_38) (.splitT3 (t6_39) (t6_40))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_41) (.splitT4 (.splitR4 (t6_42) (.splitT2 (t6_43) (t6_44))) (.splitT2 (t6_45) (t6_46)))) (t6_47)) (t6_48)) (.splitT4 (t6_49) (.splitT3 (t6_50) (.splitR3 (t6_51) (.splitT4 (.splitT3 (t6_52) (t6_53)) (t6_54)))))) (.splitT4 (t6_55) (t6_56))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_57) (t6_58)) (.splitT3 (.splitT4 (t6_59) (t6_60)) (.splitT4 (t6_61) (t6_62)))) (.splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_63) (t6_64)) (.splitR3 (t6_65) (t6_66))) (.splitT4 (.splitR3 (t6_67) (.splitR4 (t6_68) (.splitT4 (t6_69) (t6_70)))) (.splitR3 (t6_71) (.splitR4 (t6_72) (.splitT4 (t6_73) (t6_74)))))) (.splitT3 (.splitT4 (.splitR3 (t6_75) (t6_76)) (t6_77)) (.splitT4 (.splitR3 (.splitT2 (t6_78) (t6_79)) (.splitR4 (t6_80) (.splitT3 (t6_81) (t6_82)))) (.splitR3 (t6_83) (.splitR4 (t6_84) (t6_85))))))) (.splitT4 (.splitT4 (.splitT3 (t6_86) (.splitT4 (t6_87) (t6_88))) (t6_89)) (t6_90))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_91) (.splitT3 (t6_92) (t6_93))) (.splitT4 (.splitT3 (t6_94) (t6_95)) (.splitT3 (t6_96) (t6_97)))) (.splitT4 (.splitT4 (.splitT3 (.splitR4 (.splitR3 (.splitT2 (t6_98) (t6_99)) (.splitT2 (t6_100) (t6_101))) (t6_102)) (.splitR3 (t6_103) (t6_104))) (t6_105)) (.splitT4 (t6_106) (t6_107)))) (.splitT4 (.splitT4 (t6_108) (t6_109)) (t6_110))))

theorem s3_cert_0592 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨2,901775,1048576,786432,917504⟩ s3_tree_0592 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (combine6_splitT4 (c6_4) (c6_5))) (combine4_dropTo6D (c4_6) (combine6_splitT4 (combine6_splitT4 (c6_7) (combine6_splitT4 (c6_8) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_9) (combine6_splitR3 (c6_10) (combine6_splitT2 (c6_11) (c6_12)))) (c6_13)) (combine6_splitT4 (c6_14) (combine6_splitR2 (c6_15) (combine6_splitT3 (c6_16) (c6_17))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_18) (combine6_splitT4 (c6_19) (c6_20))) (combine6_splitT4 (combine6_splitR4 (c6_21) (c6_22)) (combine6_splitR2 (c6_23) (combine6_splitR4 (c6_24) (combine6_splitT2 (combine6_splitT4 (c6_25) (c6_26)) (c6_27)))))) (combine6_splitT4 (combine6_splitR2 (c6_28) (combine6_splitT3 (c6_29) (c6_30))) (combine6_splitT4 (c6_31) (c6_32)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_33) (combine6_splitT2 (c6_34) (c6_35))) (c6_36)) (combine6_splitR4 (c6_37) (combine6_splitT4 (c6_38) (combine6_splitT3 (c6_39) (c6_40))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_41) (combine6_splitT4 (combine6_splitR4 (c6_42) (combine6_splitT2 (c6_43) (c6_44))) (combine6_splitT2 (c6_45) (c6_46)))) (c6_47)) (c6_48)) (combine6_splitT4 (c6_49) (combine6_splitT3 (c6_50) (combine6_splitR3 (c6_51) (combine6_splitT4 (combine6_splitT3 (c6_52) (c6_53)) (c6_54)))))) (combine6_splitT4 (c6_55) (c6_56))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_57) (c6_58)) (combine6_splitT3 (combine6_splitT4 (c6_59) (c6_60)) (combine6_splitT4 (c6_61) (c6_62)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_63) (c6_64)) (combine6_splitR3 (c6_65) (c6_66))) (combine6_splitT4 (combine6_splitR3 (c6_67) (combine6_splitR4 (c6_68) (combine6_splitT4 (c6_69) (c6_70)))) (combine6_splitR3 (c6_71) (combine6_splitR4 (c6_72) (combine6_splitT4 (c6_73) (c6_74)))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_75) (c6_76)) (c6_77)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_78) (c6_79)) (combine6_splitR4 (c6_80) (combine6_splitT3 (c6_81) (c6_82)))) (combine6_splitR3 (c6_83) (combine6_splitR4 (c6_84) (c6_85))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_86) (combine6_splitT4 (c6_87) (c6_88))) (c6_89)) (c6_90))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_91) (combine6_splitT3 (c6_92) (c6_93))) (combine6_splitT4 (combine6_splitT3 (c6_94) (c6_95)) (combine6_splitT3 (c6_96) (c6_97)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (c6_98) (c6_99)) (combine6_splitT2 (c6_100) (c6_101))) (c6_102)) (combine6_splitR3 (c6_103) (c6_104))) (c6_105)) (combine6_splitT4 (c6_106) (c6_107)))) (combine6_splitT4 (combine6_splitT4 (c6_108) (c6_109)) (c6_110))))

end DualSmale
