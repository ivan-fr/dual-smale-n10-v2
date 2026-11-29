import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨2,754974,901775,0,131072⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_1 : checkPolar4DTree 947650 ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,0,131072⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,947650,1048576,0,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6) (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4))) (.splitT4 (.splitR2 (.skip) (.leaf3Pure 1 4)) (.splitR2 (.skip) (.leaf3Pure 1 4)))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,947650,1048576,262144,393216⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6) (.leaf3Combo ⟨51,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,-64⟩ 7)) (.splitR4 (.leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨29,-46⟩ 5) (.splitT3 (.leaf3Pure 1 6) (.leaf3Combo ⟨106,-32⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨1,-128⟩ 7)))) (.splitT4 (.splitR2 (.skip) (.leaf3Pure 1 4)) (.splitR2 (.skip) (.leaf3Pure 1 4)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,947650,1048576,393216,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR2 (.skip) (.leaf3Pure 1 4)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.leaf3Pure 3 7))) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.splitT4 (.splitR2 (.skip) (.leaf3Pure 1 5)) (.splitR2 (.skip) (.leaf3Pure 1 5)))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,947650,1048576,524288,786432⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.leaf3Pure 1 6)) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.splitT3 (.splitR3 (.splitR2 (.skip) (.leaf2Pure 2 7)) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.splitR2 (.skip) (.leaf3Pure 1 5)))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,947650,1048576,786432,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 6))) (.splitR2 (.skip) (.splitT3 (.splitR3 (.leaf2Pure 2 7) (.leaf3Pure 1 5)) (.leaf3Pure 1 6)))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,947650,1048576,0,131072⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (.splitR3 (.leaf2Pure 2 7) (.leaf3Pure 1 6)) (.leaf3Pure 1 6))) (.splitR2 (.skip) (.splitT3 (.splitR3 (.leaf2Pure 2 7) (.leaf3Pure 1 5)) (.leaf3Pure 1 6)))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,947650,1048576,131072,262144⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.skip) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 6))) (.splitR2 (.skip) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 5)))) (.splitT4 (.splitR2 (.skip) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 5))) (.splitR2 (.skip) (.leaf3Pure 1 7)))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,947650,1048576,262144,524288⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.skip) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 5))) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,0⟩ 6)) (.leaf3Pure 0 5)
private theorem c6_10 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,947650,1048576,524288,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.leaf3Pure 0 6) (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 6))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,947650,1048576,0,262144⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.leaf3Pure 2 5)) (.leaf3Pure 2 5)) (.splitT3 (.splitR2 (.skip) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,947650,1048576,262144,393216⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.leaf2Pure 2 7) (.leaf3Pure 2 5))) (.splitR2 (.skip) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,947650,1048576,393216,524288⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.leaf2Pure 2 7) (.leaf3Pure 2 5))) (.splitR2 (.skip) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 7)))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,947650,1048576,524288,655360⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.leaf3Pure 2 7)) (.splitR2 (.skip) (.leaf3Pure 2 7))) (.splitT3 (.splitR2 (.skip) (.leaf3Pure 2 7)) (.splitR2 (.skip) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 6))))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,947650,1048576,655360,786432⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (.leaf3Pure 2 6) (.leaf2Pure 1 6))) (.splitR2 (.skip) (.splitT2 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6))))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,947650,1048576,786432,917504⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.splitR2 (.splitT3 (.leaf2Pure 1 4) (.leaf3Pure 2 4)) (.splitT3 (.leaf2Pure 1 5) (.leaf3Pure 2 5))))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,947650,1048576,917504,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitT3 (.leaf3Pure 2 6) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5))) (.splitT3 (.leaf2Pure 1 6) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,947650,1048576,0,262144⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,947650,1048576,262144,524288⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 2 6))) (.leaf3Pure 0 4)
private theorem c6_20 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,947650,1048576,524288,1048576⟩ t6_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨2,754974,901775,131072,262144⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_22 : checkPolar4DTree 933887 ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ t4_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,-11⟩ 6)
private theorem c6_23 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,933887,1048576,0,262144⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-25⟩ 5) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5))) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨24,-43⟩ 5)) (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,-53⟩ 6)))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,933887,1048576,262144,393216⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6) (.splitT4 (.leaf3Combo ⟨128,-13⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨1,-117⟩ 6) (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7) (.leaf3Combo ⟨128,6⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨56,-97⟩ 6)))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,933887,1048576,393216,458752⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 6) (.splitR2 (.skip) (.leaf3Pure 1 6))) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.splitT4 (.leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,-29⟩ 7) (.splitR2 (.skip) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7))))
private theorem c6_26 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,933887,1048576,458752,524288⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.leaf3Pure 1 5) (.splitR3 (.leaf3Pure 0 4) (.splitT3 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.splitT2 (.splitR2 (.leaf3Pure 0 5) (.leaf3Pure 1 4)) (.leaf3Pure 1 7)))))
private theorem c6_27 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,933887,1048576,524288,589824⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (.splitT3 (.splitR2 (.skip) (.leaf3Pure 1 5)) (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-59⟩ 7)) (.splitT4 (.splitT3 (.splitR2 (.skip) (.leaf3Pure 1 5)) (.leaf3Combo ⟨108,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨1,-128⟩ 6)) (.splitT3 (.leaf3Pure 3 6) (.splitR2 (.skip) (.leaf3Pure 3 6))))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,933887,1048576,589824,655360⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.leaf3Combo ⟨64,12⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨22,-37⟩ 7)) (.splitR2 (.skip) (.splitT3 (.leaf3Pure 1 4) (.splitT4 (.leaf3Pure 3 6) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))))
private theorem c6_29 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,933887,1048576,655360,720896⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.leaf3Pure 1 5) (.splitR3 (.leaf3Pure 0 4) (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 7))))
private theorem c6_30 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,933887,1048576,720896,786432⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (.leaf3Pure 1 4) (.leaf3Pure 1 7))) (.splitR2 (.skip) (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))
private theorem c6_31 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,933887,1048576,786432,917504⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (.skip) (.leaf3Pure 1 7)) (.splitT4 (.splitT3 (.splitR2 (.skip) (.leaf3Pure 1 4)) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.splitT3 (.splitR2 (.skip) (.leaf3Pure 1 4)) (.splitR2 (.skip) (.leaf3Pure 1 5))))) (.splitR2 (.skip) (.leaf3Pure 1 7))
private theorem c6_32 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,933887,1048576,917504,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.skip) (.leaf3Pure 1 7)) (.splitR2 (.skip) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 6)))) (.splitT4 (.splitR2 (.skip) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 7))) (.splitR2 (.skip) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 7))))
private theorem c6_33 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,933887,1048576,0,262144⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.skip) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 6))) (.splitR2 (.skip) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)))) (.splitT4 (.splitR2 (.skip) (.leaf3Pure 1 7)) (.splitR2 (.skip) (.leaf3Pure 1 6)))
private theorem c6_34 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,933887,1048576,262144,524288⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 5)) (.leaf3Pure 0 6)
private theorem c6_35 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,933887,1048576,524288,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitT3 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 2 6)))
private theorem c6_36 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,933887,1048576,0,262144⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 6)
private theorem c6_37 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,933887,1048576,262144,393216⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 2 7)) (.leaf3Pure 2 5)) (.splitT3 (.splitR4 (.leaf3Pure 0 5) (.splitR2 (.skip) (.leaf3Pure 2 5))) (.splitR4 (.leaf3Pure 2 5) (.splitR3 (.skip) (.leaf3Pure 2 4))))
private theorem c6_38 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,933887,1048576,393216,524288⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.leaf3Pure 2 7)) (.splitR4 (.leaf3Pure 2 7) (.splitR2 (.skip) (.leaf3Pure 2 6)))
private theorem c6_39 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,933887,1048576,524288,589824⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (.leaf3Pure 2 5) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 6)))) (.splitR4 (.splitR2 (.skip) (.leaf3Pure 2 5)) (.splitR2 (.skip) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 7))))
private theorem c6_40 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,933887,1048576,589824,655360⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (.leaf3Pure 2 6) (.splitT4 (.leaf3Pure 2 7) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 6)))) (.splitR4 (.leaf3Pure 2 6) (.splitT2 (.splitR3 (.skip) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)))))
private theorem c6_41 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,933887,1048576,655360,786432⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (.leaf3Pure 2 6) (.splitT2 (.splitR3 (.skip) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 7))))) (.splitR2 (.skip) (.splitR4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.splitR3 (.skip) (.leaf3Pure 2 5))))
private theorem c6_42 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,933887,1048576,655360,786432⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (.leaf3Pure 2 7) (.splitT2 (.splitR3 (.skip) (.leaf3Pure 2 5)) (.splitR3 (.skip) (.leaf3Pure 2 4)))) (.splitT2 (.splitR4 (.leaf3Pure 2 6) (.splitR3 (.skip) (.leaf3Pure 2 5))) (.splitR4 (.leaf3Pure 2 6) (.splitR3 (.skip) (.leaf3Pure 2 5)))))
private theorem c6_43 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,933887,1048576,786432,917504⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitR3 (.skip) (.leaf3Pure 2 6))) (.splitR4 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.splitR3 (.skip) (.leaf3Pure 2 7))))
private theorem c6_44 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,933887,1048576,786432,917504⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitT4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 7)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,933887,1048576,917504,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 2 6) (.splitR3 (.skip) (.leaf3Pure 2 5))) (.splitR3 (.leaf3Pure 2 4) (.leaf3Pure 2 5))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,933887,1048576,917504,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.splitR3 (.skip) (.leaf3Pure 2 6))) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 6))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,933887,1048576,917504,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 7))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,933887,1048576,0,131072⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 2 7) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 6))) (.splitR3 (.leaf3Pure 2 7) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 6)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,933887,1048576,0,65536⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 6))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,933887,1048576,65536,131072⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitT4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 6))))
private theorem c6_51 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,933887,1048576,131072,262144⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitT4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR2 (.leaf3Pure 2 4) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 4))))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,933887,1048576,262144,524288⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.leaf3Pure 2 7) (.splitT4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 6))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,933887,1048576,262144,524288⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 0 5))) (.leaf3Pure 0 4)
private theorem c6_54 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,933887,1048576,524288,1048576⟩ t6_54 = true := by decide +kernel

def s3_tree_0609 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.dropTo6D 947650 (t4_1) (.splitT4 (.splitT4 (t6_2) (.splitT4 (t6_3) (t6_4))) (.splitT4 (t6_5) (t6_6))) (.splitT4 (.splitT4 (.splitT4 (t6_7) (t6_8)) (t6_9)) (t6_10)) (.splitT4 (.splitT4 (t6_11) (.splitT4 (t6_12) (t6_13))) (.splitT4 (.splitT4 (t6_14) (t6_15)) (.splitT4 (t6_16) (t6_17)))) (.splitT4 (.splitT4 (t6_18) (t6_19)) (t6_20)))) (.splitR3 (t4_21) (.dropTo6D 933887 (t4_22) (.splitT4 (.splitT4 (t6_23) (.splitT4 (t6_24) (.splitT4 (t6_25) (t6_26)))) (.splitT4 (.splitT4 (.splitT4 (t6_27) (t6_28)) (.splitT4 (t6_29) (t6_30))) (.splitT4 (t6_31) (t6_32)))) (.splitT4 (.splitT4 (t6_33) (t6_34)) (t6_35)) (.splitT4 (.splitT4 (t6_36) (.splitT4 (t6_37) (t6_38))) (.splitT4 (.splitT4 (.splitT4 (t6_39) (t6_40)) (.splitT3 (t6_41) (t6_42))) (.splitT4 (.splitT3 (t6_43) (t6_44)) (.splitR2 (.skip) (.splitT2 (t6_45) (.splitT3 (t6_46) (t6_47))))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_48) (.splitT4 (t6_49) (t6_50)))) (t6_51)) (.splitR2 (.skip) (.splitT2 (t6_52) (t6_53)))) (t6_54))))

theorem s3_cert_0609 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨2,754974,1048576,0,262144⟩ s3_tree_0609 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (combine6_splitT4 (c6_3) (c6_4))) (combine6_splitT4 (c6_5) (c6_6))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_7) (c6_8)) (c6_9)) (c6_10)) (combine6_splitT4 (combine6_splitT4 (c6_11) (combine6_splitT4 (c6_12) (c6_13))) (combine6_splitT4 (combine6_splitT4 (c6_14) (c6_15)) (combine6_splitT4 (c6_16) (c6_17)))) (combine6_splitT4 (combine6_splitT4 (c6_18) (c6_19)) (c6_20)))) (combine4_splitR3 (c4_21) (combine4_dropTo6D (c4_22) (combine6_splitT4 (combine6_splitT4 (c6_23) (combine6_splitT4 (c6_24) (combine6_splitT4 (c6_25) (c6_26)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_27) (c6_28)) (combine6_splitT4 (c6_29) (c6_30))) (combine6_splitT4 (c6_31) (c6_32)))) (combine6_splitT4 (combine6_splitT4 (c6_33) (c6_34)) (c6_35)) (combine6_splitT4 (combine6_splitT4 (c6_36) (combine6_splitT4 (c6_37) (c6_38))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_39) (c6_40)) (combine6_splitT3 (c6_41) (c6_42))) (combine6_splitT4 (combine6_splitT3 (c6_43) (c6_44)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_45) (combine6_splitT3 (c6_46) (c6_47))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_48) (combine6_splitT4 (c6_49) (c6_50)))) (c6_51)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_52) (c6_53)))) (c6_54))))

end DualSmale
