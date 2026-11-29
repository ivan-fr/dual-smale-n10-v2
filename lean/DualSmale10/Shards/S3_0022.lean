import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,196608,262144⟩ ⟨2,754974,1048576,786432,917504⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,196608,229376⟩ ⟨2,754974,901775,786432,917504⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,196608,229376⟩ ⟨2,901775,975175,786432,851968⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,985661,1017118,196608,229376⟩ ⟨2,975175,1048576,786432,819200⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,196608,212992⟩ ⟨2,975175,1011875,786432,819200⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,196608,212992⟩ ⟨2,1011875,1048576,786432,819200⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_6 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,786432,802816⟩ t4_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4))
private theorem c6_7 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 7)))
private theorem c6_9 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 3)) (.leaf3Pure 0 6))
private theorem c6_10 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1039400,1048576,0,524288⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_11 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1039400,1048576,524288,1048576⟩ t6_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_12 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,786432,802816⟩ t4_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5))
private theorem c6_13 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 7)))
private theorem c6_15 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,25⟩ 5) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,22⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4)) (.leaf3Pure 0 6))
private theorem c6_16 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1039400,1048576,0,524288⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_17 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1039400,1048576,524288,1048576⟩ t6_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_18 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,802816,819200⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4))
private theorem c6_19 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 7)))
private theorem c6_21 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,25⟩ 5) (.leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,11⟩ 4))) (.splitT4 (.leaf3Combo ⟨128,3⟩ ⟨0,0⟩ ⟨-2,3⟩ ⟨3,36⟩ 7) (.leaf3Pure 0 6))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_23 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,802816,819200⟩ t4_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5))
private theorem c6_24 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)))
private theorem c6_26 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,25⟩ 5) (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,22⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4))
private theorem c6_27 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1039400,1048576,0,524288⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_28 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1039400,1048576,524288,1048576⟩ t6_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,212992,229376⟩ ⟨2,975175,1011875,786432,819200⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,212992,229376⟩ ⟨2,1011875,1048576,786432,802816⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_31 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,786432,802816⟩ t4_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_32 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)))
private theorem c6_34 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,25⟩ 5) (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,22⟩ 4))) (.splitT4 (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨-1,1⟩ ⟨5,20⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_36 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,786432,802816⟩ t4_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_37 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)))
private theorem c6_39 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,27⟩ 6) (.leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,25⟩ 5) (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,22⟩ 4))) (.splitT4 (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨-1,1⟩ ⟨5,20⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,212992,229376⟩ ⟨2,1011875,1048576,802816,819200⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_42 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,802816,819200⟩ t4_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_43 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)))
private theorem c6_45 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,26⟩ 5) (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,18⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4))
private theorem c6_46 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1039400,1048576,0,524288⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_47 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1039400,1048576,524288,1048576⟩ t6_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Pure 0 9
private theorem c4_48 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,802816,819200⟩ t4_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_49 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 3 6)))
private theorem c6_51 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6) (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨0,17⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,26⟩ 5) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,19⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4))
private theorem c6_52 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1039400,1048576,0,524288⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_53 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨3,1039400,1048576,524288,1048576⟩ t6_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,985661,1017118,196608,229376⟩ ⟨2,975175,1048576,819200,851968⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,196608,229376⟩ ⟨2,975175,1011875,819200,851968⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,196608,212992⟩ ⟨2,1011875,1048576,819200,835584⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_57 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,819200,835584⟩ t4_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4))
private theorem c6_58 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 7)))
private theorem c6_60 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,25⟩ 5) (.leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4)) (.leaf3Pure 0 7))
private theorem c6_61 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,0,524288⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_62 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,524288,1048576⟩ t6_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_63 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,819200,835584⟩ t4_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4))
private theorem c6_64 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_65 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 3 6)))
private theorem c6_66 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,26⟩ 5) (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,19⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4))
private theorem c6_67 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,0,524288⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_68 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,819200,835584⟩ ⟨3,1039400,1048576,524288,1048576⟩ t6_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_69 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,196608,212992⟩ ⟨2,1011875,1048576,835584,851968⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_70 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,835584,851968⟩ t4_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_71 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_72 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 3 7)))
private theorem c6_73 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,26⟩ 5) (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,20⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4))
private theorem c6_74 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,0,524288⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_75 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1039400,1048576,524288,1048576⟩ t6_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_76 : checkPolar4DTree 1034812 ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,835584,851968⟩ t4_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 4))
private theorem c6_77 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_78 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 3 6)))
private theorem c6_79 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,26⟩ 5) (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,19⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4))
private theorem c6_80 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1034812,1048576,0,524288⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_81 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1034812,1048576,524288,1048576⟩ t6_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_82 : checkPolar4DTree 1034812 ⟨0,1017118,1048576,212992,229376⟩ ⟨2,1011875,1048576,819200,851968⟩ t4_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.splitT4 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 3 4))))
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,10⟩ ⟨0,21⟩ 6)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,27⟩ 6) (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,22⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4))
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨3,1034812,1048576,0,524288⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 2)
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨3,1034812,1048576,524288,1048576⟩ t6_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_88 : checkPolar4DTree 1048576 ⟨0,985661,1048576,196608,229376⟩ ⟨2,901775,975175,851968,917504⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_89 : checkPolar4DTree 1021050 ⟨0,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,851968,917504⟩ t4_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,1021050,1048576,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨1,1021050,1048576,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,1021050,1048576,0,524288⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 7))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,1021050,1048576,524288,786432⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT4 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.splitR2 (.skip) (.splitT2 (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6)) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)))))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,1021050,1048576,786432,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (.splitT4 (.leaf3Pure 3 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)) (.splitT3 (.splitR2 (.leaf2Pure 0 5) (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,33⟩ 5)))))
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨3,1021050,1048576,0,65536⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (.leaf3Pure 3 7))) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨3,1021050,1048576,0,65536⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,1021050,1048576,65536,131072⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.leaf3Combo ⟨128,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,53⟩ 7)) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,27⟩ 6) (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,28⟩ 6))))) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6)))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,1021050,1048576,131072,262144⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,24⟩ 7) (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,25⟩ 7))) (.leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,26⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5) (.leaf3Pure 0 4))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,1021050,1048576,262144,524288⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,1021050,1048576,524288,1048576⟩ t6_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_101 : checkPolar4DTree 1048576 ⟨0,985661,1048576,229376,262144⟩ ⟨2,754974,901775,786432,917504⟩ t4_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_102 : checkPolar4DTree 1016462 ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,786432,917504⟩ t4_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 4))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,1016462,1048576,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,1016462,1048576,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 5)
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,1016462,1048576,0,524288⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 0 6) (.splitT3 (.leaf3Pure 0 6) (.splitR3 (.skip) (.leaf3Pure 2 4))))
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,1016462,1048576,524288,786432⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT3 (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5)))) (.splitR3 (.skip) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,1016462,1048576,786432,917504⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)))) (.splitR3 (.skip) (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 3 6))))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,1016462,1048576,917504,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR2 (.leaf2Pure 0 4) (.splitT4 (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.leaf3Combo ⟨128,-18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨31,76⟩ 7))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨3,1016462,1048576,0,32768⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR2 (.leaf2Pure 0 4) (.splitT3 (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7) (.splitR3 (.skip) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,15⟩ 7))) (.splitR3 (.skip) (.splitT2 (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7) (.splitR2 (.leaf2Pure 0 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5))) (.splitT3 (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,35⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,19⟩ 6)))))
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨3,1016462,1048576,32768,65536⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨3,1016462,1048576,0,65536⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.leaf3Pure 3 5) (.splitT4 (.leaf3Pure 3 6) (.splitT2 (.splitT3 (.splitR2 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4)) (.splitT3 (.splitR3 (.leaf2Pure 0 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)))))
private theorem c6_112 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨3,1016462,1048576,0,65536⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR2 (.leaf2Pure 0 4) (.splitT2 (.splitR3 (.skip) (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨0,33⟩ 6))) (.splitR3 (.skip) (.splitT3 (.splitT4 (.leaf3Pure 3 4) (.splitR3 (.leaf3Pure 0 5) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 7)))))
private theorem c6_113 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨3,1016462,1048576,0,65536⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR2 (.leaf2Pure 0 3) (.splitR3 (.skip) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,11⟩ 6) (.splitT3 (.splitT4 (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,43⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4)) (.splitR2 (.leaf2Pure 0 5) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4))))))
private theorem c6_114 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨3,1016462,1048576,65536,131072⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 0 3) (.splitR3 (.skip) (.splitT2 (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,13⟩ 6) (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5)))))) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4)
private theorem c6_115 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨3,1016462,1048576,65536,131072⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR2 (.leaf2Pure 0 3) (.splitR3 (.skip) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,29⟩ 6) (.splitT3 (.splitR3 (.leaf2Pure 0 5) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4))) (.splitR3 (.leaf2Pure 0 7) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4))))))
private theorem c6_116 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨3,1016462,1048576,65536,131072⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7))
private theorem c6_117 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨3,1016462,1048576,65536,131072⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT3 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)))) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)))
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,1016462,1048576,131072,196608⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)) (.splitT3 (.leaf3Combo ⟨64,18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,27⟩ 6) (.leaf3Combo ⟨128,18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,57⟩ 7))
private theorem c6_119 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,1016462,1048576,196608,262144⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,30⟩ 7) (.leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,13⟩ 6)) (.splitT3 (.leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,11⟩ 6) (.leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,24⟩ 6))) (.splitT4 (.leaf3Combo ⟨16,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,4⟩ 5) (.leaf3Pure 0 6))
private theorem c6_120 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,1016462,1048576,262144,524288⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 3)
private theorem c6_121 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,1016462,1048576,524288,1048576⟩ t6_121 = true := by decide +kernel

def s3_tree_0022 : Polar4DTree :=
  .splitR2 (t4_0) (.splitT2 (.splitR3 (t4_1) (.splitT3 (.splitR3 (t4_2) (.splitT3 (.splitR2 (t4_3) (.splitT2 (.splitR3 (t4_4) (.splitR2 (t4_5) (.splitT3 (.splitT2 (.dropTo6D 1039400 (t4_6) (t6_7) (t6_8) (t6_9) (.splitT4 (t6_10) (t6_11))) (.dropTo6D 1039400 (t4_12) (t6_13) (t6_14) (t6_15) (.splitT4 (t6_16) (t6_17)))) (.splitT2 (.dropTo6D 1039400 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)) (.dropTo6D 1039400 (t4_23) (t6_24) (t6_25) (t6_26) (.splitT4 (t6_27) (t6_28))))))) (.splitR3 (t4_29) (.splitT3 (.splitR2 (t4_30) (.splitT2 (.dropTo6D 1039400 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35)) (.dropTo6D 1039400 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)))) (.splitR2 (t4_41) (.splitT2 (.dropTo6D 1039400 (t4_42) (t6_43) (t6_44) (t6_45) (.splitT4 (t6_46) (t6_47))) (.dropTo6D 1039400 (t4_48) (t6_49) (t6_50) (t6_51) (.splitT4 (t6_52) (t6_53))))))))) (.splitR2 (t4_54) (.splitR3 (t4_55) (.splitT2 (.splitT3 (.splitR2 (t4_56) (.splitT2 (.dropTo6D 1039400 (t4_57) (t6_58) (t6_59) (t6_60) (.splitT4 (t6_61) (t6_62))) (.dropTo6D 1039400 (t4_63) (t6_64) (t6_65) (t6_66) (.splitT4 (t6_67) (t6_68))))) (.splitR2 (t4_69) (.splitT2 (.dropTo6D 1039400 (t4_70) (t6_71) (t6_72) (t6_73) (.splitT4 (t6_74) (t6_75))) (.dropTo6D 1034812 (t4_76) (t6_77) (t6_78) (t6_79) (.splitT4 (t6_80) (t6_81)))))) (.dropTo6D 1034812 (t4_82) (t6_83) (t6_84) (t6_85) (.splitT4 (t6_86) (t6_87)))))))) (.splitR3 (t4_88) (.dropTo6D 1021050 (t4_89) (t6_90) (t6_91) (.splitT4 (t6_92) (.splitT4 (t6_93) (t6_94))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_95) (t6_96)) (t6_97)) (t6_98)) (t6_99)) (t6_100)))))) (.splitR3 (t4_101) (.dropTo6D 1016462 (t4_102) (t6_103) (t6_104) (.splitT4 (t6_105) (.splitT4 (t6_106) (.splitT4 (t6_107) (t6_108)))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitR3 (.skip) (.splitT4 (t6_109) (t6_110))) (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_111) (t6_112)) (t6_113)))) (.splitT3 (.splitR3 (.skip) (.splitT3 (t6_114) (t6_115))) (.splitR3 (.skip) (.splitT3 (t6_116) (t6_117))))) (.splitT4 (t6_118) (t6_119))) (t6_120)) (t6_121)))))

theorem s3_cert_0022 : checkPolar4DTree 1048576 ⟨0,922746,1048576,196608,262144⟩ ⟨2,754974,1048576,786432,917504⟩ s3_tree_0022 = true :=
  combine4_splitR2 (c4_0) (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitT3 (combine4_splitR3 (c4_2) (combine4_splitT3 (combine4_splitR2 (c4_3) (combine4_splitT2 (combine4_splitR3 (c4_4) (combine4_splitR2 (c4_5) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (combine6_splitT4 (c6_10) (c6_11))) (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (combine6_splitT4 (c6_16) (c6_17)))) (combine4_splitT2 (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (combine6_splitT4 (c6_27) (c6_28))))))) (combine4_splitR3 (c4_29) (combine4_splitT3 (combine4_splitR2 (c4_30) (combine4_splitT2 (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35)) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)))) (combine4_splitR2 (c4_41) (combine4_splitT2 (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (combine6_splitT4 (c6_46) (c6_47))) (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (combine6_splitT4 (c6_52) (c6_53))))))))) (combine4_splitR2 (c4_54) (combine4_splitR3 (c4_55) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_56) (combine4_splitT2 (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (combine6_splitT4 (c6_61) (c6_62))) (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (combine6_splitT4 (c6_67) (c6_68))))) (combine4_splitR2 (c4_69) (combine4_splitT2 (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (combine6_splitT4 (c6_74) (c6_75))) (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (combine6_splitT4 (c6_80) (c6_81)))))) (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (combine6_splitT4 (c6_86) (c6_87)))))))) (combine4_splitR3 (c4_88) (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (combine6_splitT4 (c6_92) (combine6_splitT4 (c6_93) (c6_94))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_95) (c6_96)) (c6_97)) (c6_98)) (c6_99)) (c6_100)))))) (combine4_splitR3 (c4_101) (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (combine6_splitT4 (c6_105) (combine6_splitT4 (c6_106) (combine6_splitT4 (c6_107) (c6_108)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_109) (c6_110))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (c6_111) (c6_112)) (c6_113)))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_114) (c6_115))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_116) (c6_117))))) (combine6_splitT4 (c6_118) (c6_119))) (c6_120)) (c6_121)))))

end DualSmale
