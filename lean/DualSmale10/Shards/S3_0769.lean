import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,754974,901775,524288,655360⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR2 (.leaf2Pure 0 2) (.splitR3 (.leaf2Pure 0 3) (.splitT2 (.leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨9,16⟩ 7) (.splitT3 (.splitR2 (.splitR3 (.leaf2Pure 0 4) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,13⟩ 9)) (.splitR3 (.leaf2Pure 0 4) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7))) (.leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨3,5⟩ 6))))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,901775,975175,524288,557056⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR2 (.leaf2Pure 0 2) (.leaf2Combo ⟨64,29⟩ ⟨0,0⟩ ⟨0,8⟩ 7)
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,901775,975175,557056,589824⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨64,27⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem c4_3 : checkPolar4DTree 961412 ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,524288,557056⟩ t4_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,961412,1048576,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 5))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,961412,1048576,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨19,32⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨32,-6⟩ ⟨0,0⟩ ⟨14,25⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨8,-55⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 7))) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 4))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,961412,1048576,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Combo ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,961412,1048576,0,1048576⟩ t6_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨8,14⟩ 6
private theorem c4_8 : checkPolar4DTree 970587 ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,557056,589824⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-5⟩ 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,970587,1048576,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 5))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,970587,1048576,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨10,23⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 6))) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 4))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,970587,1048576,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,970587,1048576,0,1048576⟩ t6_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,901775,975175,589824,655360⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨7,13⟩ 6
private theorem c4_14 : checkPolar4DTree 984350 ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,589824,622592⟩ t4_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 7))) (.splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 6)) (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-8⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 5)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,984350,1048576,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,984350,1048576,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 4))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨2,984350,1048576,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 0 3))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨3,984350,1048576,0,1048576⟩ t6_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 7
private theorem c4_19 : checkPolar4DTree 998112 ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,622592,655360⟩ t4_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 6))) (.splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 5)) (.leaf3Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-2⟩ 6)) (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 5)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,998112,1048576,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,998112,1048576,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨2,998112,1048576,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨3,998112,1048576,0,1048576⟩ t6_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,754974,901775,655360,786432⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_25 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,901775,975175,655360,720896⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨8,5⟩ 7
private theorem c4_26 : checkPolar4DTree 1016462 ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,655360,688128⟩ t4_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-3⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 5)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,1016462,1048576,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,1016462,1048576,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨2,1016462,1048576,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨3,1016462,1048576,0,1048576⟩ t6_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_31 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1011875,688128,720896⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,22⟩ ⟨0,0⟩ ⟨4,7⟩ 5))) (.leaf2Pure 0 6)) (.splitT3 (.splitR2 (.skip) (.splitR3 (.leaf2Pure 0 4) (.splitT2 (.leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨8,9⟩ 5) (.splitT3 (.leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨11,10⟩ 6) (.leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨2,1⟩ 8))))) (.leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨2,1⟩ 5))
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,524288⟩ ⟨3,1011875,1048576,688128,720896⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitT3 (.splitR2 (.skip) (.leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨3,2⟩ 6)) (.leaf2Pure 0 4))
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,901775,1048576,720896,786432⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .splitT3 (.splitR3 (.leaf2Pure 0 2) (.splitT3 (.leaf2Pure 0 6) (.leaf2Pure 0 7))) (.splitR3 (.leaf2Pure 0 2) (.splitR3 (.leaf2Pure 0 3) (.leaf2Pure 0 5)))
private theorem c4_34 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,754974,1048576,786432,1048576⟩ t4_34 = true := by decide +kernel

def s3_tree_0769 : Polar4DTree :=
  .splitT3 (.splitT3 (.splitR3 (t4_0) (.splitT3 (.splitR3 (.splitT3 (t4_1) (t4_2)) (.splitT3 (.splitR2 (.skip) (.dropTo6D 961412 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7))) (.splitR2 (.skip) (.dropTo6D 970587 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12))))) (.splitR3 (t4_13) (.splitT3 (.splitR2 (.skip) (.dropTo6D 984350 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18))) (.splitR2 (.skip) (.dropTo6D 998112 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23))))))) (.splitR3 (t4_24) (.splitT3 (.splitR3 (t4_25) (.splitT3 (.splitR2 (.skip) (.dropTo6D 1016462 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30))) (.splitR2 (.skip) (.splitR3 (t4_31) (t4_32))))) (t4_33)))) (t4_34)

theorem s3_cert_0769 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,754974,1048576,524288,1048576⟩ s3_tree_0769 = true :=
  combine4_splitT3 (combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR3 (combine4_splitT3 (c4_1) (c4_2)) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12))))) (combine4_splitR3 (c4_13) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23))))))) (combine4_splitR3 (c4_24) (combine4_splitT3 (combine4_splitR3 (c4_25) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_31) (c4_32))))) (c4_33)))) (c4_34)

end DualSmale
