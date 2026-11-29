import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,196608,229376⟩ ⟨2,754974,901775,655360,786432⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,196608,229376⟩ ⟨2,901775,975175,655360,720896⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,196608,229376⟩ ⟨2,975175,1048576,655360,720896⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitT2 (.leaf2Pure 0 5) (.leaf2Pure 0 8)
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,196608,229376⟩ ⟨2,975175,1048576,655360,688128⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 0 6))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,196608,212992⟩ ⟨2,975175,1048576,688128,720896⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,212992,229376⟩ ⟨2,975175,1011875,688128,720896⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,212992,229376⟩ ⟨2,1011875,1048576,688128,720896⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitT2 (.leaf2Pure 0 5) (.leaf2Pure 0 6)
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,212992,229376⟩ ⟨2,1011875,1048576,688128,704512⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_8 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,704512,720896⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_9 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)))
private theorem c6_11 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5))) (.splitT4 (.leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_13 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,704512,720896⟩ t4_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_14 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 5)))
private theorem c6_16 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5))) (.splitT4 (.leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_18 : checkPolar4DTree 1048576 ⟨0,985661,1048576,196608,229376⟩ ⟨2,901775,975175,720896,786432⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,985661,1017118,196608,229376⟩ ⟨2,975175,1048576,720896,753664⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,196608,212992⟩ ⟨2,975175,1011875,720896,753664⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,196608,212992⟩ ⟨2,1011875,1048576,720896,753664⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,720896,737280⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_23 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,720896,737280⟩ t4_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_24 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)))
private theorem c6_26 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5))) (.splitT4 (.leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_28 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,737280,753664⟩ t4_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 4))
private theorem c6_29 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 5)))
private theorem c6_31 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5))) (.splitT4 (.leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_33 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,737280,753664⟩ t4_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 6))
private theorem c6_34 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 5)))
private theorem c6_36 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5))) (.splitT4 (.leaf3Combo ⟨128,26⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,29⟩ 7) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,212992,229376⟩ ⟨2,975175,1011875,720896,753664⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,212992,229376⟩ ⟨2,1011875,1048576,720896,737280⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_40 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,720896,737280⟩ t4_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 5)))
private theorem c6_43 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5))) (.splitT4 (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,14⟩ 7) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_45 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,720896,737280⟩ t4_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_46 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 5)))
private theorem c6_48 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 3)) (.leaf3Pure 0 5))
private theorem c6_49 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨3,1043988,1048576,0,524288⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_50 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨3,1043988,1048576,524288,1048576⟩ t6_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,212992,229376⟩ ⟨2,1011875,1048576,737280,753664⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_52 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,737280,753664⟩ t4_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_53 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 6)))
private theorem c6_55 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 3)) (.leaf3Pure 0 5))
private theorem c6_56 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨3,1043988,1048576,0,524288⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_57 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨3,1043988,1048576,524288,1048576⟩ t6_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_58 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,737280,753664⟩ t4_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_59 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 6)))
private theorem c6_61 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 3)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 3)) (.leaf3Pure 0 6))
private theorem c6_62 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨3,1043988,1048576,0,524288⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_63 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨3,1043988,1048576,524288,1048576⟩ t6_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,985661,1017118,196608,229376⟩ ⟨2,975175,1048576,753664,786432⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,196608,212992⟩ ⟨2,975175,1011875,753664,786432⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_66 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,196608,212992⟩ ⟨2,1011875,1048576,753664,786432⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_67 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,753664,770048⟩ t4_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 4))
private theorem c6_68 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_69 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 6)))
private theorem c6_70 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5))) (.splitT4 (.leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,15⟩ 7) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_72 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,753664,770048⟩ t4_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 6))
private theorem c6_73 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_74 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 6)))
private theorem c6_75 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 3)) (.leaf3Pure 0 5))
private theorem c6_76 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨3,1043988,1048576,0,524288⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_77 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨3,1043988,1048576,524288,1048576⟩ t6_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_78 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,770048,786432⟩ t4_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 4))
private theorem c6_79 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 7)))
private theorem c6_81 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 3)) (.leaf3Pure 0 5))
private theorem c6_82 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,0,524288⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_83 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,524288,1048576⟩ t6_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_84 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,770048,786432⟩ t4_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5))
private theorem c6_85 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 7)))
private theorem c6_87 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 3)) (.leaf3Pure 0 6))
private theorem c6_88 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1039400,1048576,0,524288⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_89 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1039400,1048576,524288,1048576⟩ t6_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_90 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,212992,229376⟩ ⟨2,975175,1011875,753664,786432⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_91 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,212992,229376⟩ ⟨2,1011875,1048576,753664,770048⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_92 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,753664,770048⟩ t4_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_93 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)))
private theorem c6_95 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨128,-29⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,15⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 3)) (.leaf3Pure 0 6))
private theorem c6_96 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨3,1043988,1048576,0,524288⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_97 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨3,1043988,1048576,524288,1048576⟩ t6_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_98 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,753664,770048⟩ t4_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_99 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_100 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)))
private theorem c6_101 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,4⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4)) (.leaf3Pure 0 6))
private theorem c6_102 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨3,1039400,1048576,0,524288⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_103 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨3,1039400,1048576,524288,1048576⟩ t6_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_104 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,212992,229376⟩ ⟨2,1011875,1048576,770048,786432⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_105 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,770048,786432⟩ t4_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_106 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_107 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)))
private theorem c6_108 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨128,-35⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,15⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,25⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4)) (.leaf3Pure 0 6))
private theorem c6_109 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1039400,1048576,0,524288⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_110 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1039400,1048576,524288,1048576⟩ t6_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_111 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,770048,786432⟩ t4_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_112 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_113 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)))
private theorem c6_114 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,25⟩ 5) (.leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,11⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4))
private theorem c6_115 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1039400,1048576,0,524288⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_116 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1039400,1048576,524288,1048576⟩ t6_116 = true := by decide +kernel

def s3_tree_0014 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT3 (.splitR3 (t4_1) (.splitR2 (t4_2) (.splitT3 (t4_3) (.splitT2 (t4_4) (.splitR3 (t4_5) (.splitR2 (t4_6) (.splitT3 (t4_7) (.splitT2 (.dropTo6D 1043988 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)) (.dropTo6D 1043988 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)))))))))) (.splitR3 (t4_18) (.splitT3 (.splitR2 (t4_19) (.splitT2 (.splitR3 (t4_20) (.splitR2 (t4_21) (.splitT3 (.splitT2 (t4_22) (.dropTo6D 1043988 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27))) (.splitT2 (.dropTo6D 1043988 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32)) (.dropTo6D 1043988 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)))))) (.splitR3 (t4_38) (.splitT3 (.splitR2 (t4_39) (.splitT2 (.dropTo6D 1043988 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44)) (.dropTo6D 1043988 (t4_45) (t6_46) (t6_47) (t6_48) (.splitT4 (t6_49) (t6_50))))) (.splitR2 (t4_51) (.splitT2 (.dropTo6D 1043988 (t4_52) (t6_53) (t6_54) (t6_55) (.splitT4 (t6_56) (t6_57))) (.dropTo6D 1043988 (t4_58) (t6_59) (t6_60) (t6_61) (.splitT4 (t6_62) (t6_63))))))))) (.splitR2 (t4_64) (.splitT2 (.splitR3 (t4_65) (.splitR2 (t4_66) (.splitT3 (.splitT2 (.dropTo6D 1043988 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)) (.dropTo6D 1043988 (t4_72) (t6_73) (t6_74) (t6_75) (.splitT4 (t6_76) (t6_77)))) (.splitT2 (.dropTo6D 1043988 (t4_78) (t6_79) (t6_80) (t6_81) (.splitT4 (t6_82) (t6_83))) (.dropTo6D 1039400 (t4_84) (t6_85) (t6_86) (t6_87) (.splitT4 (t6_88) (t6_89))))))) (.splitR3 (t4_90) (.splitT3 (.splitR2 (t4_91) (.splitT2 (.dropTo6D 1043988 (t4_92) (t6_93) (t6_94) (t6_95) (.splitT4 (t6_96) (t6_97))) (.dropTo6D 1039400 (t4_98) (t6_99) (t6_100) (t6_101) (.splitT4 (t6_102) (t6_103))))) (.splitR2 (t4_104) (.splitT2 (.dropTo6D 1039400 (t4_105) (t6_106) (t6_107) (t6_108) (.splitT4 (t6_109) (t6_110))) (.dropTo6D 1039400 (t4_111) (t6_112) (t6_113) (t6_114) (.splitT4 (t6_115) (t6_116))))))))))))

theorem s3_cert_0014 : checkPolar4DTree 1048576 ⟨0,985661,1048576,196608,229376⟩ ⟨2,754974,1048576,655360,786432⟩ s3_tree_0014 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_splitR2 (c4_2) (combine4_splitT3 (c4_3) (combine4_splitT2 (c4_4) (combine4_splitR3 (c4_5) (combine4_splitR2 (c4_6) (combine4_splitT3 (c4_7) (combine4_splitT2 (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)))))))))) (combine4_splitR3 (c4_18) (combine4_splitT3 (combine4_splitR2 (c4_19) (combine4_splitT2 (combine4_splitR3 (c4_20) (combine4_splitR2 (c4_21) (combine4_splitT3 (combine4_splitT2 (c4_22) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27))) (combine4_splitT2 (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32)) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)))))) (combine4_splitR3 (c4_38) (combine4_splitT3 (combine4_splitR2 (c4_39) (combine4_splitT2 (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44)) (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (combine6_splitT4 (c6_49) (c6_50))))) (combine4_splitR2 (c4_51) (combine4_splitT2 (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (combine6_splitT4 (c6_56) (c6_57))) (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (combine6_splitT4 (c6_62) (c6_63))))))))) (combine4_splitR2 (c4_64) (combine4_splitT2 (combine4_splitR3 (c4_65) (combine4_splitR2 (c4_66) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)) (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (combine6_splitT4 (c6_76) (c6_77)))) (combine4_splitT2 (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (combine6_splitT4 (c6_82) (c6_83))) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (combine6_splitT4 (c6_88) (c6_89))))))) (combine4_splitR3 (c4_90) (combine4_splitT3 (combine4_splitR2 (c4_91) (combine4_splitT2 (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (combine6_splitT4 (c6_96) (c6_97))) (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (combine6_splitT4 (c6_102) (c6_103))))) (combine4_splitR2 (c4_104) (combine4_splitT2 (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (combine6_splitT4 (c6_109) (c6_110))) (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (combine6_splitT4 (c6_115) (c6_116))))))))))))

end DualSmale
