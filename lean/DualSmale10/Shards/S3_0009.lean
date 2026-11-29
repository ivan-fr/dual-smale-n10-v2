import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,262144⟩ ⟨2,754974,1048576,262144,393216⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR2 (.leaf2Pure 0 3) (.splitT2 (.leaf2Pure 0 4) (.splitR3 (.leaf2Pure 0 2) (.splitT3 (.splitR2 (.leaf2Pure 0 3) (.leaf2Combo ⟨16,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 5)) (.leaf2Combo ⟨32,-2⟩ ⟨3,-2⟩ ⟨0,0⟩ 6))))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,131072,196608⟩ ⟨2,754974,1048576,262144,393216⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,196608,262144⟩ ⟨2,754974,1048576,262144,393216⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,196608,229376⟩ ⟨2,754974,901775,262144,393216⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,985661,1017118,196608,229376⟩ ⟨2,901775,1048576,262144,327680⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitT3 (.leaf2Combo ⟨128,11⟩ ⟨33,-23⟩ ⟨0,0⟩ 9) (.leaf2Combo ⟨64,-16⟩ ⟨10,-13⟩ ⟨0,0⟩ 6))
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,196608,212992⟩ ⟨2,901775,1048576,262144,327680⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,212992,229376⟩ ⟨2,901775,975175,262144,327680⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨18,-11⟩ ⟨0,0⟩ 5
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,212992,229376⟩ ⟨2,975175,1048576,262144,294912⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,212992,221184⟩ ⟨2,975175,1011875,262144,294912⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨32,7⟩ ⟨12,-7⟩ ⟨0,0⟩ 4
private theorem c4_9 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,262144,278528⟩ t4_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_10 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,262144,278528⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,262144,278528⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_12 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,262144,278528⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,262144,278528⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨18,-11⟩ ⟨0,0⟩ 6
private theorem c4_14 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,278528,294912⟩ t4_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_15 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,278528,294912⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,278528,294912⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_17 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,278528,294912⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,278528,294912⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,221184,229376⟩ ⟨2,975175,1011875,262144,294912⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨64,15⟩ ⟨25,-15⟩ ⟨0,0⟩ 4
private theorem c4_20 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,262144,278528⟩ t4_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_21 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,262144,278528⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_22 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,262144,278528⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_23 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,262144,278528⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,262144,278528⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Combo ⟨64,12⟩ ⟨23,-13⟩ ⟨0,0⟩ 4
private theorem c4_25 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,278528,294912⟩ t4_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_26 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,278528,294912⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,278528,294912⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_28 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,278528,294912⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,278528,294912⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 5
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,212992,229376⟩ ⟨2,975175,1048576,294912,327680⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,212992,221184⟩ ⟨2,975175,1011875,294912,327680⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨18,-11⟩ ⟨0,0⟩ 4
private theorem c4_32 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,294912,311296⟩ t4_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_33 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,294912,311296⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,294912,311296⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_35 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,294912,311296⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,294912,311296⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨64,18⟩ ⟨19,-11⟩ ⟨0,0⟩ 6
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,311296,327680⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,221184,229376⟩ ⟨2,975175,1011875,294912,327680⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨18,-11⟩ ⟨0,0⟩ 6
private theorem c4_39 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,294912,311296⟩ t4_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,294912,311296⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,294912,311296⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,294912,311296⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,294912,311296⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨64,18⟩ ⟨21,-12⟩ ⟨0,0⟩ 9
private theorem c4_44 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,311296,327680⟩ t4_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_45 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,311296,327680⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,311296,327680⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_47 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,311296,327680⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,311296,327680⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,985661,1017118,196608,229376⟩ ⟨2,901775,1048576,327680,393216⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.leaf2Combo ⟨64,8⟩ ⟨11,-7⟩ ⟨0,0⟩ 7)
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,196608,212992⟩ ⟨2,901775,1048576,327680,393216⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,212992,229376⟩ ⟨2,901775,975175,327680,393216⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨11,-13⟩ ⟨0,0⟩ 4
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,212992,229376⟩ ⟨2,975175,1048576,327680,360448⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitT3 (.leaf2Combo ⟨32,-7⟩ ⟨5,-9⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨64,-20⟩ ⟨10,-17⟩ ⟨0,0⟩ 7))
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,212992,221184⟩ ⟨2,975175,1048576,327680,360448⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,221184,229376⟩ ⟨2,975175,1011875,327680,360448⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Combo ⟨64,-16⟩ ⟨11,-19⟩ ⟨0,0⟩ 6
private theorem c4_55 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,327680,344064⟩ t4_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_56 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,327680,344064⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_57 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,327680,344064⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_58 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,327680,344064⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,327680,344064⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Combo ⟨32,-6⟩ ⟨5,-9⟩ ⟨0,0⟩ 5
private theorem c4_60 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,344064,360448⟩ t4_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_61 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,344064,360448⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,344064,360448⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_63 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,344064,360448⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_64 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,344064,360448⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 4
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,212992,229376⟩ ⟨2,975175,1048576,360448,393216⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,0⟩ ⟨11,-11⟩ ⟨0,0⟩ 6)
private theorem c4_66 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,212992,221184⟩ ⟨2,975175,1048576,360448,393216⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_67 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,221184,229376⟩ ⟨2,975175,1011875,360448,393216⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Combo ⟨64,-17⟩ ⟨9,-16⟩ ⟨0,0⟩ 5
private theorem c4_68 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,360448,376832⟩ t4_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_69 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,360448,376832⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,360448,376832⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_71 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,360448,376832⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_72 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,360448,376832⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨64,-14⟩ ⟨9,-15⟩ ⟨0,0⟩ 5
private theorem c4_73 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,376832,393216⟩ t4_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_74 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,376832,393216⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,376832,393216⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_76 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,376832,393216⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_77 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,376832,393216⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,985661,1048576,229376,262144⟩ ⟨2,754974,901775,262144,393216⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨8,-15⟩ ⟨0,0⟩ 6
private theorem c4_79 : checkPolar4DTree 998112 ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,262144,393216⟩ t4_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 4))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,998112,1048576,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 0 4))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,998112,1048576,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,998112,1048576,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,998112,1048576,0,1048576⟩ t6_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,262144⟩ ⟨2,754974,1048576,393216,524288⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .splitR2 (.leaf2Pure 0 3) (.leaf2Pure 0 7)
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,922746,1048576,131072,196608⟩ ⟨2,754974,1048576,393216,524288⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_86 : checkPolar4DTree 1048576 ⟨0,922746,985661,196608,262144⟩ ⟨2,754974,1048576,393216,524288⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_87 : checkPolar4DTree 1048576 ⟨0,985661,1048576,196608,229376⟩ ⟨2,754974,901775,393216,524288⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_88 : checkPolar4DTree 1048576 ⟨0,985661,1017118,196608,229376⟩ ⟨2,901775,1048576,393216,524288⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Combo ⟨64,15⟩ ⟨8,-4⟩ ⟨0,0⟩ 6
private theorem c4_89 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,196608,212992⟩ ⟨2,901775,1048576,393216,458752⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_90 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,212992,229376⟩ ⟨2,901775,975175,393216,458752⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_91 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,212992,229376⟩ ⟨2,975175,1048576,393216,425984⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨9,-9⟩ ⟨0,0⟩ 7
private theorem c4_92 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,212992,221184⟩ ⟨2,975175,1048576,393216,425984⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_93 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,221184,229376⟩ ⟨2,975175,1011875,393216,425984⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨8,-14⟩ ⟨0,0⟩ 5
private theorem c4_94 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,393216,409600⟩ t4_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_95 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,393216,409600⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_96 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,393216,409600⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_97 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,393216,409600⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,393216,409600⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Combo ⟨64,-22⟩ ⟨7,-12⟩ ⟨0,0⟩ 4
private theorem c4_99 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,409600,425984⟩ t4_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_100 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,409600,425984⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_101 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,409600,425984⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_102 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,409600,425984⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_103 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨2,1011875,1048576,409600,425984⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .splitR2 (.leaf2Pure 0 4) (.splitT2 (.leaf2Combo ⟨16,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 9) (.splitR3 (.leaf2Pure 0 3) (.splitR2 (.leaf2Combo ⟨16,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 4) (.leaf2Combo ⟨64,0⟩ ⟨9,-9⟩ ⟨0,0⟩ 7))))
private theorem c4_104 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,212992,229376⟩ ⟨2,975175,1048576,425984,458752⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_105 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,196608,212992⟩ ⟨2,901775,1048576,458752,524288⟩ t4_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_106 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,212992,229376⟩ ⟨2,901775,975175,458752,524288⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_107 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,212992,229376⟩ ⟨2,975175,1048576,458752,524288⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .splitT3 (.splitT2 (.leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf2Pure 0 3) (.splitR2 (.leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4) (.leaf2Combo ⟨64,-14⟩ ⟨5,-8⟩ ⟨0,0⟩ 6)))) (.splitT2 (.leaf2Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf2Pure 0 3) (.splitR2 (.leaf2Pure 0 5) (.leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6))))
private theorem c4_108 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,212992,229376⟩ ⟨2,975175,1048576,458752,524288⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_109 : checkPolar4DTree 1048576 ⟨0,985661,1048576,229376,262144⟩ ⟨2,754974,901775,393216,524288⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem c4_110 : checkPolar4DTree 1007287 ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,393216,524288⟩ t4_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 4))
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,1007287,1048576,0,1048576⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4))
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,1007287,1048576,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 7))
private theorem c6_113 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,1007287,1048576,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7) (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,12⟩ 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,5⟩ 7) (.leaf3Pure 0 5)) (.leaf3Pure 0 5))
private theorem c6_114 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,1007287,1048576,0,524288⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)
private theorem c6_115 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,1007287,1048576,524288,1048576⟩ t6_115 = true := by decide +kernel

def s3_tree_0009 : Polar4DTree :=
  .splitT3 (.splitR2 (t4_0) (.splitT2 (t4_1) (.splitR2 (t4_2) (.splitT2 (.splitR3 (t4_3) (.splitT3 (.splitR2 (t4_4) (.splitT2 (t4_5) (.splitR3 (t4_6) (.splitT3 (.splitR2 (t4_7) (.splitT2 (.splitR3 (t4_8) (.splitT3 (.dropTo6D 1043988 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13)) (.dropTo6D 1043988 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18)))) (.splitR3 (t4_19) (.splitT3 (.dropTo6D 1039400 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24)) (.dropTo6D 1039400 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)))))) (.splitR2 (t4_30) (.splitT2 (.splitR3 (t4_31) (.splitT3 (.dropTo6D 1043988 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)) (t4_37))) (.splitR3 (t4_38) (.splitT3 (.dropTo6D 1039400 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43)) (.dropTo6D 1043988 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)))))))))) (.splitR2 (t4_49) (.splitT2 (t4_50) (.splitR3 (t4_51) (.splitT3 (.splitR2 (t4_52) (.splitT2 (t4_53) (.splitR3 (t4_54) (.splitT3 (.dropTo6D 1043988 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59)) (.dropTo6D 1043988 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64)))))) (.splitR2 (t4_65) (.splitT2 (t4_66) (.splitR3 (t4_67) (.splitT3 (.dropTo6D 1043988 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72)) (.dropTo6D 1043988 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)))))))))))) (.splitR3 (t4_78) (.dropTo6D 998112 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83))))))) (.splitR2 (t4_84) (.splitT2 (t4_85) (.splitR2 (t4_86) (.splitT2 (.splitR3 (t4_87) (.splitR2 (t4_88) (.splitT3 (.splitT2 (t4_89) (.splitR3 (t4_90) (.splitT3 (.splitR2 (t4_91) (.splitT2 (t4_92) (.splitR3 (t4_93) (.splitT3 (.dropTo6D 1043988 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98)) (.dropTo6D 1043988 (t4_99) (t6_100) (t6_101) (t6_102) (t6_103)))))) (t4_104)))) (.splitT2 (t4_105) (.splitR3 (t4_106) (.splitR2 (t4_107) (t4_108))))))) (.splitR3 (t4_109) (.dropTo6D 1007287 (t4_110) (t6_111) (t6_112) (t6_113) (.splitT4 (t6_114) (t6_115))))))))

theorem s3_cert_0009 : checkPolar4DTree 1048576 ⟨0,796917,1048576,131072,262144⟩ ⟨2,754974,1048576,262144,524288⟩ s3_tree_0009 = true :=
  combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_splitT2 (c4_1) (combine4_splitR2 (c4_2) (combine4_splitT2 (combine4_splitR3 (c4_3) (combine4_splitT3 (combine4_splitR2 (c4_4) (combine4_splitT2 (c4_5) (combine4_splitR3 (c4_6) (combine4_splitT3 (combine4_splitR2 (c4_7) (combine4_splitT2 (combine4_splitR3 (c4_8) (combine4_splitT3 (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13)) (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18)))) (combine4_splitR3 (c4_19) (combine4_splitT3 (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24)) (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)))))) (combine4_splitR2 (c4_30) (combine4_splitT2 (combine4_splitR3 (c4_31) (combine4_splitT3 (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)) (c4_37))) (combine4_splitR3 (c4_38) (combine4_splitT3 (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43)) (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)))))))))) (combine4_splitR2 (c4_49) (combine4_splitT2 (c4_50) (combine4_splitR3 (c4_51) (combine4_splitT3 (combine4_splitR2 (c4_52) (combine4_splitT2 (c4_53) (combine4_splitR3 (c4_54) (combine4_splitT3 (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59)) (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64)))))) (combine4_splitR2 (c4_65) (combine4_splitT2 (c4_66) (combine4_splitR3 (c4_67) (combine4_splitT3 (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72)) (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)))))))))))) (combine4_splitR3 (c4_78) (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83))))))) (combine4_splitR2 (c4_84) (combine4_splitT2 (c4_85) (combine4_splitR2 (c4_86) (combine4_splitT2 (combine4_splitR3 (c4_87) (combine4_splitR2 (c4_88) (combine4_splitT3 (combine4_splitT2 (c4_89) (combine4_splitR3 (c4_90) (combine4_splitT3 (combine4_splitR2 (c4_91) (combine4_splitT2 (c4_92) (combine4_splitR3 (c4_93) (combine4_splitT3 (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98)) (combine4_dropTo6D (c4_99) (c6_100) (c6_101) (c6_102) (c6_103)))))) (c4_104)))) (combine4_splitT2 (c4_105) (combine4_splitR3 (c4_106) (combine4_splitR2 (c4_107) (c4_108))))))) (combine4_splitR3 (c4_109) (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (combine6_splitT4 (c6_114) (c6_115))))))))

end DualSmale
