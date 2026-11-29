import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,65536,98304⟩ ⟨3,975175,1048576,786432,819200⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,98304⟩ ⟨3,975175,1011875,786432,819200⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,985661,1017118,65536,81920⟩ ⟨3,1011875,1048576,786432,802816⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,65536,81920⟩ ⟨3,1011875,1030225,786432,802816⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_4 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,65536,73728⟩ ⟨3,1030225,1048576,786432,802816⟩ t4_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-19⟩ 5) (.leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)))
private theorem c6_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_9 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,73728,81920⟩ ⟨3,1030225,1048576,786432,802816⟩ t4_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-18⟩ 6) (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 6)) (.splitT4 (.leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)))
private theorem c6_10 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,985661,1017118,65536,81920⟩ ⟨3,1011875,1048576,802816,819200⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,65536,81920⟩ ⟨3,1011875,1030225,802816,819200⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_16 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,65536,73728⟩ ⟨3,1030225,1048576,802816,819200⟩ t4_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-19⟩ 5) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-20⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)))
private theorem c6_17 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨3,1030225,1048576,802816,819200⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨3,1030225,1048576,802816,819200⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨3,1030225,1048576,802816,819200⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨3,1030225,1048576,802816,819200⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_21 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,73728,81920⟩ ⟨3,1030225,1048576,802816,819200⟩ t4_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-18⟩ 5) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨3,1030225,1048576,802816,819200⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨3,1030225,1048576,802816,819200⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨3,1030225,1048576,802816,819200⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨3,1030225,1048576,802816,819200⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_26 : checkPolar4DTree 1048576 ⟨1,985661,1017118,81920,98304⟩ ⟨3,1011875,1048576,786432,802816⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_27 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,81920,98304⟩ ⟨3,1011875,1030225,786432,802816⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_28 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,81920,90112⟩ ⟨3,1030225,1048576,786432,802816⟩ t4_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 6) (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 6)) (.splitT4 (.leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)))
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_33 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,90112,98304⟩ ⟨3,1030225,1048576,786432,802816⟩ t4_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-17⟩ 5) (.leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_38 : checkPolar4DTree 1048576 ⟨1,985661,1017118,81920,98304⟩ ⟨3,1011875,1048576,802816,819200⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_39 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,81920,98304⟩ ⟨3,1011875,1030225,802816,819200⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_40 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,81920,90112⟩ ⟨3,1030225,1048576,802816,819200⟩ t4_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-18⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨3,1030225,1048576,802816,819200⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨3,1030225,1048576,802816,819200⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨3,1030225,1048576,802816,819200⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨3,1030225,1048576,802816,819200⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_45 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,90112,98304⟩ ⟨3,1030225,1048576,802816,819200⟩ t4_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-18⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨3,1030225,1048576,802816,819200⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨3,1030225,1048576,802816,819200⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨3,1030225,1048576,802816,819200⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨3,1030225,1048576,802816,819200⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_50 : checkPolar4DTree 1048576 ⟨1,922746,985661,98304,131072⟩ ⟨3,975175,1048576,786432,819200⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_51 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨3,975175,1011875,786432,819200⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_52 : checkPolar4DTree 1048576 ⟨1,985661,1017118,98304,114688⟩ ⟨3,1011875,1048576,786432,802816⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_53 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,98304,114688⟩ ⟨3,1011875,1030225,786432,802816⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_54 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,786432,802816⟩ t4_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_57 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_59 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,786432,802816⟩ t4_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7) (.leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-20⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5)))
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_64 : checkPolar4DTree 1048576 ⟨1,985661,1017118,98304,114688⟩ ⟨3,1011875,1048576,802816,819200⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_65 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,98304,114688⟩ ⟨3,1011875,1030225,802816,819200⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_66 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,802816,819200⟩ t4_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7) (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-18⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-20⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5)))
private theorem c6_67 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,802816,819200⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,802816,819200⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,802816,819200⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨3,1030225,1048576,802816,819200⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_71 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,802816,819200⟩ t4_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6) (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4)))
private theorem c6_72 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,802816,819200⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,802816,819200⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_74 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,802816,819200⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,802816,819200⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_76 : checkPolar4DTree 1048576 ⟨1,985661,1017118,114688,131072⟩ ⟨3,1011875,1048576,786432,802816⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_77 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,114688,131072⟩ ⟨3,1011875,1030225,786432,802816⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_78 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,786432,802816⟩ t4_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7) (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-20⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4)))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 4)) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_83 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,786432,802816⟩ t4_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6) (.leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4)))
private theorem c6_84 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6) (.leaf3Pure 0 3)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_87 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,786432,802816⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_88 : checkPolar4DTree 1048576 ⟨1,985661,1017118,114688,131072⟩ ⟨3,1011875,1048576,802816,819200⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_89 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,114688,131072⟩ ⟨3,1011875,1030225,802816,819200⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_90 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,802816,819200⟩ t4_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6) (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4)))
private theorem c6_91 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,802816,819200⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_92 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,802816,819200⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_93 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,802816,819200⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,802816,819200⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_95 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,802816,819200⟩ t4_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6) (.leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-8⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4)))
private theorem c6_96 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,802816,819200⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,802816,819200⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,802816,819200⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_99 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,802816,819200⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_99 = true := by decide +kernel

def s3_tree_0697 : Polar4DTree :=
  .splitT2 (.splitR2 (t4_0) (.splitR3 (t4_1) (.splitT2 (.splitT3 (.splitR2 (t4_2) (.splitR3 (t4_3) (.splitT2 (.dropTo6D 1039400 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8)) (.dropTo6D 1039400 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13))))) (.splitR2 (t4_14) (.splitR3 (t4_15) (.splitT2 (.dropTo6D 1039400 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)) (.dropTo6D 1039400 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)))))) (.splitT3 (.splitR2 (t4_26) (.splitR3 (t4_27) (.splitT2 (.dropTo6D 1039400 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32)) (.dropTo6D 1039400 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37))))) (.splitR2 (t4_38) (.splitR3 (t4_39) (.splitT2 (.dropTo6D 1039400 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44)) (.dropTo6D 1043988 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49))))))))) (.splitR2 (t4_50) (.splitR3 (t4_51) (.splitT2 (.splitT3 (.splitR2 (t4_52) (.splitR3 (t4_53) (.splitT2 (.dropTo6D 1043988 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58)) (.dropTo6D 1043988 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63))))) (.splitR2 (t4_64) (.splitR3 (t4_65) (.splitT2 (.dropTo6D 1043988 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70)) (.dropTo6D 1043988 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75)))))) (.splitT3 (.splitR2 (t4_76) (.splitR3 (t4_77) (.splitT2 (.dropTo6D 1043988 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82)) (.dropTo6D 1043988 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87))))) (.splitR2 (t4_88) (.splitR3 (t4_89) (.splitT2 (.dropTo6D 1043988 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94)) (.dropTo6D 1043988 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99)))))))))

theorem s3_cert_0697 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,786432,819200⟩ s3_tree_0697 = true :=
  combine4_splitT2 (combine4_splitR2 (c4_0) (combine4_splitR3 (c4_1) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_2) (combine4_splitR3 (c4_3) (combine4_splitT2 (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8)) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13))))) (combine4_splitR2 (c4_14) (combine4_splitR3 (c4_15) (combine4_splitT2 (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)) (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)))))) (combine4_splitT3 (combine4_splitR2 (c4_26) (combine4_splitR3 (c4_27) (combine4_splitT2 (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32)) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37))))) (combine4_splitR2 (c4_38) (combine4_splitR3 (c4_39) (combine4_splitT2 (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44)) (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49))))))))) (combine4_splitR2 (c4_50) (combine4_splitR3 (c4_51) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_52) (combine4_splitR3 (c4_53) (combine4_splitT2 (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58)) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63))))) (combine4_splitR2 (c4_64) (combine4_splitR3 (c4_65) (combine4_splitT2 (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70)) (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75)))))) (combine4_splitT3 (combine4_splitR2 (c4_76) (combine4_splitR3 (c4_77) (combine4_splitT2 (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82)) (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87))))) (combine4_splitR2 (c4_88) (combine4_splitR3 (c4_89) (combine4_splitT2 (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94)) (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99)))))))))

end DualSmale
