import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨3,901775,975175,131072,163840⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,938475,131072,163840⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR2 (.leaf2Combo ⟨64,-4⟩ ⟨0,-2⟩ ⟨0,1⟩ 5) (.leaf2Combo ⟨128,0⟩ ⟨0,-3⟩ ⟨0,2⟩ 6)
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,851968⟩ ⟨3,938475,975175,131072,163840⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,917504⟩ ⟨3,938475,956825,131072,147456⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitR2 (.skip) (.leaf2Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨0,3⟩ 4)
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,884736⟩ ⟨3,956825,975175,131072,139264⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨3,956825,966000,131072,139264⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_6 : checkPolar4DTree 964852 ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,131072,139264⟩ t4_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 3))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,131072,139264⟩ ⟨0,964852,975175,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,131072,139264⟩ ⟨1,964852,975175,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 4))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,131072,139264⟩ ⟨2,964852,975175,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,4⟩ ⟨1,-1⟩ ⟨0,11⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,7⟩ ⟨1,-1⟩ ⟨0,4⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,131072,139264⟩ ⟨3,964852,975175,0,1048576⟩ t6_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .splitT2 (.splitR2 (.skip) (.leaf2Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨0,3⟩ 4)) (.splitR2 (.skip) (.leaf2Combo ⟨64,0⟩ ⟨1,-1⟩ ⟨0,4⟩ 5))
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,917504⟩ ⟨3,956825,975175,139264,147456⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .splitR3 (.leaf2Pure 0 6) (.splitT2 (.splitR2 (.leaf2Combo ⟨64,1⟩ ⟨1,-1⟩ ⟨0,2⟩ 3) (.leaf2Combo ⟨128,0⟩ ⟨0,-1⟩ ⟨0,6⟩ 5)) (.splitT3 (.splitR2 (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 4) (.leaf2Combo ⟨64,0⟩ ⟨1,-1⟩ ⟨0,3⟩ 3)) (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 4) (.leaf2Combo ⟨64,0⟩ ⟨1,-1⟩ ⟨0,2⟩ 3))) (.leaf2Combo ⟨64,1⟩ ⟨1,-1⟩ ⟨0,3⟩ 3)))
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨3,938475,975175,131072,147456⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,917504⟩ ⟨3,938475,956825,147456,163840⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .splitR2 (.skip) (.leaf2Combo ⟨64,-1⟩ ⟨0,-1⟩ ⟨0,1⟩ 4)
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,884736⟩ ⟨3,956825,975175,147456,155648⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨3,956825,966000,155648,163840⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,5⟩ 5
private theorem c4_16 : checkPolar4DTree 968293 ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,155648,163840⟩ t4_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2))
private theorem c6_17 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,155648,163840⟩ ⟨0,968293,975175,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,155648,163840⟩ ⟨1,968293,975175,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 5))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,155648,163840⟩ ⟨2,968293,975175,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,14⟩ ⟨1,-1⟩ ⟨0,7⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,155648,163840⟩ ⟨3,968293,975175,0,1048576⟩ t6_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨0,3⟩ 5) (.leaf2Combo ⟨128,32⟩ ⟨3,-5⟩ ⟨0,4⟩ 5)
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,901120⟩ ⟨3,956825,975175,147456,163840⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨64,-10⟩ ⟨0,-1⟩ ⟨0,3⟩ 3
private theorem c4_22 : checkPolar4DTree 966573 ⟨0,954203,969932,901120,917504⟩ ⟨3,956825,969932,147456,163840⟩ t4_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2))
private theorem c6_23 : checkPolar6DTree ⟨0,954203,969932,901120,917504⟩ ⟨3,956825,969932,147456,163840⟩ ⟨0,966573,969932,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨0,954203,969932,901120,917504⟩ ⟨3,956825,969932,147456,163840⟩ ⟨1,966573,969932,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_25 : checkPolar6DTree ⟨0,954203,969932,901120,917504⟩ ⟨3,956825,969932,147456,163840⟩ ⟨2,966573,969932,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,11⟩ ⟨1,-1⟩ ⟨0,4⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨0,954203,969932,901120,917504⟩ ⟨3,956825,969932,147456,163840⟩ ⟨3,966573,969932,0,1048576⟩ t6_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Combo ⟨64,12⟩ ⟨1,-2⟩ ⟨0,3⟩ 4
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,969932,985661,901120,917504⟩ ⟨3,956825,975175,147456,163840⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨3,938475,956825,147456,163840⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .splitT3 (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨0,3⟩ 5) (.leaf2Combo ⟨64,-1⟩ ⟨0,-1⟩ ⟨0,2⟩ 5)) (.splitR2 (.leaf2Combo ⟨64,-1⟩ ⟨0,-1⟩ ⟨0,3⟩ 4) (.leaf2Combo ⟨64,-5⟩ ⟨0,-1⟩ ⟨0,3⟩ 3))
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,884736⟩ ⟨3,956825,975175,147456,163840⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,985661,1017118,884736,917504⟩ ⟨3,956825,966000,147456,155648⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_31 : checkPolar4DTree 968293 ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,147456,155648⟩ t4_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 6))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,147456,155648⟩ ⟨0,968293,975175,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,147456,155648⟩ ⟨1,968293,975175,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 4))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,147456,155648⟩ ⟨2,968293,975175,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨1,-1⟩ ⟨0,8⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨3,966000,975175,147456,155648⟩ ⟨3,968293,975175,0,1048576⟩ t6_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 4
private theorem c4_36 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,884736,917504⟩ ⟨3,956825,966000,147456,155648⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_37 : checkPolar4DTree 968293 ⟨0,1017118,1048576,884736,917504⟩ ⟨3,966000,975175,147456,155648⟩ t4_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 4))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨3,966000,975175,147456,155648⟩ ⟨0,968293,975175,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨3,966000,975175,147456,155648⟩ ⟨1,968293,975175,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 4))
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨3,966000,975175,147456,155648⟩ ⟨2,968293,975175,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨1,-1⟩ ⟨0,5⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨3,966000,975175,147456,155648⟩ ⟨3,968293,975175,0,1048576⟩ t6_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Combo ⟨64,10⟩ ⟨1,-2⟩ ⟨0,3⟩ 3
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,985661,1017118,884736,917504⟩ ⟨3,956825,975175,155648,163840⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 4
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,884736,917504⟩ ⟨3,956825,966000,155648,163840⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_44 : checkPolar4DTree 968293 ⟨0,1017118,1048576,884736,917504⟩ ⟨3,966000,975175,155648,163840⟩ t4_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 4))
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨3,966000,975175,155648,163840⟩ ⟨0,968293,975175,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨3,966000,975175,155648,163840⟩ ⟨1,968293,975175,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 4))
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨3,966000,975175,155648,163840⟩ ⟨2,968293,975175,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,-4⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨3,966000,975175,155648,163840⟩ ⟨3,968293,975175,0,1048576⟩ t6_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨3,901775,975175,163840,196608⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,917504⟩ ⟨3,901775,938475,163840,196608⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .splitR2 (.splitT3 (.splitT2 (.leaf2Combo ⟨128,23⟩ ⟨0,-3⟩ ⟨0,2⟩ 7) (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,-1⟩ ⟨0,-1⟩ ⟨0,1⟩ 3))) (.splitT2 (.leaf2Combo ⟨128,21⟩ ⟨0,-3⟩ ⟨0,2⟩ 5) (.leaf2Combo ⟨64,-11⟩ ⟨0,-1⟩ ⟨0,3⟩ 3))) (.leaf2Combo ⟨64,-9⟩ ⟨0,-2⟩ ⟨0,1⟩ 3)
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,851968⟩ ⟨3,938475,975175,163840,196608⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,917504⟩ ⟨3,938475,956825,163840,180224⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨3,956825,966000,163840,172032⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,5⟩ 5
private theorem c4_54 : checkPolar4DTree 968293 ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,163840,172032⟩ t4_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2))
private theorem c6_55 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,163840,172032⟩ ⟨0,968293,975175,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,163840,172032⟩ ⟨1,968293,975175,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 5))
private theorem c6_57 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,163840,172032⟩ ⟨2,968293,975175,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,14⟩ ⟨1,-1⟩ ⟨0,7⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_58 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,163840,172032⟩ ⟨3,968293,975175,0,1048576⟩ t6_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨3,956825,966000,172032,180224⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,-1⟩ ⟨-1,4⟩ 4
private theorem c4_60 : checkPolar4DTree 971734 ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,172032,180224⟩ t4_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2))
private theorem c6_61 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,172032,180224⟩ ⟨0,971734,975175,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,172032,180224⟩ ⟨1,971734,975175,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 5))
private theorem c6_63 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,172032,180224⟩ ⟨2,971734,975175,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,14⟩ ⟨1,-1⟩ ⟨0,7⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_64 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,172032,180224⟩ ⟨3,971734,975175,0,1048576⟩ t6_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨3,956825,966000,163840,172032⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_66 : checkPolar4DTree 964852 ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,163840,172032⟩ t4_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2))
private theorem c6_67 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,163840,172032⟩ ⟨0,964852,975175,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_68 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,163840,172032⟩ ⟨1,964852,975175,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 2 4))
private theorem c6_69 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,163840,172032⟩ ⟨2,964852,975175,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨1,-1⟩ ⟨4,25⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,13⟩ ⟨1,-1⟩ ⟨0,8⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,163840,172032⟩ ⟨3,964852,975175,0,1048576⟩ t6_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨3,956825,966000,172032,180224⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_72 : checkPolar4DTree 964852 ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,172032,180224⟩ t4_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2))
private theorem c6_73 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,172032,180224⟩ ⟨0,964852,975175,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_74 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,172032,180224⟩ ⟨1,964852,975175,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 2 5))
private theorem c6_75 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,172032,180224⟩ ⟨2,964852,975175,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,11⟩ ⟨1,-1⟩ ⟨0,8⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,172032,180224⟩ ⟨3,964852,975175,0,1048576⟩ t6_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_77 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨3,938475,956825,163840,180224⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,-1⟩ ⟨0,3⟩ 3
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,884736⟩ ⟨3,956825,975175,163840,180224⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨1,-2⟩ ⟨0,3⟩ 4
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,985661,1017118,884736,917504⟩ ⟨3,956825,975175,163840,172032⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 4
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,884736,917504⟩ ⟨3,956825,966000,163840,172032⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_81 : checkPolar4DTree 968293 ⟨0,1017118,1048576,884736,917504⟩ ⟨3,966000,975175,163840,172032⟩ t4_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 4))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨3,966000,975175,163840,172032⟩ ⟨0,968293,975175,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨3,966000,975175,163840,172032⟩ ⟨1,968293,975175,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 5))
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨3,966000,975175,163840,172032⟩ ⟨2,968293,975175,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨3,966000,975175,163840,172032⟩ ⟨3,968293,975175,0,1048576⟩ t6_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨1,-2⟩ ⟨0,3⟩ 4
private theorem c4_86 : checkPolar4DTree 1048576 ⟨0,985661,1017118,884736,917504⟩ ⟨3,956825,975175,172032,180224⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 4
private theorem c4_87 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,884736,917504⟩ ⟨3,956825,966000,172032,180224⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_88 : checkPolar4DTree 968293 ⟨0,1017118,1048576,884736,917504⟩ ⟨3,966000,975175,172032,180224⟩ t4_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 4))
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨3,966000,975175,172032,180224⟩ ⟨0,968293,975175,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨3,966000,975175,172032,180224⟩ ⟨1,968293,975175,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 5))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨3,966000,975175,172032,180224⟩ ⟨2,968293,975175,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨3,966000,975175,172032,180224⟩ ⟨3,968293,975175,0,1048576⟩ t6_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_93 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,917504⟩ ⟨3,938475,956825,180224,196608⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_94 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨3,956825,966000,180224,188416⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_95 : checkPolar4DTree 964852 ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,180224,188416⟩ t4_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2))
private theorem c6_96 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,180224,188416⟩ ⟨0,964852,975175,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,180224,188416⟩ ⟨1,964852,975175,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 5))
private theorem c6_98 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,180224,188416⟩ ⟨2,964852,975175,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,18⟩ ⟨1,-1⟩ ⟨0,7⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_99 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨3,966000,975175,180224,188416⟩ ⟨3,964852,975175,0,1048576⟩ t6_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_100 : checkPolar4DTree 968293 ⟨0,954203,985661,851968,868352⟩ ⟨3,956825,975175,188416,196608⟩ t4_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2))
private theorem c6_101 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨3,956825,975175,188416,196608⟩ ⟨0,968293,975175,0,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_102 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨3,956825,975175,188416,196608⟩ ⟨1,968293,975175,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 7))
private theorem c6_103 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨3,956825,975175,188416,196608⟩ ⟨2,968293,975175,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,18⟩ ⟨1,-1⟩ ⟨0,7⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_104 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨3,956825,975175,188416,196608⟩ ⟨3,968293,975175,0,1048576⟩ t6_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem c4_105 : checkPolar4DTree 968293 ⟨0,954203,985661,868352,884736⟩ ⟨3,956825,975175,188416,196608⟩ t4_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2))
private theorem c6_106 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨3,956825,975175,188416,196608⟩ ⟨0,968293,975175,0,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_107 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨3,956825,975175,188416,196608⟩ ⟨1,968293,975175,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 6))
private theorem c6_108 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨3,956825,975175,188416,196608⟩ ⟨2,968293,975175,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,14⟩ ⟨1,-1⟩ ⟨0,7⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_109 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨3,956825,975175,188416,196608⟩ ⟨3,968293,975175,0,1048576⟩ t6_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_110 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨3,956825,966000,180224,188416⟩ t4_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_111 : checkPolar4DTree 964852 ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,180224,188416⟩ t4_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2))
private theorem c6_112 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,180224,188416⟩ ⟨0,964852,975175,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_113 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,180224,188416⟩ ⟨1,964852,975175,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 2 5))
private theorem c6_114 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,180224,188416⟩ ⟨2,964852,975175,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,11⟩ ⟨1,-1⟩ ⟨0,7⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_115 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,180224,188416⟩ ⟨3,964852,975175,0,1048576⟩ t6_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_116 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨3,956825,966000,188416,196608⟩ t4_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_117 : checkPolar4DTree 964852 ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,188416,196608⟩ t4_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2))
private theorem c6_118 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,188416,196608⟩ ⟨0,964852,975175,0,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_119 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,188416,196608⟩ ⟨1,964852,975175,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 2 5))
private theorem c6_120 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,188416,196608⟩ ⟨2,964852,975175,0,1048576⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,11⟩ ⟨1,-1⟩ ⟨0,11⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_121 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨3,966000,975175,188416,196608⟩ ⟨3,964852,975175,0,1048576⟩ t6_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨0,-1⟩ ⟨0,3⟩ 5
private theorem c4_122 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨3,938475,975175,180224,196608⟩ t4_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_123 : checkPolar4DTree 943062 ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,196608⟩ t4_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨12,-7⟩ 7)
private theorem c6_124 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨0,943062,1048576,0,262144⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨128,-43⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨7,-14⟩ 6) (.splitR3 (.leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨4,-11⟩ 5) (.splitT3 (.splitT4 (.leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨7,-14⟩ 4) (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨4,-14⟩ 5)) (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨4,-8⟩ 7)))) (.splitT4 (.leaf3Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 5) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨4,-8⟩ 7)))
private theorem c6_125 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨0,943062,1048576,262144,524288⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.leaf3Combo ⟨64,-25⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,-11⟩ 4) (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨4,-11⟩ 7)) (.splitR3 (.leaf3Combo ⟨64,-23⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,-11⟩ 3) (.leaf3Combo ⟨64,-8⟩ ⟨0,-4⟩ ⟨1,1⟩ ⟨0,-6⟩ 7))) (.splitR3 (.leaf3Combo ⟨64,-16⟩ ⟨0,-4⟩ ⟨1,1⟩ ⟨0,-8⟩ 4) (.splitT3 (.leaf3Combo ⟨64,-5⟩ ⟨0,-5⟩ ⟨1,1⟩ ⟨1,-6⟩ 5) (.leaf3Combo ⟨64,-9⟩ ⟨0,-6⟩ ⟨1,1⟩ ⟨0,-5⟩ 5)))
private theorem c6_126 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨0,943062,1048576,524288,786432⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨3,-10⟩ 6)) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-15⟩ ⟨0,-5⟩ ⟨1,1⟩ ⟨0,-6⟩ 5))
private theorem c6_127 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨0,943062,1048576,524288,786432⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-6⟩ ⟨1,-9⟩ ⟨1,1⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,-11⟩ ⟨0,-7⟩ ⟨1,1⟩ ⟨0,0⟩ 6)
private theorem c6_128 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨0,943062,1048576,786432,1048576⟩ t6_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨1,-5⟩ ⟨1,1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 7))
private theorem c6_129 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨1,943062,1048576,0,1048576⟩ t6_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.leaf3Combo ⟨128,38⟩ ⟨2,-1⟩ ⟨0,8⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf3Combo ⟨64,-6⟩ ⟨1,-1⟩ ⟨1,2⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨128,14⟩ ⟨2,-1⟩ ⟨0,7⟩ ⟨0,0⟩ 5))
private theorem c6_130 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,943062,1048576,0,524288⟩ t6_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,3⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,1⟩ 6)) (.leaf3Combo ⟨1,-6⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,3⟩ 6)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,3⟩ 7) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 7)))
private theorem c6_131 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨2,943062,1048576,524288,655360⟩ t6_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.leaf3Combo ⟨5,-15⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,4⟩ 6) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,5⟩ 5) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,3⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,3⟩ 6)))
private theorem c6_132 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,943062,1048576,524288,655360⟩ t6_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,5⟩ 5) (.leaf3Pure 2 7)) (.leaf3Pure 2 7)
private theorem c6_133 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨2,943062,1048576,655360,786432⟩ t6_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,5⟩ 5) (.splitT4 (.leaf3Combo ⟨0,-16⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨3,6⟩ 5) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,3⟩ 5) (.leaf3Combo ⟨0,-8⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,7⟩ 4)))) (.splitR3 (.leaf3Combo ⟨0,-19⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,5⟩ 5) (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 2 5)))
private theorem c6_134 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,943062,1048576,655360,786432⟩ t6_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 6) (.splitR4 (.leaf3Combo ⟨3,-26⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 7))) (.splitT3 (.leaf3Pure 2 5) (.splitR4 (.leaf3Pure 2 7) (.leaf3Pure 2 5)))
private theorem c6_135 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,943062,1048576,786432,917504⟩ t6_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitR4 (.leaf3Combo ⟨10,-49⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 6))
private theorem c6_136 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,943062,1048576,917504,1048576⟩ t6_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitR4 (.leaf3Pure 2 7) (.leaf3Pure 2 5))) (.splitT4 (.splitR4 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.splitR4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 6)))
private theorem c6_137 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,943062,1048576,0,131072⟩ t6_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Pure 2 7)) (.splitT3 (.leaf3Pure 3 6) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))
private theorem c6_138 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,943062,1048576,131072,196608⟩ t6_138 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6))
private theorem c6_139 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,943062,1048576,196608,262144⟩ t6_139 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitR3 (.leaf3Combo ⟨-5,-46⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 6) (.splitT3 (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 6)))
private theorem c6_140 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,943062,1048576,196608,262144⟩ t6_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.leaf3Pure 3 6)) (.splitT2 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)))
private theorem c6_141 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,943062,1048576,262144,327680⟩ t6_141 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 3 6) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 5)))
private theorem c6_142 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,943062,1048576,262144,327680⟩ t6_142 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Pure 3 6)) (.splitR3 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitR4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Pure 3 5)))
private theorem c6_143 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,943062,1048576,327680,393216⟩ t6_143 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Pure 3 5))
private theorem c6_144 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,943062,1048576,327680,393216⟩ t6_144 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,55⟩ 7) (.splitT4 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Pure 3 5)))
private theorem c6_145 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,943062,1048576,327680,393216⟩ t6_145 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitR3 (.leaf3Combo ⟨15,-31⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ 7) (.splitT4 (.leaf3Pure 3 7) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)))
private theorem c6_146 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,943062,1048576,327680,393216⟩ t6_146 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨23,-39⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ 7)) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5) (.leaf3Combo ⟨27,-40⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ 6))
private theorem c6_147 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,943062,1048576,393216,458752⟩ t6_147 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Pure 3 7)) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4) (.leaf3Pure 3 6)))
private theorem c6_148 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,943062,1048576,393216,458752⟩ t6_148 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4) (.leaf3Pure 3 7))
private theorem c6_149 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,943062,1048576,458752,491520⟩ t6_149 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨0,3⟩ 7) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-1⟩ ⟨0,-1⟩ ⟨-1,0⟩ ⟨23,41⟩ 6))) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4) (.leaf3Pure 3 5))) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4) (.leaf3Pure 3 6))
private theorem c6_150 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,943062,1048576,491520,524288⟩ t6_150 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6)) (.leaf3Pure 0 5)) (.leaf3Pure 0 3)
private theorem c6_151 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,943062,1048576,524288,1048576⟩ t6_151 = true := by decide +kernel

def s3_tree_0273 : Polar4DTree :=
  .splitR3 (.splitT3 (.splitR2 (t4_0) (.splitR3 (t4_1) (.splitT2 (t4_2) (.splitT3 (.splitR2 (.splitR3 (t4_3) (.splitT3 (.splitT2 (t4_4) (.splitR2 (.skip) (.splitR3 (t4_5) (.dropTo6D 964852 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))))) (t4_11))) (t4_12)) (.splitR2 (.splitR3 (t4_13) (.splitT2 (.splitT3 (t4_14) (.splitR2 (.skip) (.splitR3 (t4_15) (.dropTo6D 968293 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20))))) (.splitR2 (.skip) (.splitT2 (t4_21) (.splitR2 (.dropTo6D 966573 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)) (t4_27)))))) (.splitR3 (t4_28) (.splitT2 (t4_29) (.splitT3 (.splitR2 (.splitR3 (t4_30) (.dropTo6D 968293 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35))) (.splitR3 (t4_36) (.dropTo6D 968293 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)))) (.splitR2 (t4_42) (.splitR3 (t4_43) (.dropTo6D 968293 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)))))))))))) (.splitR2 (t4_49) (.splitR3 (t4_50) (.splitT2 (t4_51) (.splitT3 (.splitR2 (.splitR3 (t4_52) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_53) (.dropTo6D 968293 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58)))) (.splitR2 (.skip) (.splitR3 (t4_59) (.dropTo6D 971734 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64))))) (.splitR2 (.skip) (.splitT3 (.splitR3 (t4_65) (.dropTo6D 964852 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70))) (.splitR3 (t4_71) (.dropTo6D 964852 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76))))))) (.splitR3 (t4_77) (.splitT2 (t4_78) (.splitT3 (.splitR2 (t4_79) (.splitR3 (t4_80) (.dropTo6D 968293 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85)))) (.splitR2 (t4_86) (.splitR3 (t4_87) (.dropTo6D 968293 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92)))))))) (.splitR2 (.splitR3 (t4_93) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_94) (.dropTo6D 964852 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99)))) (.splitR2 (.skip) (.splitT2 (.dropTo6D 968293 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104)) (.dropTo6D 968293 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109))))) (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_110) (.dropTo6D 964852 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115)))) (.splitR2 (.skip) (.splitR3 (t4_116) (.dropTo6D 964852 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121))))))) (t4_122))))))) (.splitR2 (.skip) (.dropTo6D 943062 (t4_123) (.splitT4 (.splitT4 (t6_124) (t6_125)) (.splitT4 (.splitT3 (t6_126) (t6_127)) (t6_128))) (t6_129) (.splitT4 (t6_130) (.splitT4 (.splitT4 (.splitT3 (t6_131) (t6_132)) (.splitT3 (t6_133) (t6_134))) (.splitT4 (t6_135) (t6_136)))) (.splitT4 (.splitT4 (.splitT4 (t6_137) (.splitT4 (t6_138) (.splitT3 (t6_139) (t6_140)))) (.splitT4 (.splitT4 (.splitT3 (t6_141) (t6_142)) (.splitT3 (.splitT2 (t6_143) (t6_144)) (.splitT2 (t6_145) (t6_146)))) (.splitT4 (.splitT3 (t6_147) (t6_148)) (.splitT4 (t6_149) (t6_150))))) (t6_151))))

theorem s3_cert_0273 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨3,901775,1048576,131072,196608⟩ s3_tree_0273 = true :=
  combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_splitR3 (c4_1) (combine4_splitT2 (c4_2) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_3) (combine4_splitT3 (combine4_splitT2 (c4_4) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_5) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))))) (c4_11))) (c4_12)) (combine4_splitR2 (combine4_splitR3 (c4_13) (combine4_splitT2 (combine4_splitT3 (c4_14) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_15) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (c4_21) (combine4_splitR2 (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)) (c4_27)))))) (combine4_splitR3 (c4_28) (combine4_splitT2 (c4_29) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_30) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35))) (combine4_splitR3 (c4_36) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)))) (combine4_splitR2 (c4_42) (combine4_splitR3 (c4_43) (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)))))))))))) (combine4_splitR2 (c4_49) (combine4_splitR3 (c4_50) (combine4_splitT2 (c4_51) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_52) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_53) (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_59) (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitR3 (c4_65) (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70))) (combine4_splitR3 (c4_71) (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76))))))) (combine4_splitR3 (c4_77) (combine4_splitT2 (c4_78) (combine4_splitT3 (combine4_splitR2 (c4_79) (combine4_splitR3 (c4_80) (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85)))) (combine4_splitR2 (c4_86) (combine4_splitR3 (c4_87) (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92)))))))) (combine4_splitR2 (combine4_splitR3 (c4_93) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_94) (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104)) (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109))))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_110) (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_116) (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121))))))) (c4_122))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_123) (combine6_splitT4 (combine6_splitT4 (c6_124) (c6_125)) (combine6_splitT4 (combine6_splitT3 (c6_126) (c6_127)) (c6_128))) (c6_129) (combine6_splitT4 (c6_130) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_131) (c6_132)) (combine6_splitT3 (c6_133) (c6_134))) (combine6_splitT4 (c6_135) (c6_136)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_137) (combine6_splitT4 (c6_138) (combine6_splitT3 (c6_139) (c6_140)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_141) (c6_142)) (combine6_splitT3 (combine6_splitT2 (c6_143) (c6_144)) (combine6_splitT2 (c6_145) (c6_146)))) (combine6_splitT4 (combine6_splitT3 (c6_147) (c6_148)) (combine6_splitT4 (c6_149) (c6_150))))) (c6_151))))

end DualSmale
