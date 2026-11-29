import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,393216,524288⟩ ⟨0,754974,901775,0,131072⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,1048576,0,65536⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Pure 0 3) (.leaf2Pure 0 6)) (.splitR2 (.leaf2Pure 0 3) (.splitT2 (.splitR3 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 0 5) (.leaf2Pure 0 6))) (.splitR3 (.leaf2Pure 0 3) (.leaf2Pure 2 7))))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,0,65536⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,1048576,65536,131072⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 0 7) (.splitR3 (.leaf2Pure 0 3) (.leaf2Pure 2 7)))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,65536,131072⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,1048576,65536,131072⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitR3 (.leaf2Pure 0 4) (.splitT3 (.leaf2Pure 2 6) (.leaf2Pure 2 7))
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,65536,131072⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem c4_7 : checkPolar4DTree 988937 ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,65536,131072⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 0 6) (.splitR3 (.skip) (.leaf3Pure 0 5))))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,988937,1048576,0,524288⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨34,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT2 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))) (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨10,55⟩ ⟨64,27⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,988937,1048576,524288,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨22,49⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨23,36⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨23,31⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨9,23⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨-1,-1⟩ 5)))) (.splitR3 (.skip) (.splitT3 (.leaf2Pure 2 6) (.leaf2Pure 2 6)))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨1,988937,1048576,0,262144⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.leaf2Pure 2 6) (.leaf2Pure 2 6))) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,13⟩ ⟨21,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨1,988937,1048576,262144,524288⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,-10⟩ ⟨2,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 6)) (.leaf3Pure 2 6)
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨1,988937,1048576,524288,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨2,988937,1048576,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 5))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨3,988937,1048576,0,1048576⟩ t6_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .splitR2 (.leaf2Pure 0 6) (.splitT3 (.leaf2Pure 0 5) (.splitR3 (.leaf2Pure 0 2) (.leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 7)))
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,796917,1048576,393216,524288⟩ ⟨0,754974,901775,131072,262144⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,1048576,131072,196608⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨5,-9⟩ ⟨0,0⟩ 7
private theorem c4_17 : checkPolar4DTree 938475 ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,131072,196608⟩ t4_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 0 7) (.leaf3Pure 0 6)) (.splitT2 (.splitR3 (.leaf2Combo ⟨64,-4⟩ ⟨8,-15⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf2Pure 0 6) (.splitT3 (.leaf3Pure 0 7) (.leaf3Pure 0 7)))) (.leaf3Pure 0 6))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,938475,1048576,0,262144⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.leaf3Pure 0 6) (.splitT2 (.leaf3Pure 0 5) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 0 5)))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,938475,1048576,262144,393216⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,938475,1048576,393216,524288⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.leaf3Pure 0 6) (.splitT4 (.splitR2 (.leaf3Pure 0 2) (.leaf3Pure 0 7)) (.splitR2 (.leaf3Pure 0 2) (.splitT3 (.leaf2Pure 2 7) (.splitR4 (.leaf2Combo ⟨45,26⟩ ⟨17,-9⟩ ⟨64,9⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,938475,1048576,393216,458752⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR2 (.leaf2Pure 0 6) (.splitR4 (.leaf2Combo ⟨64,0⟩ ⟨18,-11⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-5⟩ 6)))) (.splitR4 (.leaf3Pure 0 5) (.splitT3 (.leaf2Pure 2 7) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 7))))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,938475,1048576,458752,524288⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,-8⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5)) (.splitT2 (.leaf2Combo ⟨64,-4⟩ ⟨8,-15⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,938475,1048576,524288,786432⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (.leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6) (.leaf2Pure 2 7)) (.splitT2 (.leaf2Pure 2 7) (.leaf2Pure 2 6))) (.splitR3 (.splitT2 (.leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6) (.leaf2Pure 2 7)) (.splitT3 (.leaf2Pure 2 6) (.leaf2Pure 2 6)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,938475,1048576,524288,786432⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨39,-19⟩ ⟨0,0⟩ 6) (.leaf2Pure 2 7)) (.splitR3 (.leaf2Pure 2 7) (.leaf2Pure 2 6))) (.splitR3 (.splitT2 (.leaf3Pure 2 6) (.leaf2Pure 2 7)) (.splitT2 (.leaf2Pure 2 7) (.leaf2Pure 2 6)))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,938475,1048576,524288,786432⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.leaf2Combo ⟨64,-4⟩ ⟨8,-15⟩ ⟨0,0⟩ 6) (.splitR2 (.splitT2 (.leaf2Combo ⟨64,1⟩ ⟨7,-12⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,938475,1048576,786432,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (.leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6) (.leaf2Pure 2 7)) (.splitT2 (.leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6) (.leaf2Pure 2 7))) (.splitT4 (.splitT3 (.leaf2Pure 2 6) (.leaf2Pure 2 6)) (.splitT3 (.leaf2Pure 2 6) (.leaf2Pure 2 6)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,938475,1048576,786432,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf2Pure 2 7)) (.splitR3 (.leaf2Pure 2 7) (.leaf2Pure 2 6))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,938475,1048576,786432,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.leaf2Combo ⟨64,-4⟩ ⟨8,-15⟩ ⟨0,0⟩ 6) (.splitT4 (.splitR2 (.leaf2Pure 0 6) (.splitT2 (.leaf3Pure 1 7) (.leaf3Combo ⟨16,19⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT3 (.splitR3 (.leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6) (.leaf2Pure 2 7)) (.leaf3Pure 2 7)))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,938475,1048576,0,262144⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨12,35⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨27,30⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT3 (.leaf3Combo ⟨64,35⟩ ⟨47,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf2Pure 0 4) (.leaf2Pure 2 6))))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,938475,1048576,0,262144⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨16,14⟩ ⟨0,0⟩ 7))) (.splitR3 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitT3 (.leaf2Pure 2 6) (.leaf2Pure 2 6)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,938475,1048576,0,131072⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT2 (.splitT3 (.leaf2Pure 2 7) (.leaf2Pure 2 7)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,32⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))) (.splitR3 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitT3 (.leaf2Pure 2 7) (.leaf3Pure 2 6)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,938475,1048576,131072,262144⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.leaf2Combo ⟨64,-4⟩ ⟨8,-15⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf2Pure 0 6) (.splitT4 (.leaf3Combo ⟨6,3⟩ ⟨32,-18⟩ ⟨30,3⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 5)))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,938475,1048576,262144,524288⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨64,21⟩ ⟨38,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 6))) (.splitT3 (.leaf2Pure 2 7) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5)))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,938475,1048576,262144,524288⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨64,32⟩ ⟨19,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Pure 2 6) (.splitR2 (.leaf3Pure 0 7) (.leaf3Pure 2 7)))) (.splitT2 (.leaf3Pure 2 7) (.splitR2 (.leaf3Pure 0 4) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 6))))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,938475,1048576,524288,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf2Combo ⟨32,-1⟩ ⟨4,-7⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 7)) (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨2,938475,1048576,0,524288⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 4)
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨2,938475,1048576,524288,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 7))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨3,938475,1048576,0,1048576⟩ t6_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,975175,196608,262144⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .splitT2 (.splitR2 (.leaf2Combo ⟨128,-20⟩ ⟨29,-50⟩ ⟨0,0⟩ 7) (.leaf2Combo ⟨64,-11⟩ ⟨19,-33⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf2Combo ⟨56,41⟩ ⟨17,-6⟩ ⟨64,6⟩ 6) (.splitT3 (.splitR2 (.leaf2Pure 2 6) (.leaf2Combo ⟨40,26⟩ ⟨19,-8⟩ ⟨64,8⟩ 7)) (.splitR2 (.leaf2Pure 2 6) (.splitR3 (.leaf2Combo ⟨64,44⟩ ⟨33,-11⟩ ⟨44,5⟩ 4) (.leaf2Pure 2 7)))))
private theorem c4_40 : checkPolar4DTree 1048576 ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,975175,196608,229376⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .splitR2 (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 4) (.leaf2Combo ⟨58,54⟩ ⟨27,-3⟩ ⟨64,13⟩ 6)) (.leaf2Combo ⟨64,4⟩ ⟨38,-39⟩ ⟨0,0⟩ 6)
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,975175,229376,262144⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .splitR3 (.leaf2Combo ⟨40,38⟩ ⟨19,-8⟩ ⟨64,8⟩ 6) (.splitT3 (.splitR2 (.leaf2Pure 2 6) (.splitR3 (.leaf2Combo ⟨35,44⟩ ⟨24,0⟩ ⟨64,24⟩ 4) (.leaf2Pure 2 7))) (.splitR2 (.leaf2Pure 2 6) (.splitR3 (.leaf2Combo ⟨37,64⟩ ⟨34,4⟩ ⟨60,30⟩ 8) (.leaf2Pure 2 7))))
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,975175,229376,262144⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .splitT2 (.splitR3 (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ 4) (.splitT3 (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 8) (.leaf2Pure 2 6)) (.splitR3 (.leaf2Combo ⟨55,32⟩ ⟨0,0⟩ ⟨64,0⟩ 9) (.leaf2Pure 2 6)))) (.leaf2Pure 2 7)) (.splitR3 (.leaf2Pure 2 7) (.leaf2Pure 2 6))
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,196608,229376⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨21,22⟩ ⟨10,0⟩ ⟨64,20⟩ 7
private theorem c4_44 : checkPolar4DTree 975175 ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,229376,262144⟩ t4_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.leaf3Pure 0 7) (.splitT2 (.leaf3Pure 0 7) (.leaf3Pure 0 6))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,975175,1048576,0,262144⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.leaf3Pure 0 6) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-3⟩ 7) (.splitR2 (.leaf2Pure 2 6) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨5,-3⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf2Pure 2 7) (.leaf2Pure 2 6)))))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,975175,1048576,262144,393216⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 6) (.leaf2Pure 2 7)) (.splitT2 (.leaf2Pure 2 7) (.leaf2Pure 2 6))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,975175,1048576,393216,524288⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR3 (.splitT3 (.leaf3Combo ⟨59,14⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6))) (.leaf2Pure 2 7)) (.splitR3 (.leaf2Pure 2 7) (.leaf2Pure 2 6))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,975175,1048576,524288,655360⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 2 7) (.leaf2Pure 2 7)) (.leaf3Pure 2 7)
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,975175,1048576,655360,786432⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,975175,1048576,786432,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Pure 2 6) (.splitR3 (.leaf2Pure 2 7) (.leaf2Pure 2 6))) (.splitT2 (.leaf3Pure 2 5) (.splitR2 (.leaf2Pure 2 6) (.leaf3Pure 2 7)))) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,975175,1048576,0,524288⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 4)
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨2,975175,1048576,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 6))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨3,975175,1048576,0,1048576⟩ t6_54 = true := by decide +kernel

def s2_tree_0202 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitT3 (.splitR2 (t4_1) (t4_2)) (.splitR2 (t4_3) (.splitT2 (t4_4) (.splitR2 (t4_5) (.splitT2 (t4_6) (.dropTo6D 988937 (t4_7) (.splitT4 (t6_8) (t6_9)) (.splitT4 (.splitT4 (t6_10) (t6_11)) (t6_12)) (t6_13) (t6_14)))))))) (.splitR3 (t4_15) (.splitT3 (.splitR2 (t4_16) (.dropTo6D 938475 (t4_17) (.splitT4 (.splitT4 (t6_18) (.splitT4 (t6_19) (.splitR3 (t6_20) (.splitT4 (t6_21) (t6_22))))) (.splitT4 (.splitR3 (t6_23) (.splitT3 (t6_24) (t6_25))) (.splitR3 (t6_26) (.splitT3 (t6_27) (t6_28))))) (.splitT4 (.splitT4 (.splitT2 (t6_29) (.splitR2 (t6_30) (.splitT4 (t6_31) (t6_32)))) (.splitT2 (t6_33) (t6_34))) (t6_35)) (.splitT4 (t6_36) (t6_37)) (t6_38))) (.splitR3 (.splitR2 (t4_39) (.splitT3 (t4_40) (.splitT2 (t4_41) (t4_42)))) (.splitR2 (.skip) (.splitT3 (t4_43) (.dropTo6D 975175 (t4_44) (.splitT4 (.splitT4 (t6_45) (.splitT4 (t6_46) (t6_47))) (.splitT4 (.splitT4 (t6_48) (t6_49)) (t6_50))) (.splitT4 (t6_51) (t6_52)) (t6_53) (t6_54)))))))

theorem s2_cert_0202 : checkPolar4DTree 1048576 ⟨0,796917,1048576,393216,524288⟩ ⟨0,754974,1048576,0,262144⟩ s2_tree_0202 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR2 (c4_1) (c4_2)) (combine4_splitR2 (c4_3) (combine4_splitT2 (c4_4) (combine4_splitR2 (c4_5) (combine4_splitT2 (c4_6) (combine4_dropTo6D (c4_7) (combine6_splitT4 (c6_8) (c6_9)) (combine6_splitT4 (combine6_splitT4 (c6_10) (c6_11)) (c6_12)) (c6_13) (c6_14)))))))) (combine4_splitR3 (c4_15) (combine4_splitT3 (combine4_splitR2 (c4_16) (combine4_dropTo6D (c4_17) (combine6_splitT4 (combine6_splitT4 (c6_18) (combine6_splitT4 (c6_19) (combine6_splitR3 (c6_20) (combine6_splitT4 (c6_21) (c6_22))))) (combine6_splitT4 (combine6_splitR3 (c6_23) (combine6_splitT3 (c6_24) (c6_25))) (combine6_splitR3 (c6_26) (combine6_splitT3 (c6_27) (c6_28))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_29) (combine6_splitR2 (c6_30) (combine6_splitT4 (c6_31) (c6_32)))) (combine6_splitT2 (c6_33) (c6_34))) (c6_35)) (combine6_splitT4 (c6_36) (c6_37)) (c6_38))) (combine4_splitR3 (combine4_splitR2 (c4_39) (combine4_splitT3 (c4_40) (combine4_splitT2 (c4_41) (c4_42)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (c4_43) (combine4_dropTo6D (c4_44) (combine6_splitT4 (combine6_splitT4 (c6_45) (combine6_splitT4 (c6_46) (c6_47))) (combine6_splitT4 (combine6_splitT4 (c6_48) (c6_49)) (c6_50))) (combine6_splitT4 (c6_51) (c6_52)) (c6_53) (c6_54)))))))

end DualSmale
