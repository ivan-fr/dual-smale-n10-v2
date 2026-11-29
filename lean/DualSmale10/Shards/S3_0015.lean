import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,229376,262144⟩ ⟨2,754974,901775,655360,786432⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,229376,262144⟩ ⟨2,901775,1048576,655360,786432⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,229376,245760⟩ ⟨2,901775,975175,655360,720896⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,229376,245760⟩ ⟨2,975175,1048576,655360,688128⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.leaf2Pure 0 9)
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,229376,237568⟩ ⟨2,975175,1048576,655360,688128⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,237568,245760⟩ ⟨2,975175,1011875,655360,688128⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,237568,245760⟩ ⟨2,1011875,1048576,655360,688128⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem c4_7 : checkPolar4DTree 1043988 ⟨0,1040711,1048576,237568,245760⟩ ⟨2,1011875,1048576,655360,688128⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_8 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)))
private theorem c6_10 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4) (.leaf3Pure 0 6)) (.leaf3Pure 0 5))
private theorem c6_11 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨3,1043988,1048576,0,524288⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_12 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨3,1043988,1048576,524288,1048576⟩ t6_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,229376,245760⟩ ⟨2,975175,1011875,688128,720896⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,229376,245760⟩ ⟨2,1011875,1048576,688128,720896⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_15 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,229376,237568⟩ ⟨2,1011875,1048576,688128,704512⟩ t4_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_16 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)))
private theorem c6_18 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 3)) (.leaf3Pure 0 5))
private theorem c6_19 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨3,1043988,1048576,0,524288⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_20 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨3,1043988,1048576,524288,1048576⟩ t6_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_21 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,229376,237568⟩ ⟨2,1011875,1048576,704512,720896⟩ t4_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_22 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 5)))
private theorem c6_24 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 3)) (.leaf3Pure 0 5))
private theorem c6_25 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨3,1043988,1048576,0,524288⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_26 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨3,1043988,1048576,524288,1048576⟩ t6_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,237568,245760⟩ ⟨2,1011875,1048576,688128,720896⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_28 : checkPolar4DTree 1043988 ⟨0,1040711,1048576,237568,245760⟩ ⟨2,1011875,1048576,688128,720896⟩ t4_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_29 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 5)))
private theorem c6_31 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 3)) (.leaf3Pure 0 6))
private theorem c6_32 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨3,1043988,1048576,0,524288⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_33 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨3,1043988,1048576,524288,1048576⟩ t6_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem c4_34 : checkPolar4DTree 1025637 ⟨0,1017118,1048576,245760,262144⟩ ⟨2,901775,1048576,655360,720896⟩ t4_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1025637,1048576,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,1025637,1048576,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 0 5) (.splitR3 (.skip) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 6)))))
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,1025637,1048576,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.skip) (.splitT4 (.splitR2 (.leaf2Combo ⟨128,0⟩ ⟨3,-5⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6)) (.splitT3 (.splitR3 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7)) (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7)))) (.splitR3 (.skip) (.leaf3Combo ⟨64,-25⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,18⟩ 6))) (.splitT4 (.leaf3Combo ⟨128,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,41⟩ 7) (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,19⟩ 6))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,1025637,1048576,0,262144⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,7⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6)
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,1025637,1048576,262144,524288⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,1025637,1048576,524288,1048576⟩ t6_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,229376,262144⟩ ⟨2,901775,975175,720896,786432⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,229376,245760⟩ ⟨2,975175,1011875,720896,753664⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,229376,245760⟩ ⟨2,1011875,1048576,720896,737280⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_44 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,229376,237568⟩ ⟨2,1011875,1048576,720896,737280⟩ t4_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_45 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 6)))
private theorem c6_47 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 3)) (.leaf3Pure 0 6))
private theorem c6_48 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨3,1043988,1048576,0,524288⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_49 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨3,1043988,1048576,524288,1048576⟩ t6_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_50 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,237568,245760⟩ ⟨2,1011875,1048576,720896,737280⟩ t4_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_51 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_52 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 7)))
private theorem c6_53 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4)) (.leaf3Pure 0 7))
private theorem c6_54 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨3,1043988,1048576,0,524288⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_55 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨3,1043988,1048576,524288,1048576⟩ t6_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,229376,245760⟩ ⟨2,1011875,1048576,737280,753664⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_57 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,229376,237568⟩ ⟨2,1011875,1048576,737280,753664⟩ t4_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_58 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)))
private theorem c6_60 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4)) (.leaf3Pure 0 6))
private theorem c6_61 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨3,1039400,1048576,0,524288⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_62 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨3,1039400,1048576,524288,1048576⟩ t6_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_63 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,237568,245760⟩ ⟨2,1011875,1048576,737280,753664⟩ t4_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_64 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_65 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)))
private theorem c6_66 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,25⟩ 5) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,22⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4))
private theorem c6_67 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨3,1039400,1048576,0,524288⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_68 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨3,1039400,1048576,524288,1048576⟩ t6_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_69 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,229376,245760⟩ ⟨2,975175,1011875,753664,786432⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,229376,245760⟩ ⟨2,1011875,1048576,753664,770048⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,229376,245760⟩ ⟨2,1011875,1030225,753664,770048⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_72 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,229376,245760⟩ ⟨2,1030225,1048576,753664,770048⟩ t4_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_73 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨2,1030225,1048576,753664,770048⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_74 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨2,1030225,1048576,753664,770048⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)))
private theorem c6_75 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨2,1030225,1048576,753664,770048⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,21⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,25⟩ 5) (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,22⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨12,19⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4))
private theorem c6_76 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨2,1030225,1048576,753664,770048⟩ ⟨3,1039400,1048576,0,524288⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_77 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨2,1030225,1048576,753664,770048⟩ ⟨3,1039400,1048576,524288,1048576⟩ t6_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_78 : checkPolar4DTree 1034812 ⟨0,1017118,1048576,229376,245760⟩ ⟨2,1011875,1048576,770048,786432⟩ t4_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 3 6)))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,11⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,26⟩ 6) (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,22⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨12,19⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1034812,1048576,0,524288⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1034812,1048576,524288,1048576⟩ t6_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_84 : checkPolar4DTree 1030225 ⟨0,1017118,1048576,245760,262144⟩ ⟨2,975175,1048576,720896,786432⟩ t4_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1030225,1048576,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1030225,1048576,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.splitT4 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 6))))
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,1030225,1048576,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitR3 (.skip) (.leaf3Pure 3 7)) (.splitR3 (.skip) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Combo ⟨128,-19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨33,75⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6))) (.splitT3 (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5))) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5))))
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,1030225,1048576,0,131072⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,25⟩ 7) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ 6)
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,1030225,1048576,131072,262144⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5)
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,1030225,1048576,262144,524288⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 2)
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,1030225,1048576,524288,1048576⟩ t6_91 = true := by decide +kernel

def s3_tree_0015 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (t4_1) (.splitT3 (.splitT2 (.splitR3 (t4_2) (.splitT3 (.splitR2 (t4_3) (.splitT2 (t4_4) (.splitR3 (t4_5) (.splitR2 (t4_6) (.dropTo6D 1043988 (t4_7) (t6_8) (t6_9) (t6_10) (.splitT4 (t6_11) (t6_12))))))) (.splitR3 (t4_13) (.splitR2 (t4_14) (.splitT2 (.splitT3 (.dropTo6D 1043988 (t4_15) (t6_16) (t6_17) (t6_18) (.splitT4 (t6_19) (t6_20))) (.dropTo6D 1043988 (t4_21) (t6_22) (t6_23) (t6_24) (.splitT4 (t6_25) (t6_26)))) (.splitR2 (t4_27) (.dropTo6D 1043988 (t4_28) (t6_29) (t6_30) (t6_31) (.splitT4 (t6_32) (t6_33))))))))) (.dropTo6D 1025637 (t4_34) (t6_35) (t6_36) (t6_37) (.splitT4 (.splitT4 (t6_38) (t6_39)) (t6_40)))) (.splitR3 (t4_41) (.splitT2 (.splitT3 (.splitR3 (t4_42) (.splitT3 (.splitR2 (t4_43) (.splitT2 (.dropTo6D 1043988 (t4_44) (t6_45) (t6_46) (t6_47) (.splitT4 (t6_48) (t6_49))) (.dropTo6D 1043988 (t4_50) (t6_51) (t6_52) (t6_53) (.splitT4 (t6_54) (t6_55))))) (.splitR2 (t4_56) (.splitT2 (.dropTo6D 1039400 (t4_57) (t6_58) (t6_59) (t6_60) (.splitT4 (t6_61) (t6_62))) (.dropTo6D 1039400 (t4_63) (t6_64) (t6_65) (t6_66) (.splitT4 (t6_67) (t6_68))))))) (.splitR3 (t4_69) (.splitT3 (.splitR2 (t4_70) (.splitR3 (t4_71) (.dropTo6D 1039400 (t4_72) (t6_73) (t6_74) (t6_75) (.splitT4 (t6_76) (t6_77))))) (.dropTo6D 1034812 (t4_78) (t6_79) (t6_80) (t6_81) (.splitT4 (t6_82) (t6_83)))))) (.dropTo6D 1030225 (t4_84) (t6_85) (t6_86) (t6_87) (.splitT4 (.splitT4 (.splitT4 (t6_88) (t6_89)) (t6_90)) (t6_91)))))))

theorem s3_cert_0015 : checkPolar4DTree 1048576 ⟨0,985661,1048576,229376,262144⟩ ⟨2,754974,1048576,655360,786432⟩ s3_tree_0015 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_2) (combine4_splitT3 (combine4_splitR2 (c4_3) (combine4_splitT2 (c4_4) (combine4_splitR3 (c4_5) (combine4_splitR2 (c4_6) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (combine6_splitT4 (c6_11) (c6_12))))))) (combine4_splitR3 (c4_13) (combine4_splitR2 (c4_14) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (combine6_splitT4 (c6_19) (c6_20))) (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (combine6_splitT4 (c6_25) (c6_26)))) (combine4_splitR2 (c4_27) (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (combine6_splitT4 (c6_32) (c6_33))))))))) (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (combine6_splitT4 (combine6_splitT4 (c6_38) (c6_39)) (c6_40)))) (combine4_splitR3 (c4_41) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_42) (combine4_splitT3 (combine4_splitR2 (c4_43) (combine4_splitT2 (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (combine6_splitT4 (c6_48) (c6_49))) (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (combine6_splitT4 (c6_54) (c6_55))))) (combine4_splitR2 (c4_56) (combine4_splitT2 (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (combine6_splitT4 (c6_61) (c6_62))) (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (combine6_splitT4 (c6_67) (c6_68))))))) (combine4_splitR3 (c4_69) (combine4_splitT3 (combine4_splitR2 (c4_70) (combine4_splitR3 (c4_71) (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (combine6_splitT4 (c6_76) (c6_77))))) (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (combine6_splitT4 (c6_82) (c6_83)))))) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_88) (c6_89)) (c6_90)) (c6_91)))))))

end DualSmale
