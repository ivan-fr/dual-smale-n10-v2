import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,0,32768⟩ ⟨3,975175,1048576,720896,753664⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_1 : checkPolar4DTree 1016462 ⟨1,985661,1048576,0,32768⟩ ⟨3,975175,1048576,720896,753664⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5) (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-30⟩ 5)))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨0,1016462,1048576,0,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-30⟩ 6) (.splitR3 (.skip) (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ 6))) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6)))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 6) (.leaf3Combo ⟨16,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 5)) (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-36⟩ 7))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨0,1016462,1048576,524288,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.splitT4 (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR3 (.skip) (.leaf3Pure 0 5))) (.leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.leaf3Pure 0 7)
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨1,1016462,1048576,0,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨1,1016462,1048576,524288,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨2,1016462,1048576,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨3,1016462,1048576,0,1048576⟩ t6_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,922746,985661,32768,65536⟩ ⟨3,975175,1048576,720896,753664⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨3,975175,1011875,720896,753664⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_10 : checkPolar4DTree 1048576 ⟨1,985661,1017118,32768,49152⟩ ⟨3,1011875,1048576,720896,753664⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_11 : checkPolar4DTree 1025637 ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1011875,1048576,720896,753664⟩ t4_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,10⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨13,-17⟩ 6))
private theorem c6_12 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨0,1025637,1048576,0,524288⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-27⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4))) (.splitT4 (.leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-32⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5))
private theorem c6_13 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨0,1025637,1048576,524288,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 4))) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨1,1025637,1048576,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_15 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨2,1025637,1048576,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨3,1025637,1048576,0,1048576⟩ t6_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_17 : checkPolar4DTree 1048576 ⟨1,985661,1017118,49152,65536⟩ ⟨3,1011875,1048576,720896,753664⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_18 : checkPolar4DTree 1025637 ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1011875,1048576,720896,737280⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 7))
private theorem c6_19 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1011875,1048576,720896,737280⟩ ⟨0,1025637,1048576,0,524288⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4))) (.splitT4 (.leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5))
private theorem c6_20 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1011875,1048576,720896,737280⟩ ⟨0,1025637,1048576,524288,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Pure 1 5)) (.leaf3Pure 0 7)) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1011875,1048576,720896,737280⟩ ⟨1,1025637,1048576,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1011875,1048576,720896,737280⟩ ⟨2,1025637,1048576,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1011875,1048576,720896,737280⟩ ⟨3,1025637,1048576,0,1048576⟩ t6_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1011875,1030225,737280,753664⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_25 : checkPolar4DTree 1034812 ⟨1,1017118,1048576,49152,57344⟩ ⟨3,1030225,1048576,737280,753664⟩ t4_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-20⟩ 7) (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-24⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨128,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 7) (.leaf3Pure 0 5)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_30 : checkPolar4DTree 1034812 ⟨1,1017118,1048576,57344,65536⟩ ⟨3,1030225,1048576,737280,753664⟩ t4_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 7) (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 7) (.leaf3Pure 0 5)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨3,1030225,1048576,737280,753664⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_35 : checkPolar4DTree 1048576 ⟨1,922746,985661,0,32768⟩ ⟨3,975175,1048576,753664,786432⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_36 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,32768⟩ ⟨3,975175,1011875,753664,786432⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_37 : checkPolar4DTree 1048576 ⟨1,985661,1017118,0,16384⟩ ⟨3,1011875,1048576,753664,786432⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_38 : checkPolar4DTree 1025924 ⟨1,1017118,1048576,0,8192⟩ ⟨3,1011875,1030225,753664,770048⟩ t4_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-10⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨3,1011875,1030225,753664,770048⟩ ⟨0,1025924,1030225,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨3,1011875,1030225,753664,770048⟩ ⟨1,1025924,1030225,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨3,1011875,1030225,753664,770048⟩ ⟨2,1025924,1030225,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨3,1011875,1030225,753664,770048⟩ ⟨3,1025924,1030225,0,1048576⟩ t6_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_43 : checkPolar4DTree 1025924 ⟨1,1017118,1048576,8192,16384⟩ ⟨3,1011875,1030225,753664,770048⟩ t4_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 7))) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7) (.leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 4)) (.leaf3Combo ⟨16,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 7))
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨3,1011875,1030225,753664,770048⟩ ⟨0,1025924,1030225,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨3,1011875,1030225,753664,770048⟩ ⟨1,1025924,1030225,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨3,1011875,1030225,753664,770048⟩ ⟨2,1025924,1030225,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨3,1011875,1030225,753664,770048⟩ ⟨3,1025924,1030225,0,1048576⟩ t6_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_48 : checkPolar4DTree 1030225 ⟨1,1017118,1048576,0,8192⟩ ⟨3,1030225,1048576,753664,770048⟩ t4_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 7)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1030225,1048576,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Pure 0 7)) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1030225,1048576,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1030225,1048576,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1030225,1048576,0,1048576⟩ t6_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_53 : checkPolar4DTree 1030225 ⟨1,1017118,1048576,8192,16384⟩ ⟨3,1030225,1048576,753664,770048⟩ t4_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5))) (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)) (.leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1030225,1048576,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Pure 1 7)) (.leaf3Pure 0 6)) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1030225,1048576,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1030225,1048576,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_57 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1030225,1048576,0,1048576⟩ t6_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_58 : checkPolar4DTree 1025924 ⟨1,1017118,1048576,0,8192⟩ ⟨3,1011875,1030225,770048,786432⟩ t4_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 4)) (.leaf3Combo ⟨16,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 7))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨3,1011875,1030225,770048,786432⟩ ⟨0,1025924,1030225,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨3,1011875,1030225,770048,786432⟩ ⟨1,1025924,1030225,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨3,1011875,1030225,770048,786432⟩ ⟨2,1025924,1030225,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨3,1011875,1030225,770048,786432⟩ ⟨3,1025924,1030225,0,1048576⟩ t6_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_63 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,8192,16384⟩ ⟨3,1011875,1030225,770048,786432⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_64 : checkPolar4DTree 1030225 ⟨1,1017118,1048576,0,8192⟩ ⟨3,1030225,1048576,770048,786432⟩ t4_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-22⟩ 7) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 6)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1030225,1048576,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,4⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,-7⟩ 7) (.leaf3Pure 0 6)) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1030225,1048576,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_67 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1030225,1048576,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1030225,1048576,0,1048576⟩ t6_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_69 : checkPolar4DTree 1030225 ⟨1,1017118,1048576,8192,16384⟩ ⟨3,1030225,1048576,770048,786432⟩ t4_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-20⟩ 7) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1030225,1048576,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-18⟩ 7) (.leaf3Pure 0 5)) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1030225,1048576,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_72 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1030225,1048576,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1030225,1048576,0,1048576⟩ t6_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_74 : checkPolar4DTree 1048576 ⟨1,985661,1017118,16384,32768⟩ ⟨3,1011875,1048576,753664,786432⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_75 : checkPolar4DTree 1025924 ⟨1,1017118,1048576,16384,24576⟩ ⟨3,1011875,1030225,753664,770048⟩ t4_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 7))) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7) (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5)) (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-20⟩ 7))
private theorem c6_76 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨3,1011875,1030225,753664,770048⟩ ⟨0,1025924,1030225,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5) (.leaf3Pure 0 3)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_77 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨3,1011875,1030225,753664,770048⟩ ⟨1,1025924,1030225,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_78 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨3,1011875,1030225,753664,770048⟩ ⟨2,1025924,1030225,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨3,1011875,1030225,753664,770048⟩ ⟨3,1025924,1030225,0,1048576⟩ t6_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_80 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,24576,32768⟩ ⟨3,1011875,1030225,753664,770048⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_81 : checkPolar4DTree 1030225 ⟨1,1017118,1048576,16384,24576⟩ ⟨3,1030225,1048576,753664,770048⟩ t4_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5))) (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1030225,1048576,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 7) (.leaf3Pure 0 6)) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1030225,1048576,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_84 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1030225,1048576,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1030225,1048576,0,1048576⟩ t6_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_86 : checkPolar4DTree 1030225 ⟨1,1017118,1048576,24576,32768⟩ ⟨3,1030225,1048576,753664,770048⟩ t4_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-21⟩ 7) (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-24⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-26⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_87 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1030225,1048576,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 7) (.leaf3Pure 0 5)) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1030225,1048576,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_89 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1030225,1048576,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1030225,1048576,0,1048576⟩ t6_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_91 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1011875,1030225,770048,786432⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_92 : checkPolar4DTree 1030225 ⟨1,1017118,1048576,16384,24576⟩ ⟨3,1030225,1048576,770048,786432⟩ t4_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-20⟩ 7) (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-24⟩ 6)) (.splitT4 (.leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_93 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1030225,1048576,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-18⟩ 7) (.leaf3Pure 0 5)) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1030225,1048576,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_95 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1030225,1048576,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_96 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1030225,1048576,0,1048576⟩ t6_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_97 : checkPolar4DTree 1034812 ⟨1,1017118,1048576,24576,32768⟩ ⟨3,1030225,1048576,770048,786432⟩ t4_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-20⟩ 7) (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_98 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 6) (.leaf3Pure 0 5)) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_99 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_100 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_101 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_102 : checkPolar4DTree 1048576 ⟨1,922746,985661,32768,65536⟩ ⟨3,975175,1048576,753664,786432⟩ t4_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_103 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨3,975175,1011875,753664,786432⟩ t4_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_104 : checkPolar4DTree 1048576 ⟨1,985661,1017118,32768,49152⟩ ⟨3,1011875,1048576,753664,786432⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_105 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1011875,1030225,753664,770048⟩ t4_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_106 : checkPolar4DTree 1034812 ⟨1,1017118,1048576,32768,40960⟩ ⟨3,1030225,1048576,753664,770048⟩ t4_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-21⟩ 7) (.leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-12⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-26⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_107 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7) (.leaf3Pure 0 5)) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_108 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_109 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_110 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_111 : checkPolar4DTree 1034812 ⟨1,1017118,1048576,40960,49152⟩ ⟨3,1030225,1048576,753664,770048⟩ t4_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨128,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-39⟩ 7) (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-24⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_112 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-16⟩ 7) (.leaf3Pure 0 5)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_113 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_114 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_115 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_116 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1011875,1030225,770048,786432⟩ t4_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_117 : checkPolar4DTree 1034812 ⟨1,1017118,1048576,32768,40960⟩ ⟨3,1030225,1048576,770048,786432⟩ t4_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-20⟩ 7) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_118 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 6) (.leaf3Pure 0 5)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_119 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_120 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_121 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_122 : checkPolar4DTree 1034812 ⟨1,1017118,1048576,40960,49152⟩ ⟨3,1030225,1048576,770048,786432⟩ t4_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 7) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_123 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Pure 0 5)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_124 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_125 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_126 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_127 : checkPolar4DTree 1048576 ⟨1,985661,1017118,49152,65536⟩ ⟨3,1011875,1048576,753664,786432⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_128 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1011875,1030225,753664,770048⟩ t4_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_129 : checkPolar4DTree 1034812 ⟨1,1017118,1048576,49152,57344⟩ ⟨3,1030225,1048576,753664,770048⟩ t4_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-19⟩ 7) (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_130 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-20⟩ 6) (.leaf3Pure 0 5)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_131 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_132 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_133 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_133 = true := by decide +kernel
private def t4_134 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_134 : checkPolar4DTree 1034812 ⟨1,1017118,1048576,57344,65536⟩ ⟨3,1030225,1048576,753664,770048⟩ t4_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-19⟩ 7) (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-24⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_135 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 7) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_136 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_137 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_138 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨3,1030225,1048576,753664,770048⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_138 = true := by decide +kernel
private def t4_139 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_139 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1011875,1030225,770048,786432⟩ t4_139 = true := by decide +kernel
private def t4_140 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_140 : checkPolar4DTree 1034812 ⟨1,1017118,1048576,49152,57344⟩ ⟨3,1030225,1048576,770048,786432⟩ t4_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 6) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_141 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_141 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-16⟩ 6) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_142 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_142 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_143 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_143 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_144 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_144 = true := by decide +kernel
private def t4_145 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_145 : checkPolar4DTree 1034812 ⟨1,1017118,1048576,57344,65536⟩ ⟨3,1030225,1048576,770048,786432⟩ t4_145 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 6) (.leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)))
private theorem c6_146 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_146 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 6) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_147 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_147 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_148 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_148 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_149 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨3,1030225,1048576,770048,786432⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_149 = true := by decide +kernel

def s3_tree_0689 : Polar4DTree :=
  .splitT3 (.splitT2 (.splitR2 (t4_0) (.dropTo6D 1016462 (t4_1) (.splitT4 (t6_2) (t6_3)) (.splitT4 (t6_4) (t6_5)) (t6_6) (t6_7))) (.splitR2 (t4_8) (.splitR3 (t4_9) (.splitT2 (.splitR2 (t4_10) (.dropTo6D 1025637 (t4_11) (.splitT4 (t6_12) (t6_13)) (t6_14) (t6_15) (t6_16))) (.splitR2 (t4_17) (.splitT3 (.dropTo6D 1025637 (t4_18) (.splitT4 (t6_19) (t6_20)) (t6_21) (t6_22) (t6_23)) (.splitR3 (t4_24) (.splitT2 (.dropTo6D 1034812 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)) (.dropTo6D 1034812 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34)))))))))) (.splitT2 (.splitR2 (t4_35) (.splitR3 (t4_36) (.splitT2 (.splitR2 (t4_37) (.splitT3 (.splitR3 (.splitT2 (.dropTo6D 1025924 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42)) (.dropTo6D 1025924 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47))) (.splitT2 (.dropTo6D 1030225 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)) (.dropTo6D 1030225 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57)))) (.splitR3 (.splitT2 (.dropTo6D 1025924 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)) (t4_63)) (.splitT2 (.dropTo6D 1030225 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)) (.dropTo6D 1030225 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)))))) (.splitR2 (t4_74) (.splitT3 (.splitR3 (.splitT2 (.dropTo6D 1025924 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79)) (t4_80)) (.splitT2 (.dropTo6D 1030225 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85)) (.dropTo6D 1030225 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90)))) (.splitR3 (t4_91) (.splitT2 (.dropTo6D 1030225 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96)) (.dropTo6D 1034812 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101))))))))) (.splitR2 (t4_102) (.splitR3 (t4_103) (.splitT2 (.splitR2 (t4_104) (.splitT3 (.splitR3 (t4_105) (.splitT2 (.dropTo6D 1034812 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110)) (.dropTo6D 1034812 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115)))) (.splitR3 (t4_116) (.splitT2 (.dropTo6D 1034812 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121)) (.dropTo6D 1034812 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126)))))) (.splitR2 (t4_127) (.splitT3 (.splitR3 (t4_128) (.splitT2 (.dropTo6D 1034812 (t4_129) (t6_130) (t6_131) (t6_132) (t6_133)) (.dropTo6D 1034812 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138)))) (.splitR3 (t4_139) (.splitT2 (.dropTo6D 1034812 (t4_140) (t6_141) (t6_142) (t6_143) (t6_144)) (.dropTo6D 1034812 (t4_145) (t6_146) (t6_147) (t6_148) (t6_149))))))))))

theorem s3_cert_0689 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,65536⟩ ⟨3,975175,1048576,720896,786432⟩ s3_tree_0689 = true :=
  combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_0) (combine4_dropTo6D (c4_1) (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT4 (c6_4) (c6_5)) (c6_6) (c6_7))) (combine4_splitR2 (c4_8) (combine4_splitR3 (c4_9) (combine4_splitT2 (combine4_splitR2 (c4_10) (combine4_dropTo6D (c4_11) (combine6_splitT4 (c6_12) (c6_13)) (c6_14) (c6_15) (c6_16))) (combine4_splitR2 (c4_17) (combine4_splitT3 (combine4_dropTo6D (c4_18) (combine6_splitT4 (c6_19) (c6_20)) (c6_21) (c6_22) (c6_23)) (combine4_splitR3 (c4_24) (combine4_splitT2 (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)) (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34)))))))))) (combine4_splitT2 (combine4_splitR2 (c4_35) (combine4_splitR3 (c4_36) (combine4_splitT2 (combine4_splitR2 (c4_37) (combine4_splitT3 (combine4_splitR3 (combine4_splitT2 (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42)) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47))) (combine4_splitT2 (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57)))) (combine4_splitR3 (combine4_splitT2 (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)) (c4_63)) (combine4_splitT2 (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)))))) (combine4_splitR2 (c4_74) (combine4_splitT3 (combine4_splitR3 (combine4_splitT2 (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79)) (c4_80)) (combine4_splitT2 (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85)) (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90)))) (combine4_splitR3 (c4_91) (combine4_splitT2 (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96)) (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101))))))))) (combine4_splitR2 (c4_102) (combine4_splitR3 (c4_103) (combine4_splitT2 (combine4_splitR2 (c4_104) (combine4_splitT3 (combine4_splitR3 (c4_105) (combine4_splitT2 (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110)) (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115)))) (combine4_splitR3 (c4_116) (combine4_splitT2 (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121)) (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126)))))) (combine4_splitR2 (c4_127) (combine4_splitT3 (combine4_splitR3 (c4_128) (combine4_splitT2 (combine4_dropTo6D (c4_129) (c6_130) (c6_131) (c6_132) (c6_133)) (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138)))) (combine4_splitR3 (c4_139) (combine4_splitT2 (combine4_dropTo6D (c4_140) (c6_141) (c6_142) (c6_143) (c6_144)) (combine4_dropTo6D (c4_145) (c6_146) (c6_147) (c6_148) (c6_149))))))))))

end DualSmale
