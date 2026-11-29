import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,0,131072⟩ ⟨3,754974,901775,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,1048576,0,131072⟩ ⟨3,901775,975175,917504,1048576⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1011875,917504,983040⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,32768⟩ ⟨3,1011875,1030225,917504,950272⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_4 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,917504,925696⟩ t4_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 7))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5) (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,9⟩ ⟨-2,-9⟩ ⟨0,0⟩ ⟨0,-16⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_9 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,925696,933888⟩ t4_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,7⟩ ⟨-2,-9⟩ ⟨0,0⟩ ⟨0,-16⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_10 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1039400,933888,950272⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_15 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,933888,950272⟩ t4_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 7) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,9⟩ ⟨-2,-9⟩ ⟨0,0⟩ ⟨0,-16⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ 6) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_20 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,917504,925696⟩ t4_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-20⟩ 5) (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-25⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))
private theorem c6_21 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_25 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,925696,933888⟩ t4_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ 5) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_30 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1039400,933888,950272⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_31 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,933888,950272⟩ t4_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6) (.leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-25⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ 5) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_36 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨3,1011875,1030225,917504,950272⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_37 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,917504,925696⟩ t4_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-12⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_42 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,925696,933888⟩ t4_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-25⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_47 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,917504,925696⟩ t4_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4)))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,917504,925696⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_52 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,925696,933888⟩ t4_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4)))
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1030225,1048576,925696,933888⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_57 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1030225,1039400,933888,950272⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_58 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1039400,1048576,933888,950272⟩ t4_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-9⟩ 7)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1039400,1048576,933888,950272⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .splitR2 (.skip) (.splitR3 (.leaf2Pure 0 3) (.leaf2Pure 0 6))
private theorem c4_63 : checkPolar4DTree 1048576 ⟨1,985661,1048576,49152,65536⟩ ⟨3,1030225,1048576,933888,950272⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_64 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,32768⟩ ⟨3,1011875,1030225,950272,983040⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_65 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1039400,950272,966656⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_66 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,950272,966656⟩ t4_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-9⟩ 7)) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,8⟩ ⟨-2,-9⟩ ⟨0,0⟩ ⟨0,-16⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_67 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ 5) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_71 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1030225,1039400,950272,966656⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_72 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,950272,966656⟩ t4_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-9⟩ 7)) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6) (.leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))
private theorem c6_73 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ 5) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_74 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,950272,966656⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_77 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1039400,966656,983040⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_78 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,966656,983040⟩ t4_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-9⟩ 7)) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6) (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,7⟩ ⟨-2,-9⟩ ⟨0,0⟩ ⟨0,-16⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,966656,983040⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ 5) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,966656,983040⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,966656,983040⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,966656,983040⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Pure 2 6
private theorem c4_83 : checkPolar4DTree 1048576 ⟨1,985661,1048576,16384,32768⟩ ⟨3,1030225,1048576,966656,983040⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .splitR2 (.skip) (.splitR3 (.leaf2Pure 0 4) (.splitT3 (.splitT2 (.leaf2Pure 2 8) (.leaf2Pure 2 5)) (.leaf2Pure 2 6)))
private theorem c4_84 : checkPolar4DTree 1048576 ⟨1,922746,1048576,32768,65536⟩ ⟨3,1011875,1048576,950272,983040⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .splitT3 (.splitT2 (.splitR2 (.skip) (.splitR3 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 0 7) (.leaf2Pure 0 6)))) (.splitR2 (.skip) (.splitR3 (.leaf2Pure 0 3) (.leaf2Pure 0 5)))) (.splitT2 (.splitR3 (.leaf2Pure 0 3) (.splitR2 (.skip) (.leaf2Pure 2 8))) (.leaf2Pure 2 5))
private theorem c4_85 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,131072⟩ ⟨3,1011875,1048576,917504,983040⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_86 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,65536⟩ ⟨3,975175,1011875,983040,1048576⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.leaf2Pure 0 4) (.splitT2 (.splitT3 (.leaf2Pure 2 6) (.leaf2Pure 2 5)) (.splitT3 (.leaf2Pure 2 5) (.leaf2Pure 2 4))))) (.splitR2 (.skip) (.splitR3 (.leaf2Pure 0 4) (.splitT2 (.leaf2Pure 2 8) (.leaf2Pure 2 6))))
private theorem c4_87 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,32768⟩ ⟨3,1011875,1048576,983040,1048576⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .splitT3 (.splitR2 (.skip) (.leaf2Pure 2 7)) (.leaf2Pure 2 6)
private theorem c4_88 : checkPolar4DTree 1048576 ⟨1,922746,1048576,32768,65536⟩ ⟨3,1011875,1048576,983040,1048576⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .splitR3 (.leaf2Pure 0 4) (.splitT3 (.leaf2Pure 2 6) (.leaf2Pure 2 6))
private theorem c4_89 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,983040,1048576⟩ t4_89 = true := by decide +kernel

def s3_tree_0704 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR3 (t4_1) (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_2) (.splitT2 (.splitT3 (.splitT2 (.splitR3 (t4_3) (.splitR2 (.skip) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitT3 (.dropTo6D 1039400 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8)) (.dropTo6D 1039400 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13)))) (.splitR2 (.skip) (.splitR3 (t4_14) (.dropTo6D 1043988 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19))))) (.splitT3 (.splitR2 (.skip) (.splitT3 (.dropTo6D 1039400 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24)) (.dropTo6D 1043988 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)))) (.splitR2 (.skip) (.splitR3 (t4_30) (.dropTo6D 1043988 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35)))))))) (.splitR2 (.skip) (.splitR3 (t4_36) (.splitT3 (.splitT2 (.splitR2 (.skip) (.splitT3 (.dropTo6D 1043988 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)) (.dropTo6D 1043988 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46)))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 1043988 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51)) (.dropTo6D 1043988 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56))))) (.splitT2 (.splitR2 (.skip) (.splitR3 (t4_57) (.dropTo6D 1043988 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)))) (t4_63)))))) (.splitT2 (.splitR2 (.skip) (.splitR3 (t4_64) (.splitT3 (.splitT2 (.splitR2 (.skip) (.splitR3 (t4_65) (.dropTo6D 1043988 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70)))) (.splitR2 (.skip) (.splitR3 (t4_71) (.dropTo6D 1043988 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76))))) (.splitT2 (.splitR2 (.skip) (.splitR3 (t4_77) (.dropTo6D 1043988 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82)))) (t4_83))))) (t4_84))) (t4_85)))) (.splitR2 (.skip) (.splitT2 (.splitR3 (t4_86) (.splitT2 (t4_87) (t4_88))) (t4_89)))))

theorem s3_cert_0704 : checkPolar4DTree 1048576 ⟨1,796917,1048576,0,131072⟩ ⟨3,754974,1048576,917504,1048576⟩ s3_tree_0704 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR3 (c4_1) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_2) (combine4_splitT2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_3) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8)) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_14) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19))))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24)) (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_30) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35)))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_36) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)) (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51)) (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56))))) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_57) (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)))) (c4_63)))))) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_64) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_65) (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_71) (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76))))) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_77) (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82)))) (c4_83))))) (c4_84))) (c4_85)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR3 (c4_86) (combine4_splitT2 (c4_87) (c4_88))) (c4_89)))))

end DualSmale
