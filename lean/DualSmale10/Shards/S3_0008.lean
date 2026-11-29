import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,262144⟩ ⟨2,754974,1048576,131072,262144⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR2 (.leaf2Pure 0 3) (.splitT2 (.leaf2Pure 0 6) (.splitR3 (.leaf2Pure 0 2) (.splitT3 (.splitR2 (.leaf2Pure 0 4) (.splitT2 (.leaf2Combo ⟨64,0⟩ ⟨18,-11⟩ ⟨0,0⟩ 4) (.leaf2Combo ⟨64,-6⟩ ⟨25,-17⟩ ⟨0,0⟩ 6))) (.splitR2 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,0⟩ ⟨18,-11⟩ ⟨0,0⟩ 5)))))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,131072,196608⟩ ⟨2,754974,1048576,131072,262144⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT2 (.leaf2Pure 0 4) (.splitR3 (.leaf2Pure 0 2) (.leaf2Combo ⟨64,-10⟩ ⟨8,-13⟩ ⟨0,0⟩ 6))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,196608,262144⟩ ⟨2,754974,1048576,131072,262144⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,196608,229376⟩ ⟨2,754974,901775,131072,262144⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨23,-15⟩ ⟨0,0⟩ 6
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,985661,1017118,196608,229376⟩ ⟨2,901775,1048576,131072,196608⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitT3 (.splitR2 (.leaf2Combo ⟨64,-17⟩ ⟨25,-44⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨64,19⟩ ⟨41,-19⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨18,-11⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨64,11⟩ ⟨33,-19⟩ ⟨0,0⟩ 5)))
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,196608,212992⟩ ⟨2,901775,1048576,131072,196608⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,212992,229376⟩ ⟨2,901775,975175,131072,196608⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨64,43⟩ ⟨46,-5⟩ ⟨0,0⟩ 8
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,212992,229376⟩ ⟨2,975175,1048576,131072,163840⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 3
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,212992,221184⟩ ⟨2,975175,1011875,131072,163840⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨64,24⟩ ⟨46,-21⟩ ⟨0,0⟩ 4
private theorem c4_9 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,131072,147456⟩ t4_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_10 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,131072,147456⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_11 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,131072,147456⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,131072,147456⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,131072,147456⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,-17⟩ ⟨23,-40⟩ ⟨0,0⟩ 7
private theorem c4_14 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,147456,163840⟩ t4_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_15 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,147456,163840⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_16 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,147456,163840⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,147456,163840⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,147456,163840⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 3
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,221184,229376⟩ ⟨2,975175,1011875,131072,163840⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨64,-25⟩ ⟨22,-48⟩ ⟨0,0⟩ 4
private theorem c4_20 : checkPolar4DTree 1034812 ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,131072,147456⟩ t4_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_21 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,131072,147456⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3))
private theorem c6_22 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,131072,147456⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,131072,147456⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,131072,147456⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Combo ⟨64,-14⟩ ⟨24,-41⟩ ⟨0,0⟩ 8
private theorem c4_25 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,147456,163840⟩ t4_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_26 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,147456,163840⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_27 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,147456,163840⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3))
private theorem c6_28 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,147456,163840⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,147456,163840⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨64,16⟩ ⟨31,-18⟩ ⟨0,0⟩ 6
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,212992,229376⟩ ⟨2,975175,1048576,163840,196608⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 3
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,212992,221184⟩ ⟨2,975175,1011875,163840,196608⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨64,-18⟩ ⟨24,-35⟩ ⟨0,0⟩ 7
private theorem c4_32 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,163840,180224⟩ t4_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_33 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,163840,180224⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_34 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,163840,180224⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3))
private theorem c6_35 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,163840,180224⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,163840,180224⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨64,-15⟩ ⟨21,-32⟩ ⟨0,0⟩ 7
private theorem c4_37 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,180224,196608⟩ t4_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_38 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,180224,196608⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_39 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,180224,196608⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3))
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,180224,196608⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,180224,196608⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 3
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,221184,229376⟩ ⟨2,975175,1011875,163840,196608⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Combo ⟨128,-33⟩ ⟨44,-76⟩ ⟨0,0⟩ 8
private theorem c4_43 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,163840,180224⟩ t4_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_44 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,163840,180224⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_45 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,163840,180224⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3))
private theorem c6_46 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,163840,180224⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,163840,180224⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Combo ⟨64,47⟩ ⟨48,-9⟩ ⟨0,0⟩ 7
private theorem c4_48 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,180224,196608⟩ t4_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_49 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,180224,196608⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_50 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,180224,196608⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3))
private theorem c6_51 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,180224,196608⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_52 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,180224,196608⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 5
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,985661,1017118,196608,229376⟩ ⟨2,901775,1048576,196608,262144⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitT3 (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨18,-11⟩ ⟨0,0⟩ 4) (.leaf2Combo ⟨64,-3⟩ ⟨25,-20⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨18,-11⟩ ⟨0,0⟩ 3) (.leaf2Combo ⟨64,-11⟩ ⟨18,-19⟩ ⟨0,0⟩ 5)))
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,196608,212992⟩ ⟨2,901775,1048576,196608,262144⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,212992,229376⟩ ⟨2,901775,975175,196608,262144⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨26,-15⟩ ⟨0,0⟩ 5
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,212992,229376⟩ ⟨2,975175,1048576,196608,229376⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,212992,221184⟩ ⟨2,975175,1011875,196608,229376⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨31,-18⟩ ⟨0,0⟩ 5
private theorem c4_58 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,196608,212992⟩ t4_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_59 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,196608,212992⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_60 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,196608,212992⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3))
private theorem c6_61 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,196608,212992⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,196608,212992⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨64,14⟩ ⟨31,-14⟩ ⟨0,0⟩ 5
private theorem c4_63 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,212992,229376⟩ t4_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_64 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,212992,229376⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_65 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,212992,229376⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3))
private theorem c6_66 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,212992,229376⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_67 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,212992,229376⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨18,-11⟩ ⟨0,0⟩ 3
private theorem c4_68 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,221184,229376⟩ ⟨2,975175,1011875,196608,229376⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Combo ⟨64,-12⟩ ⟨21,-32⟩ ⟨0,0⟩ 5
private theorem c4_69 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,196608,212992⟩ t4_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_70 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,196608,212992⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_71 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,196608,212992⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3))
private theorem c6_72 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,196608,212992⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,196608,212992⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Combo ⟨64,15⟩ ⟨31,-18⟩ ⟨0,0⟩ 5
private theorem c4_74 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,212992,229376⟩ t4_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_75 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,212992,229376⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_76 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,212992,229376⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3))
private theorem c6_77 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,212992,229376⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_78 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,212992,229376⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Combo ⟨32,9⟩ ⟨12,-7⟩ ⟨0,0⟩ 5
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,212992,229376⟩ ⟨2,975175,1048576,229376,262144⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,212992,221184⟩ ⟨2,975175,1011875,229376,262144⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨28,-16⟩ ⟨0,0⟩ 5
private theorem c4_81 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,229376,245760⟩ t4_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_82 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,229376,245760⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,229376,245760⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3))
private theorem c6_84 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,229376,245760⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,229376,245760⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨25,-15⟩ ⟨0,0⟩ 5
private theorem c4_86 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,245760,262144⟩ t4_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_87 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,245760,262144⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,245760,262144⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3))
private theorem c6_89 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,245760,262144⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,245760,262144⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_91 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,221184,229376⟩ ⟨2,975175,1011875,229376,262144⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Combo ⟨64,17⟩ ⟨29,-17⟩ ⟨0,0⟩ 5
private theorem c4_92 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,229376,245760⟩ t4_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_93 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,229376,245760⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_94 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,229376,245760⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3))
private theorem c6_95 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,229376,245760⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_96 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,229376,245760⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨25,-17⟩ ⟨0,0⟩ 4
private theorem c4_97 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,245760,262144⟩ t4_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_98 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,245760,262144⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_99 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,245760,262144⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3))
private theorem c6_100 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,245760,262144⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_101 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,245760,262144⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,985661,1048576,229376,262144⟩ ⟨2,754974,901775,131072,262144⟩ t4_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨13,-23⟩ ⟨0,0⟩ 7
private theorem c4_103 : checkPolar4DTree 993525 ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,131072,262144⟩ t4_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,993525,1048576,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,993525,1048576,0,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4))
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,993525,1048576,0,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,993525,1048576,0,1048576⟩ t6_107 = true := by decide +kernel

def s3_tree_0008 : Polar4DTree :=
  .splitR2 (t4_0) (.splitT2 (t4_1) (.splitR2 (t4_2) (.splitT2 (.splitR3 (t4_3) (.splitT3 (.splitR2 (t4_4) (.splitT2 (t4_5) (.splitR3 (t4_6) (.splitT3 (.splitR2 (t4_7) (.splitT2 (.splitR3 (t4_8) (.splitT3 (.dropTo6D 1039400 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13)) (.dropTo6D 1043988 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18)))) (.splitR3 (t4_19) (.splitT3 (.dropTo6D 1034812 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24)) (.dropTo6D 1039400 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)))))) (.splitR2 (t4_30) (.splitT2 (.splitR3 (t4_31) (.splitT3 (.dropTo6D 1043988 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)) (.dropTo6D 1043988 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)))) (.splitR3 (t4_42) (.splitT3 (.dropTo6D 1039400 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47)) (.dropTo6D 1039400 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)))))))))) (.splitR2 (t4_53) (.splitT2 (t4_54) (.splitR3 (t4_55) (.splitT3 (.splitR2 (t4_56) (.splitT2 (.splitR3 (t4_57) (.splitT3 (.dropTo6D 1043988 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)) (.dropTo6D 1043988 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67)))) (.splitR3 (t4_68) (.splitT3 (.dropTo6D 1039400 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)) (.dropTo6D 1039400 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78)))))) (.splitR2 (t4_79) (.splitT2 (.splitR3 (t4_80) (.splitT3 (.dropTo6D 1043988 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85)) (.dropTo6D 1043988 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90)))) (.splitR3 (t4_91) (.splitT3 (.dropTo6D 1039400 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96)) (.dropTo6D 1039400 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101)))))))))))) (.splitR3 (t4_102) (.dropTo6D 993525 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107))))))

theorem s3_cert_0008 : checkPolar4DTree 1048576 ⟨0,796917,1048576,131072,262144⟩ ⟨2,754974,1048576,131072,262144⟩ s3_tree_0008 = true :=
  combine4_splitR2 (c4_0) (combine4_splitT2 (c4_1) (combine4_splitR2 (c4_2) (combine4_splitT2 (combine4_splitR3 (c4_3) (combine4_splitT3 (combine4_splitR2 (c4_4) (combine4_splitT2 (c4_5) (combine4_splitR3 (c4_6) (combine4_splitT3 (combine4_splitR2 (c4_7) (combine4_splitT2 (combine4_splitR3 (c4_8) (combine4_splitT3 (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13)) (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18)))) (combine4_splitR3 (c4_19) (combine4_splitT3 (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24)) (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)))))) (combine4_splitR2 (c4_30) (combine4_splitT2 (combine4_splitR3 (c4_31) (combine4_splitT3 (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)))) (combine4_splitR3 (c4_42) (combine4_splitT3 (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47)) (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)))))))))) (combine4_splitR2 (c4_53) (combine4_splitT2 (c4_54) (combine4_splitR3 (c4_55) (combine4_splitT3 (combine4_splitR2 (c4_56) (combine4_splitT2 (combine4_splitR3 (c4_57) (combine4_splitT3 (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)) (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67)))) (combine4_splitR3 (c4_68) (combine4_splitT3 (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78)))))) (combine4_splitR2 (c4_79) (combine4_splitT2 (combine4_splitR3 (c4_80) (combine4_splitT3 (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85)) (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90)))) (combine4_splitR3 (c4_91) (combine4_splitT3 (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96)) (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101)))))))))))) (combine4_splitR3 (c4_102) (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107))))))

end DualSmale
