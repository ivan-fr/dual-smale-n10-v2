import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,131072,196608⟩ ⟨2,754974,901775,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,131072,196608⟩ ⟨2,901775,1048576,917504,1048576⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,131072,163840⟩ ⟨2,901775,975175,917504,1048576⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,131072,147456⟩ ⟨2,975175,1011875,917504,983040⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,985661,1017118,131072,147456⟩ ⟨2,1011875,1048576,917504,983040⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,131072,139264⟩ ⟨2,1011875,1030225,917504,950272⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,131072,139264⟩ ⟨2,1030225,1048576,917504,950272⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_7 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1030225,1048576,917504,950272⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨128,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,31⟩ 7))
private theorem c6_10 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,13⟩ 5) (.leaf3Combo ⟨16,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,6⟩ 4))) (.splitT4 (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,18⟩ 7) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,139264,147456⟩ ⟨2,1011875,1030225,917504,950272⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,139264,147456⟩ ⟨2,1030225,1048576,917504,950272⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_14 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1030225,1048576,917504,950272⟩ t4_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4)))
private theorem c6_17 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,27⟩ 5) (.leaf3Combo ⟨16,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,6⟩ 4))) (.splitT4 (.leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,131072,139264⟩ ⟨2,1011875,1030225,950272,983040⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,131072,139264⟩ ⟨2,1030225,1048576,950272,983040⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_21 : checkPolar4DTree 1034812 ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1030225,1048576,950272,983040⟩ t4_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 0 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4)))
private theorem c6_24 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,27⟩ 5) (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,25⟩ 4))) (.splitT4 (.leaf3Combo ⟨128,26⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,37⟩ 7) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,139264,147456⟩ ⟨2,1011875,1030225,950272,983040⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,139264,147456⟩ ⟨2,1030225,1048576,950272,983040⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_28 : checkPolar4DTree 1034812 ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1030225,1048576,950272,983040⟩ t4_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4)))
private theorem c6_31 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,25⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,25⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 3)) (.leaf3Pure 0 6))
private theorem c6_32 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1034812,1048576,0,524288⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_33 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1034812,1048576,524288,1048576⟩ t6_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,985661,1048576,147456,163840⟩ ⟨2,975175,1011875,917504,983040⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,985661,1017118,147456,163840⟩ ⟨2,1011875,1048576,917504,983040⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_36 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,147456,155648⟩ ⟨2,1011875,1030225,917504,950272⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,147456,155648⟩ ⟨2,1030225,1048576,917504,950272⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_38 : checkPolar4DTree 1034812 ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1030225,1048576,917504,950272⟩ t4_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4)))
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,27⟩ 5) (.leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 3)) (.leaf3Pure 0 6))
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1034812,1048576,0,524288⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_43 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1034812,1048576,524288,1048576⟩ t6_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,155648,163840⟩ ⟨2,1011875,1030225,917504,950272⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,155648,163840⟩ ⟨2,1030225,1048576,917504,950272⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_46 : checkPolar4DTree 1034812 ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1030225,1048576,917504,950272⟩ t4_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 0 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4)))
private theorem c6_49 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,27⟩ 5) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,24⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,24⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4)) (.leaf3Pure 0 7))
private theorem c6_50 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1034812,1048576,0,524288⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_51 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨3,1034812,1048576,524288,1048576⟩ t6_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,147456,155648⟩ ⟨2,1011875,1030225,950272,983040⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,147456,155648⟩ ⟨2,1030225,1048576,950272,983040⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_54 : checkPolar4DTree 1034812 ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1030225,1048576,950272,983040⟩ t4_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_55 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 2 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4)))
private theorem c6_57 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,25⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,26⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4)) (.leaf3Pure 0 7))
private theorem c6_58 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1034812,1048576,0,524288⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_59 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1034812,1048576,524288,1048576⟩ t6_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_60 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,155648,163840⟩ ⟨2,1011875,1030225,950272,983040⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_61 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,155648,163840⟩ ⟨2,1030225,1048576,950272,983040⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_62 : checkPolar4DTree 1034812 ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1030225,1048576,950272,983040⟩ t4_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_63 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_64 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.splitT4 (.leaf3Pure 2 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4)))
private theorem c6_65 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,25⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,26⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4))
private theorem c6_66 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1034812,1048576,0,524288⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_67 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨3,1034812,1048576,524288,1048576⟩ t6_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_68 : checkPolar4DTree 1048576 ⟨0,985661,1017118,131072,147456⟩ ⟨2,975175,1048576,983040,1048576⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_69 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,131072,147456⟩ ⟨2,975175,1011875,983040,1048576⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,131072,139264⟩ ⟨2,1011875,1030225,983040,1015808⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,131072,139264⟩ ⟨2,1030225,1048576,983040,1015808⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_72 : checkPolar4DTree 1034812 ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1030225,1048576,983040,1015808⟩ t4_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_74 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4)))
private theorem c6_75 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6) (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,26⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,27⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 3)) (.leaf3Pure 0 6))
private theorem c6_76 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1034812,1048576,0,524288⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_77 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1034812,1048576,524288,1048576⟩ t6_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,139264,147456⟩ ⟨2,1011875,1030225,983040,1015808⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,139264,147456⟩ ⟨2,1030225,1048576,983040,1015808⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_80 : checkPolar4DTree 1034812 ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1030225,1048576,983040,1015808⟩ t4_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_81 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_82 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4)))
private theorem c6_83 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,26⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,27⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4)) (.leaf3Pure 0 7))
private theorem c6_84 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1034812,1048576,0,524288⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_85 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1034812,1048576,524288,1048576⟩ t6_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_86 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,131072,139264⟩ ⟨2,1011875,1030225,1015808,1048576⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_87 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,131072,139264⟩ ⟨2,1030225,1048576,1015808,1048576⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_88 : checkPolar4DTree 1034812 ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1030225,1048576,1015808,1048576⟩ t4_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_89 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4)))
private theorem c6_91 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7))) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5)) (.leaf3Pure 0 6))
private theorem c6_92 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1034812,1048576,0,524288⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_93 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1034812,1048576,524288,1048576⟩ t6_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_94 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,139264,147456⟩ ⟨2,1011875,1030225,1015808,1048576⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_95 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,139264,147456⟩ ⟨2,1030225,1048576,1015808,1048576⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_96 : checkPolar4DTree 1030225 ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1030225,1048576,1015808,1048576⟩ t4_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨1,1030225,1048576,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 7) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4)))
private theorem c6_99 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,1030225,1048576,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,27⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,27⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4)) (.leaf3Pure 0 7))
private theorem c6_100 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1030225,1048576,0,524288⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_101 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1030225,1048576,524288,1048576⟩ t6_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,985661,1017118,147456,163840⟩ ⟨2,975175,1048576,983040,1048576⟩ t4_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_103 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,147456,163840⟩ ⟨2,975175,1011875,983040,1048576⟩ t4_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_104 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,147456,155648⟩ ⟨2,1011875,1030225,983040,1015808⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_105 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,147456,155648⟩ ⟨2,1030225,1048576,983040,1015808⟩ t4_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_106 : checkPolar4DTree 1034812 ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1030225,1048576,983040,1015808⟩ t4_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_107 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_108 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4)))
private theorem c6_109 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6) (.leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,13⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,27⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4))
private theorem c6_110 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1034812,1048576,0,524288⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_111 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1034812,1048576,524288,1048576⟩ t6_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_112 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,155648,163840⟩ ⟨2,1011875,1030225,983040,1015808⟩ t4_112 = true := by decide +kernel
private def t4_113 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_113 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,155648,163840⟩ ⟨2,1030225,1048576,983040,1015808⟩ t4_113 = true := by decide +kernel
private def t4_114 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_114 : checkPolar4DTree 1030225 ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1030225,1048576,983040,1015808⟩ t4_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_115 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨0,1030225,1048576,0,1048576⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_116 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨1,1030225,1048576,0,1048576⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4)))
private theorem c6_117 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,1030225,1048576,0,1048576⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,26⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,26⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4))
private theorem c6_118 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1030225,1048576,0,524288⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_119 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1030225,1048576,524288,1048576⟩ t6_119 = true := by decide +kernel
private def t4_120 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_120 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,147456,155648⟩ ⟨2,1011875,1030225,1015808,1048576⟩ t4_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_121 : checkPolar4DTree 1028505 ⟨0,1017118,1032847,147456,155648⟩ ⟨2,1030225,1032847,1015808,1048576⟩ t4_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_122 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨2,1030225,1032847,1015808,1048576⟩ ⟨0,1028505,1032847,0,1048576⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_123 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨2,1030225,1032847,1015808,1048576⟩ ⟨1,1028505,1032847,0,1048576⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7))
private theorem c6_124 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨2,1030225,1032847,1015808,1048576⟩ ⟨2,1028505,1032847,0,1048576⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,19⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,19⟩ 5) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_125 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨2,1030225,1032847,1015808,1048576⟩ ⟨3,1028505,1032847,0,1048576⟩ t6_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_126 : checkPolar4DTree 1030225 ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1030225,1048576,1015808,1048576⟩ t4_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_127 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,0,1048576⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_128 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨1,1030225,1048576,0,1048576⟩ t6_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4)))
private theorem c6_129 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,1030225,1048576,0,1048576⟩ t6_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,27⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,27⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4))
private theorem c6_130 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1030225,1048576,0,524288⟩ t6_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_131 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1030225,1048576,524288,1048576⟩ t6_131 = true := by decide +kernel
private def t4_132 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_132 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,155648,163840⟩ ⟨2,1011875,1030225,1015808,1048576⟩ t4_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_133 : checkPolar4DTree 1028505 ⟨0,1017118,1032847,155648,163840⟩ ⟨2,1030225,1032847,1015808,1048576⟩ t4_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_134 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨2,1030225,1032847,1015808,1048576⟩ ⟨0,1028505,1032847,0,1048576⟩ t6_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_135 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨2,1030225,1032847,1015808,1048576⟩ ⟨1,1028505,1032847,0,1048576⟩ t6_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,16⟩ ⟨0,0⟩ 5))
private theorem c6_136 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨2,1030225,1032847,1015808,1048576⟩ ⟨2,1028505,1032847,0,1048576⟩ t6_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,5⟩ 5) (.leaf3Combo ⟨128,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,39⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,19⟩ 5) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_137 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨2,1030225,1032847,1015808,1048576⟩ ⟨3,1028505,1032847,0,1048576⟩ t6_137 = true := by decide +kernel
private def t4_138 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_138 : checkPolar4DTree 1030225 ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1030225,1048576,1015808,1048576⟩ t4_138 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_139 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,0,1048576⟩ t6_139 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_140 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨1,1030225,1048576,0,1048576⟩ t6_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4)))
private theorem c6_141 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,1030225,1048576,0,1048576⟩ t6_141 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6) (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,27⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,27⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4))
private theorem c6_142 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1030225,1048576,0,524288⟩ t6_142 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_143 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1030225,1048576,524288,1048576⟩ t6_143 = true := by decide +kernel
private def t4_144 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_144 : checkPolar4DTree 1048576 ⟨0,985661,1048576,163840,196608⟩ ⟨2,901775,975175,917504,1048576⟩ t4_144 = true := by decide +kernel
private def t4_145 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_145 : checkPolar4DTree 1048576 ⟨0,985661,1048576,163840,196608⟩ ⟨2,975175,1011875,917504,983040⟩ t4_145 = true := by decide +kernel
private def t4_146 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_146 : checkPolar4DTree 1021050 ⟨0,985661,1048576,163840,196608⟩ ⟨2,1011875,1048576,917504,983040⟩ t4_146 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4))
private theorem c6_147 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨0,1021050,1048576,0,1048576⟩ t6_147 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_148 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨1,1021050,1048576,0,1048576⟩ t6_148 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)
private theorem c6_149 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,1021050,1048576,0,524288⟩ t6_149 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 6))
private theorem c6_150 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,1021050,1048576,524288,786432⟩ t6_150 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))) (.splitT4 (.splitR2 (.skip) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,33⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,25⟩ 5))
private theorem c6_151 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,1021050,1048576,786432,1048576⟩ t6_151 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6) (.leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,17⟩ 7)) (.splitT4 (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,27⟩ 6) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,28⟩ 7))) (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨128,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,53⟩ 7) (.splitT3 (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,24⟩ 6) (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,25⟩ 7)))))
private theorem c6_152 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨3,1021050,1048576,0,262144⟩ t6_152 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4)) (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,26⟩ 6)) (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,17⟩ 6)
private theorem c6_153 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨3,1021050,1048576,262144,524288⟩ t6_153 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)
private theorem c6_154 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨3,1021050,1048576,524288,1048576⟩ t6_154 = true := by decide +kernel
private def t4_155 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_155 : checkPolar4DTree 1048576 ⟨0,985661,1048576,163840,196608⟩ ⟨2,975175,1011875,983040,1048576⟩ t4_155 = true := by decide +kernel
private def t4_156 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_156 : checkPolar4DTree 1016462 ⟨0,985661,1048576,163840,196608⟩ ⟨2,1011875,1048576,983040,1048576⟩ t4_156 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_157 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨0,1016462,1048576,0,1048576⟩ t6_157 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_158 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨1,1016462,1048576,0,1048576⟩ t6_158 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)
private theorem c6_159 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨2,1016462,1048576,0,524288⟩ t6_159 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 0 7) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 6)))
private theorem c6_160 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨2,1016462,1048576,524288,786432⟩ t6_160 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.leaf2Pure 0 4) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨0,29⟩ 7))) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨0,43⟩ 4))
private theorem c6_161 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨2,1016462,1048576,786432,1048576⟩ t6_161 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,40⟩ 5) (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,37⟩ 7)) (.splitT4 (.splitR2 (.leaf2Pure 0 4) (.splitT2 (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,29⟩ 7) (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,31⟩ 7))) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)))
private theorem c6_162 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨3,1016462,1048576,0,262144⟩ t6_162 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.leaf2Pure 0 4) (.splitT2 (.leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,13⟩ 6) (.leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,14⟩ 6))) (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,30⟩ 7)) (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,18⟩ 6)
private theorem c6_163 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨3,1016462,1048576,262144,524288⟩ t6_163 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)
private theorem c6_164 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨3,1016462,1048576,524288,1048576⟩ t6_164 = true := by decide +kernel

def s3_tree_0024 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (t4_1) (.splitT2 (.splitR3 (t4_2) (.splitT3 (.splitT2 (.splitR3 (t4_3) (.splitR2 (t4_4) (.splitT3 (.splitT2 (.splitR3 (t4_5) (.splitR2 (t4_6) (.dropTo6D 1039400 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)))) (.splitR3 (t4_12) (.splitR2 (t4_13) (.dropTo6D 1039400 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18))))) (.splitT2 (.splitR3 (t4_19) (.splitR2 (t4_20) (.dropTo6D 1034812 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)))) (.splitR3 (t4_26) (.splitR2 (t4_27) (.dropTo6D 1034812 (t4_28) (t6_29) (t6_30) (t6_31) (.splitT4 (t6_32) (t6_33))))))))) (.splitR3 (t4_34) (.splitR2 (t4_35) (.splitT3 (.splitT2 (.splitR3 (t4_36) (.splitR2 (t4_37) (.dropTo6D 1034812 (t4_38) (t6_39) (t6_40) (t6_41) (.splitT4 (t6_42) (t6_43))))) (.splitR3 (t4_44) (.splitR2 (t4_45) (.dropTo6D 1034812 (t4_46) (t6_47) (t6_48) (t6_49) (.splitT4 (t6_50) (t6_51)))))) (.splitT2 (.splitR3 (t4_52) (.splitR2 (t4_53) (.dropTo6D 1034812 (t4_54) (t6_55) (t6_56) (t6_57) (.splitT4 (t6_58) (t6_59))))) (.splitR3 (t4_60) (.splitR2 (t4_61) (.dropTo6D 1034812 (t4_62) (t6_63) (t6_64) (t6_65) (.splitT4 (t6_66) (t6_67)))))))))) (.splitT2 (.splitR2 (t4_68) (.splitR3 (t4_69) (.splitT3 (.splitT2 (.splitR3 (t4_70) (.splitR2 (t4_71) (.dropTo6D 1034812 (t4_72) (t6_73) (t6_74) (t6_75) (.splitT4 (t6_76) (t6_77))))) (.splitR3 (t4_78) (.splitR2 (t4_79) (.dropTo6D 1034812 (t4_80) (t6_81) (t6_82) (t6_83) (.splitT4 (t6_84) (t6_85)))))) (.splitT2 (.splitR3 (t4_86) (.splitR2 (t4_87) (.dropTo6D 1034812 (t4_88) (t6_89) (t6_90) (t6_91) (.splitT4 (t6_92) (t6_93))))) (.splitR3 (t4_94) (.splitR2 (t4_95) (.dropTo6D 1030225 (t4_96) (t6_97) (t6_98) (t6_99) (.splitT4 (t6_100) (t6_101))))))))) (.splitR2 (t4_102) (.splitR3 (t4_103) (.splitT3 (.splitT2 (.splitR3 (t4_104) (.splitR2 (t4_105) (.dropTo6D 1034812 (t4_106) (t6_107) (t6_108) (t6_109) (.splitT4 (t6_110) (t6_111))))) (.splitR3 (t4_112) (.splitR2 (t4_113) (.dropTo6D 1030225 (t4_114) (t6_115) (t6_116) (t6_117) (.splitT4 (t6_118) (t6_119)))))) (.splitT2 (.splitR3 (t4_120) (.splitR2 (.dropTo6D 1028505 (t4_121) (t6_122) (t6_123) (t6_124) (t6_125)) (.dropTo6D 1030225 (t4_126) (t6_127) (t6_128) (t6_129) (.splitT4 (t6_130) (t6_131))))) (.splitR3 (t4_132) (.splitR2 (.dropTo6D 1028505 (t4_133) (t6_134) (t6_135) (t6_136) (t6_137)) (.dropTo6D 1030225 (t4_138) (t6_139) (t6_140) (t6_141) (.splitT4 (t6_142) (t6_143)))))))))))) (.splitR3 (t4_144) (.splitT3 (.splitR3 (t4_145) (.dropTo6D 1021050 (t4_146) (t6_147) (t6_148) (.splitT4 (t6_149) (.splitT4 (t6_150) (t6_151))) (.splitT4 (.splitT4 (t6_152) (t6_153)) (t6_154)))) (.splitR3 (t4_155) (.dropTo6D 1016462 (t4_156) (t6_157) (t6_158) (.splitT4 (t6_159) (.splitT4 (t6_160) (t6_161))) (.splitT4 (.splitT4 (t6_162) (t6_163)) (t6_164))))))))

theorem s3_cert_0024 : checkPolar4DTree 1048576 ⟨0,922746,1048576,131072,196608⟩ ⟨2,754974,1048576,917504,1048576⟩ s3_tree_0024 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitT2 (combine4_splitR3 (c4_2) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_3) (combine4_splitR2 (c4_4) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_5) (combine4_splitR2 (c4_6) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)))) (combine4_splitR3 (c4_12) (combine4_splitR2 (c4_13) (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18))))) (combine4_splitT2 (combine4_splitR3 (c4_19) (combine4_splitR2 (c4_20) (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)))) (combine4_splitR3 (c4_26) (combine4_splitR2 (c4_27) (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (combine6_splitT4 (c6_32) (c6_33))))))))) (combine4_splitR3 (c4_34) (combine4_splitR2 (c4_35) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_36) (combine4_splitR2 (c4_37) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (combine6_splitT4 (c6_42) (c6_43))))) (combine4_splitR3 (c4_44) (combine4_splitR2 (c4_45) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (combine6_splitT4 (c6_50) (c6_51)))))) (combine4_splitT2 (combine4_splitR3 (c4_52) (combine4_splitR2 (c4_53) (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (combine6_splitT4 (c6_58) (c6_59))))) (combine4_splitR3 (c4_60) (combine4_splitR2 (c4_61) (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (combine6_splitT4 (c6_66) (c6_67)))))))))) (combine4_splitT2 (combine4_splitR2 (c4_68) (combine4_splitR3 (c4_69) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_70) (combine4_splitR2 (c4_71) (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (combine6_splitT4 (c6_76) (c6_77))))) (combine4_splitR3 (c4_78) (combine4_splitR2 (c4_79) (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (combine6_splitT4 (c6_84) (c6_85)))))) (combine4_splitT2 (combine4_splitR3 (c4_86) (combine4_splitR2 (c4_87) (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (combine6_splitT4 (c6_92) (c6_93))))) (combine4_splitR3 (c4_94) (combine4_splitR2 (c4_95) (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (combine6_splitT4 (c6_100) (c6_101))))))))) (combine4_splitR2 (c4_102) (combine4_splitR3 (c4_103) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_104) (combine4_splitR2 (c4_105) (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (combine6_splitT4 (c6_110) (c6_111))))) (combine4_splitR3 (c4_112) (combine4_splitR2 (c4_113) (combine4_dropTo6D (c4_114) (c6_115) (c6_116) (c6_117) (combine6_splitT4 (c6_118) (c6_119)))))) (combine4_splitT2 (combine4_splitR3 (c4_120) (combine4_splitR2 (combine4_dropTo6D (c4_121) (c6_122) (c6_123) (c6_124) (c6_125)) (combine4_dropTo6D (c4_126) (c6_127) (c6_128) (c6_129) (combine6_splitT4 (c6_130) (c6_131))))) (combine4_splitR3 (c4_132) (combine4_splitR2 (combine4_dropTo6D (c4_133) (c6_134) (c6_135) (c6_136) (c6_137)) (combine4_dropTo6D (c4_138) (c6_139) (c6_140) (c6_141) (combine6_splitT4 (c6_142) (c6_143)))))))))))) (combine4_splitR3 (c4_144) (combine4_splitT3 (combine4_splitR3 (c4_145) (combine4_dropTo6D (c4_146) (c6_147) (c6_148) (combine6_splitT4 (c6_149) (combine6_splitT4 (c6_150) (c6_151))) (combine6_splitT4 (combine6_splitT4 (c6_152) (c6_153)) (c6_154)))) (combine4_splitR3 (c4_155) (combine4_dropTo6D (c4_156) (c6_157) (c6_158) (combine6_splitT4 (c6_159) (combine6_splitT4 (c6_160) (c6_161))) (combine6_splitT4 (combine6_splitT4 (c6_162) (c6_163)) (c6_164))))))))

end DualSmale
