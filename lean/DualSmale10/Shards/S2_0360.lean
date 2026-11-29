import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,883424,947649,786432,851968⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,131072,147456⟩ ⟨0,947649,985661,786432,819200⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,131072,147456⟩ ⟨0,947649,985661,819200,851968⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,947649,993525,786432,851968⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨0,947649,1011875,786432,819200⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-39⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨0,947649,1011875,819200,851968⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-9⟩ ⟨16,1⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨0,947649,1011875,786432,819200⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-41⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨0,947649,1011875,819200,851968⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitR3 (.splitR2 (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2)) (t6_0_s_t_3)) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_0_s_t_4) (t6_0_s_t_5)) (.splitT4 (t6_0_s_t_6) (t6_0_s_t_7)))))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,883424,1011875,786432,851968⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2)) (t6_0_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_0_s_c_4) (t6_0_s_c_5)) (combine6_splitT4 (t6_0_s_c_6) (t6_0_s_c_7)))))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,131072,147456⟩ ⟨0,883424,934542,851968,917504⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,131072,139264⟩ ⟨0,934542,985661,851968,917504⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-33⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,139264,147456⟩ ⟨0,934542,985661,851968,917504⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,883424,938474,851968,917504⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,938474,993525,851968,917504⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitR4 (t6_1_s_t_0) (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitR4 (t6_1_s_t_3) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,883424,1011875,851968,917504⟩ t6_1 = true := combine6_splitR2 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitR4 (t6_1_s_c_3) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,883424,947649,851968,917504⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨0,947649,1011875,851968,917504⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-44⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨0,947649,1011875,851968,917504⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-47⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨0,947649,1011875,851968,917504⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨0,947649,1011875,851968,917504⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitT2 (t6_2_s_t_3) (t6_2_s_t_4))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,883424,1011875,851968,917504⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitT2 (t6_2_s_c_3) (t6_2_s_c_4))))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,147456,163840⟩ ⟨0,883424,934542,786432,851968⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨17,-29⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,147456,155648⟩ ⟨0,934542,985661,786432,851968⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨17,-29⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,155648,163840⟩ ⟨0,934542,985661,786432,851968⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,883424,938474,786432,851968⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-85⟩ ⟨128,-13⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,938474,993525,786432,851968⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitR4 (t6_3_s_t_0) (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,883424,1011875,786432,851968⟩ t6_3 = true := combine6_splitR2 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,883424,947649,786432,851968⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-45⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,947649,1011875,786432,851968⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,947649,1011875,786432,851968⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,9⟩ ⟨38,-64⟩ ⟨60,19⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,947649,1011875,786432,851968⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_4_s_t_1) (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,883424,1011875,786432,851968⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_4_s_c_1) (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3))))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,147456,163840⟩ ⟨0,883424,934542,851968,917504⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨1,-33⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,147456,155648⟩ ⟨0,934542,985661,851968,917504⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-2,-34⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,155648,163840⟩ ⟨0,934542,985661,851968,917504⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,883424,938474,851968,917504⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-46⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,938474,993525,851968,917504⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨12,8⟩ ⟨27,-64⟩ ⟨60,11⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,938474,993525,851968,917504⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitR4 (t6_5_s_t_0) (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR4 (t6_5_s_t_3) (.splitT2 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,883424,1011875,851968,917504⟩ t6_5 = true := combine6_splitR2 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR4 (t6_5_s_c_3) (combine6_splitT2 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,883424,947649,851968,917504⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-45⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,947649,1011875,851968,917504⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-47⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,947649,1011875,851968,917504⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-47⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,947649,1011875,851968,917504⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-41⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,947649,1011875,851968,917504⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitT2 (t6_6_s_t_3) (t6_6_s_t_4))))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,883424,1011875,851968,917504⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitT2 (t6_6_s_c_3) (t6_6_s_c_4))))
private def t6_7 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,883424,966000,786432,917504⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-22⟩ ⟨32,-1⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,966000,1030225,786432,819200⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-39⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,966000,1030225,786432,819200⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-47⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,966000,1030225,819200,851968⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,966000,1030225,819200,851968⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-17⟩ ⟨32,6⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,966000,1030225,786432,819200⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-47⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,966000,1030225,819200,851968⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨64,17⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,966000,1030225,819200,851968⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT2 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT4 (t6_8_s_t_4) (.splitT2 (t6_8_s_t_5) (t6_8_s_t_6))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,966000,1048576,786432,851968⟩ t6_8 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT2 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT4 (t6_8_s_c_4) (combine6_splitT2 (t6_8_s_c_5) (t6_8_s_c_6))))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,966000,1007288,786432,851968⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-5⟩ ⟨32,8⟩ ⟨8,-14⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1007288,1048576,786432,851968⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-11⟩ ⟨64,9⟩ ⟨18,-32⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1007288,1048576,786432,819200⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨27,-46⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1007288,1048576,819200,851968⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,966000,1007288,786432,851968⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-21⟩ ⟨128,-11⟩ ⟨16,-65⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1007288,1048576,786432,851968⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-12⟩ ⟨64,-6⟩ ⟨12,-35⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1007288,1048576,786432,819200⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨27,-46⟩ 5
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1007288,1048576,819200,851968⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_9_s_t_0) (.splitT2 (t6_9_s_t_1) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3)))) (.splitR4 (t6_9_s_t_4) (.splitT2 (t6_9_s_t_5) (.splitT4 (t6_9_s_t_6) (t6_9_s_t_7)))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨0,966000,1048576,786432,851968⟩ t6_9 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitT2 (t6_9_s_c_1) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3)))) (combine6_splitR4 (t6_9_s_c_4) (combine6_splitT2 (t6_9_s_c_5) (combine6_splitT4 (t6_9_s_c_6) (t6_9_s_c_7)))))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,966000,1007288,851968,917504⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-52⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,1007288,1030225,851968,917504⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,12⟩ ⟨64,17⟩ ⟨0,61⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,1007288,1030225,851968,917504⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,-43⟩ ⟨64,21⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,1007288,1030225,851968,917504⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨64,13⟩ ⟨-1,61⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,1007288,1030225,851968,917504⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_11 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-18⟩ ⟨-1,-36⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨27,-46⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1007288,1048576,851968,884736⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨-3,-61⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1007288,1048576,884736,917504⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨27,-46⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1007288,1048576,851968,884736⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨20,-47⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1007288,1048576,884736,917504⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨27,-46⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1007288,1048576,851968,884736⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,2⟩ ⟨0,0⟩ ⟨59,-11⟩ ⟨5,-64⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1007288,1048576,884736,917504⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT2 (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4)) (.splitT4 (t6_12_s_t_5) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_12 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT2 (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4)) (combine6_splitT4 (t6_12_s_c_5) (t6_12_s_c_6))))
private def t6_13 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,883424,966000,786432,917504⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-37⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,966000,1030225,786432,819200⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-81⟩ ⟨128,-13⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,966000,1030225,819200,851968⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-35⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,966000,1030225,786432,819200⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-41⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,966000,1030225,819200,851968⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨0,966000,1048576,786432,851968⟩ t6_14 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,966000,1007288,786432,851968⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-21⟩ ⟨128,11⟩ ⟨30,-60⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,1007288,1048576,786432,851968⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-12⟩ ⟨64,-7⟩ ⟨12,-35⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,1007288,1048576,786432,819200⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨26,-45⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,1007288,1048576,819200,851968⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,966000,1007288,786432,851968⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-11⟩ ⟨64,7⟩ ⟨16,-27⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,1007288,1048576,786432,851968⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-12⟩ ⟨64,-13⟩ ⟨9,-36⟩ 4
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,1007288,1048576,786432,819200⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨27,-44⟩ 4
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,1007288,1048576,819200,851968⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_15_s_t_0) (.splitT2 (t6_15_s_t_1) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3)))) (.splitR4 (t6_15_s_t_4) (.splitT2 (t6_15_s_t_5) (.splitT4 (t6_15_s_t_6) (t6_15_s_t_7)))))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨0,966000,1048576,786432,851968⟩ t6_15 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT2 (t6_15_s_c_1) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3)))) (combine6_splitR4 (t6_15_s_c_4) (combine6_splitT2 (t6_15_s_c_5) (combine6_splitT4 (t6_15_s_c_6) (t6_15_s_c_7)))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-45⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,966000,1030225,851968,884736⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-45⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,966000,1030225,884736,917504⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,966000,1030225,851968,917504⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-47⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,966000,1030225,851968,884736⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-47⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,966000,1030225,884736,917504⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-43⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,966000,1030225,851968,884736⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-41⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,966000,1030225,884736,917504⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (.splitT3 (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4)) (.splitT4 (t6_16_s_t_5) (t6_16_s_t_6))))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨0,966000,1048576,851968,917504⟩ t6_16 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4)) (combine6_splitT4 (t6_16_s_c_5) (t6_16_s_c_6))))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,966000,1007288,851968,917504⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨26,-46⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,1007288,1048576,851968,884736⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨20,-47⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,1007288,1048576,884736,917504⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨27,-46⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,1007288,1048576,851968,884736⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨20,-47⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,1007288,1048576,884736,917504⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT2 (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,966000,1048576,851968,917504⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,966000,1007288,851968,917504⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨24,-46⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,1007288,1048576,851968,884736⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-22⟩ ⟨32,5⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,1007288,1048576,884736,917504⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-17⟩ ⟨5,-40⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,1007288,1048576,851968,884736⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨4,-53⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,1007288,1048576,884736,917504⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT2 (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,966000,1048576,851968,917504⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,131072,147456⟩ ⟨0,883424,934542,917504,983040⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,131072,139264⟩ ⟨0,934542,985661,917504,983040⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-33⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,139264,147456⟩ ⟨0,934542,985661,917504,983040⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-64⟩ ⟨128,16⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,139264,147456⟩ ⟨0,934542,985661,917504,983040⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-13,-59⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,883424,993525,917504,983040⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitR4 (t6_19_s_t_0) (.splitT3 (t6_19_s_t_1) (.splitT2 (t6_19_s_t_2) (t6_19_s_t_3)))) (t6_19_s_t_4)
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,883424,1011875,917504,983040⟩ t6_19 = true := combine6_splitR2 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT3 (t6_19_s_c_1) (combine6_splitT2 (t6_19_s_c_2) (t6_19_s_c_3)))) (t6_19_s_c_4)
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,883424,947649,917504,983040⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨0,947649,1011875,917504,983040⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-46⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨0,947649,1011875,917504,983040⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-47⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨0,947649,1011875,917504,983040⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-44⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨0,947649,1011875,917504,983040⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_20_s_t_0) (.splitT3 (.splitT2 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT2 (t6_20_s_t_3) (t6_20_s_t_4))))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,883424,1011875,917504,983040⟩ t6_20 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_20_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT2 (t6_20_s_c_3) (t6_20_s_c_4))))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,131072,147456⟩ ⟨0,883424,934542,983040,1048576⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,131072,139264⟩ ⟨0,934542,985661,983040,1048576⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-15⟩ ⟨32,6⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,139264,147456⟩ ⟨0,934542,985661,983040,1048576⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,139264,147456⟩ ⟨0,934542,985661,983040,1015808⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,139264,147456⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨-23,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,883424,993525,983040,1048576⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitR4 (t6_21_s_t_0) (.splitT3 (t6_21_s_t_1) (.splitT2 (t6_21_s_t_2) (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4))))) (t6_21_s_t_5)
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,883424,1011875,983040,1048576⟩ t6_21 = true := combine6_splitR2 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitT3 (t6_21_s_c_1) (combine6_splitT2 (t6_21_s_c_2) (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4))))) (t6_21_s_c_5)
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,883424,947649,983040,1048576⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨58,13⟩ ⟨6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨0,947649,1011875,983040,1048576⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-44⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨0,947649,1011875,983040,1048576⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-47⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨0,947649,1011875,983040,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-22⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨0,947649,1011875,983040,1048576⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_22_s_t_0) (.splitT2 (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitT3 (t6_22_s_t_3) (t6_22_s_t_4))))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,883424,1011875,983040,1048576⟩ t6_22 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitT3 (t6_22_s_c_3) (t6_22_s_c_4))))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,147456,163840⟩ ⟨0,883424,934542,917504,983040⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-35⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,147456,155648⟩ ⟨0,934542,985661,917504,983040⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨64,-11⟩ ⟨0,-28⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,147456,155648⟩ ⟨0,934542,985661,917504,983040⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-35⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,155648,163840⟩ ⟨0,934542,985661,917504,983040⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨-5,-34⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,155648,163840⟩ ⟨0,934542,985661,917504,983040⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,883424,938474,917504,983040⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-47⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,147456,155648⟩ ⟨0,938474,993525,917504,983040⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-44⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,155648,163840⟩ ⟨0,938474,993525,917504,983040⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitR4 (t6_23_s_t_0) (.splitT3 (.splitT2 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitT2 (t6_23_s_t_3) (t6_23_s_t_4)))) (.splitR4 (t6_23_s_t_5) (.splitT3 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,883424,1011875,917504,983040⟩ t6_23 = true := combine6_splitR2 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitT2 (t6_23_s_c_3) (t6_23_s_c_4)))) (combine6_splitR4 (t6_23_s_c_5) (combine6_splitT3 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,883424,947649,917504,983040⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-47⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,947649,1011875,917504,983040⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-11⟩ ⟨16,1⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,947649,1011875,917504,983040⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-47⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,947649,1011875,917504,983040⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-47⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,947649,1011875,917504,950272⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-47⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,947649,1011875,950272,983040⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_24_s_t_0) (.splitT2 (.splitT3 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitT3 (t6_24_s_t_3) (.splitT4 (t6_24_s_t_4) (t6_24_s_t_5)))))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,883424,1011875,917504,983040⟩ t6_24 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_24_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitT3 (t6_24_s_c_3) (combine6_splitT4 (t6_24_s_c_4) (t6_24_s_c_5)))))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,147456,163840⟩ ⟨0,883424,934542,983040,1048576⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,147456,155648⟩ ⟨0,934542,985661,983040,1048576⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,147456,155648⟩ ⟨0,934542,985661,983040,1015808⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,147456,155648⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-30⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,155648,163840⟩ ⟨0,934542,985661,983040,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,155648,163840⟩ ⟨0,934542,985661,983040,1015808⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,155648,163840⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT3 (.splitT2 (t6_25_s_t_1) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT2 (t6_25_s_t_4) (.splitT4 (t6_25_s_t_5) (t6_25_s_t_6))))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,883424,993525,983040,1048576⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_25_s_c_1) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT2 (t6_25_s_c_4) (combine6_splitT4 (t6_25_s_c_5) (t6_25_s_c_6))))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,883424,938474,983040,1048576⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,22⟩ ⟨16,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,147456,155648⟩ ⟨0,938474,993525,983040,1048576⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-47⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,155648,163840⟩ ⟨0,938474,993525,983040,1048576⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT3 (t6_26_s_t_1) (t6_26_s_t_2))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,883424,993525,983040,1048576⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT3 (t6_26_s_c_1) (t6_26_s_c_2))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,883424,947649,983040,1048576⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-47⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,947649,1011875,983040,1048576⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,13⟩ ⟨64,18⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,947649,1011875,983040,1048576⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-45⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,947649,1011875,983040,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-13⟩ ⟨32,59⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,947649,1011875,983040,1048576⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_27_s_t_0) (.splitT3 (.splitT2 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitT2 (t6_27_s_t_3) (t6_27_s_t_4))))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,883424,1011875,983040,1048576⟩ t6_27 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_27_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitT2 (t6_27_s_c_3) (t6_27_s_c_4))))
private def t6_28 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,883424,966000,917504,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,966000,1030225,917504,950272⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-22⟩ ⟨32,1⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,966000,1030225,950272,983040⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-44⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,966000,1030225,917504,950272⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-22⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,966000,1030225,950272,983040⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-47⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,966000,1030225,917504,950272⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-47⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,966000,1030225,950272,983040⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,966000,1030225,917504,950272⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-45⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,966000,1030225,950272,983040⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT2 (.splitT4 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitT4 (t6_29_s_t_6) (t6_29_s_t_7))))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,966000,1030225,917504,983040⟩ t6_29 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitT4 (t6_29_s_c_6) (t6_29_s_c_7))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,966000,1030225,983040,1015808⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,966000,1030225,1015808,1048576⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-44⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,966000,1030225,983040,1015808⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,966000,1030225,1015808,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,966000,1030225,983040,1048576⟩ t6_30 = true := combine6_splitT3 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,131072,139264⟩ ⟨0,966000,1030225,983040,1015808⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,131072,139264⟩ ⟨0,966000,1030225,983040,1015808⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,1⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,966000,1030225,1015808,1048576⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,139264,147456⟩ ⟨0,966000,1030225,983040,1015808⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-43⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,139264,147456⟩ ⟨0,966000,1030225,983040,1015808⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-22⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,966000,1030225,1015808,1048576⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (.splitT4 (.splitR3 (t6_31_s_t_3) (t6_31_s_t_4)) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,966000,1030225,983040,1048576⟩ t6_31 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_3) (t6_31_s_c_4)) (t6_31_s_c_5))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,966000,1007288,917504,983040⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-19⟩ ⟨-3,-37⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1007288,1048576,917504,950272⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,131072,139264⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,131072,139264⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,131072,139264⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-6⟩ ⟨32,-1⟩ ⟨1,-14⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,131072,139264⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT2 (.splitT4 (t6_32_s_t_1) (.splitR3 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitR3 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,966000,1048576,917504,983040⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_32_s_c_1) (combine6_splitR3 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitR3 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,966000,1007288,917504,983040⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-19⟩ ⟨-3,-37⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1007288,1048576,917504,950272⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,139264,147456⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,139264,147456⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨3,-29⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1007288,1048576,917504,950272⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-21⟩ ⟨128,-21⟩ ⟨-3,-73⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT2 (.splitT4 (t6_33_s_t_1) (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT4 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,966000,1048576,917504,983040⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_33_s_c_1) (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT4 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,131072,139264⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,131072,139264⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,131072,139264⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-7⟩ ⟨17,64⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT2 (.splitR3 (t6_34_s_t_1) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitR2 (.skip) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_34_s_c_1) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,139264,147456⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-33⟩ 8
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,139264,147456⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-10⟩ ⟨64,-3⟩ ⟨1,-29⟩ 8
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,139264,147456⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,139264,147456⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,139264,147456⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT2 (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitR3 (t6_35_s_t_3) (.splitT4 (t6_35_s_t_4) (t6_35_s_t_5))))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitR3 (t6_35_s_c_3) (combine6_splitT4 (t6_35_s_c_4) (t6_35_s_c_5))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-45⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,966000,1030225,917504,950272⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-47⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,966000,1030225,950272,983040⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-47⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,966000,1030225,917504,950272⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,147456,155648⟩ ⟨0,966000,1030225,950272,983040⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,147456,155648⟩ ⟨0,966000,1030225,950272,983040⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (.splitR3 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,966000,1030225,917504,983040⟩ t6_36 = true := combine6_splitT2 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (combine6_splitR3 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-45⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,966000,1030225,917504,950272⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-41⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,966000,1030225,950272,983040⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-47⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,966000,1030225,917504,950272⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-22⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,966000,1030225,950272,983040⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,966000,1030225,917504,983040⟩ t6_37 = true := combine6_splitT2 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-45⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨0,966000,1030225,983040,1048576⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨-2,64⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,966000,1030225,983040,1048576⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,13⟩ ⟨5,64⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,966000,1030225,983040,1048576⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (t6_38_s_t_0) (.splitT3 (t6_38_s_t_1) (t6_38_s_t_2))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨0,966000,1030225,983040,1048576⟩ t6_38 = true := combine6_splitR2 (t6_38_s_c_0) (combine6_splitT3 (t6_38_s_c_1) (t6_38_s_c_2))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-22⟩ ⟨32,1⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,147456,155648⟩ ⟨0,966000,1030225,983040,1015808⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,3⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,147456,155648⟩ ⟨0,966000,1030225,983040,1015808⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-44⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,966000,1030225,1015808,1048576⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,966000,1030225,983040,1015808⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,966000,1030225,983040,1015808⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-46⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,966000,1030225,1015808,1048576⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (.splitT4 (.splitR2 (t6_39_s_t_3) (t6_39_s_t_4)) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨0,966000,1030225,983040,1048576⟩ t6_39 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_39_s_c_3) (t6_39_s_c_4)) (t6_39_s_c_5))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,966000,1007288,917504,983040⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-47⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,1007288,1048576,917504,950272⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,966000,1007288,917504,983040⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-41⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,155648,163840⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨21,-36⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,155648,163840⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR4 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (.splitR2 (.skip) (t6_40_s_t_2)))) (.splitR4 (t6_40_s_t_3) (.splitR3 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨0,966000,1048576,917504,983040⟩ t6_40 = true := combine6_splitT3 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_2)))) (combine6_splitR4 (t6_40_s_c_3) (combine6_splitR3 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,966000,1007288,917504,983040⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-14⟩ ⟨-1,-34⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,147456,155648⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-12⟩ ⟨64,-12⟩ ⟨0,-29⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,147456,155648⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,966000,1007288,917504,983040⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨64,-15⟩ ⟨-1,-34⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,155648,163840⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-12⟩ ⟨64,-14⟩ ⟨0,-29⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,155648,163840⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR4 (t6_41_s_t_0) (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR4 (t6_41_s_t_3) (.splitR3 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨0,966000,1048576,917504,983040⟩ t6_41 = true := combine6_splitT3 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR4 (t6_41_s_c_3) (combine6_splitR3 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,147456,155648⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,147456,155648⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨-5,64⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-21⟩ ⟨128,-6⟩ ⟨4,-58⟩ 8
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,147456,155648⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-39⟩ 8
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,147456,155648⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitT2 (.splitT4 (.splitR3 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitR2 (.skip) (t6_42_s_t_3))) (.splitR3 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_3))) (combine6_splitR3 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-3⟩ ⟨64,-9⟩ ⟨0,-33⟩ 9
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,155648,163840⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,155648,163840⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,155648,163840⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-14⟩ ⟨-5,-32⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,155648,163840⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-19⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,155648,163840⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitT2 (.splitR3 (t6_43_s_t_1) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitR3 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_43_s_c_1) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitR3 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-45⟩ ⟨128,18⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,883424,966000,786432,917504⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,883424,966000,786432,917504⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,883424,966000,786432,917504⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,883424,966000,786432,917504⟩ t6_44 = true := combine6_splitR3 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨20,-35⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,966000,993525,786432,851968⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-47⟩ ⟨64,-16⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,163840,172032⟩ ⟨0,966000,993525,786432,851968⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-47⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,172032,180224⟩ ⟨0,966000,993525,786432,851968⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-45⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,966000,1007288,786432,851968⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,966000,993525,786432,851968⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-47⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,180224,188416⟩ ⟨0,966000,993525,786432,851968⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-45⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,188416,196608⟩ ⟨0,966000,993525,786432,851968⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-43⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,966000,1007288,786432,851968⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (t6_45_s_t_0) (.splitT3 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR2 (.skip) (t6_45_s_t_3))) (.splitR3 (.splitR2 (t6_45_s_t_4) (.splitT3 (t6_45_s_t_5) (t6_45_s_t_6))) (.splitR2 (.skip) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,966000,1007288,786432,851968⟩ t6_45 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_45_s_c_0) (combine6_splitT3 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_45_s_c_4) (combine6_splitT3 (t6_45_s_c_5) (t6_45_s_c_6))) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_7)))
private def t6_46 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨19,-33⟩ 6
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,966000,1007288,786432,851968⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,1007288,1011875,786432,819200⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,59⟩ ⟨64,-2⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,1007288,1011875,819200,851968⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,1007288,1011875,786432,819200⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,1007288,1011875,819200,851968⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,1007288,1048576,786432,851968⟩ t6_47 = true := combine6_splitT3 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨30,-43⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,1007288,1030225,786432,851968⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨16,-20⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,1007288,1030225,786432,851968⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-11⟩ ⟨64,3⟩ ⟨16,-27⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1007288,1048576,786432,851968⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1007288,1048576,786432,819200⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1007288,1048576,819200,851968⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-9⟩ ⟨64,5⟩ ⟨14,-29⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1007288,1048576,786432,851968⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-5⟩ ⟨32,0⟩ ⟨6,-15⟩ 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1007288,1048576,786432,851968⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (t6_48_s_t_0) (t6_48_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_48_s_t_2) (.splitT4 (t6_48_s_t_3) (t6_48_s_t_4))) (.splitT2 (t6_48_s_t_5) (t6_48_s_t_6))))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,1007288,1048576,786432,851968⟩ t6_48 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_48_s_c_0) (t6_48_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_48_s_c_2) (combine6_splitT4 (t6_48_s_c_3) (t6_48_s_c_4))) (combine6_splitT2 (t6_48_s_c_5) (t6_48_s_c_6))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨29,-46⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,1007288,1030225,786432,851968⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1007288,1048576,786432,851968⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-15⟩ ⟨64,-8⟩ ⟨8,-27⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1007288,1048576,786432,851968⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-10⟩ ⟨64,4⟩ ⟨17,-30⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1007288,1048576,786432,851968⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-11⟩ ⟨64,-11⟩ ⟨11,-34⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1007288,1048576,786432,851968⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_49_s_t_0)) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitT2 (t6_49_s_t_3) (t6_49_s_t_4))))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,1007288,1048576,786432,851968⟩ t6_49 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitT2 (t6_49_s_c_3) (t6_49_s_c_4))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨19,-34⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,163840,172032⟩ ⟨0,966000,985661,851968,917504⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨19,-33⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,172032,180224⟩ ⟨0,966000,985661,851968,917504⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-21⟩ ⟨69,120⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,966000,1011875,851968,917504⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨33,57⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,966000,1011875,851968,917504⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨26,55⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,966000,1011875,851968,917504⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,966000,1011875,851968,917504⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨64,21⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,966000,1011875,851968,917504⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitT3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT2 (.splitR2 (.splitT2 (t6_50_s_t_2) (t6_50_s_t_3)) (t6_50_s_t_4)) (.splitR3 (t6_50_s_t_5) (t6_50_s_t_6)))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,966000,1011875,851968,917504⟩ t6_50 = true := combine6_splitR2 (combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_50_s_c_2) (t6_50_s_c_3)) (t6_50_s_c_4)) (combine6_splitR3 (t6_50_s_c_5) (t6_50_s_c_6)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,180224,188416⟩ ⟨0,966000,985661,851968,917504⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,188416,196608⟩ ⟨0,966000,985661,851968,917504⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-24⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,966000,993525,851968,917504⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-47⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨0,966000,1011875,851968,917504⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-43⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨0,966000,1011875,851968,917504⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)) (.splitR2 (.skip) (.splitT3 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,966000,1011875,851968,917504⟩ t6_51 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨19,-34⟩ 6
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,966000,1007288,851968,917504⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨27,-46⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,1007288,1030225,851968,917504⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨27,-46⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,1007288,1030225,851968,917504⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_53 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-24⟩ ⟨128,-19⟩ ⟨7,-66⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨27,-43⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1007288,1048576,851968,884736⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨25,-44⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1007288,1048576,884736,917504⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1007288,1048576,851968,884736⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨25,-43⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1007288,1048576,884736,917504⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 8
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1007288,1048576,851968,884736⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨28,-43⟩ 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1007288,1048576,884736,917504⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitT2 (.splitT4 (t6_54_s_t_3) (t6_54_s_t_4)) (.splitT4 (t6_54_s_t_5) (t6_54_s_t_6))))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_54 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitT2 (combine6_splitT4 (t6_54_s_c_3) (t6_54_s_c_4)) (combine6_splitT4 (t6_54_s_c_5) (t6_54_s_c_6))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨27,-46⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,1007288,1030225,851968,917504⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨27,-47⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,1007288,1030225,851968,917504⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-10⟩ ⟨64,25⟩ ⟨18,-29⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1007288,1048576,851968,884736⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨26,-44⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1007288,1048576,884736,917504⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1007288,1048576,851968,884736⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 8
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1007288,1048576,884736,917504⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (t6_55_s_t_0) (t6_55_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_55_s_t_2) (.splitT4 (t6_55_s_t_3) (t6_55_s_t_4))) (.splitT2 (t6_55_s_t_5) (.splitT4 (t6_55_s_t_6) (t6_55_s_t_7)))))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_55 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_55_s_c_0) (t6_55_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_55_s_c_2) (combine6_splitT4 (t6_55_s_c_3) (t6_55_s_c_4))) (combine6_splitT2 (t6_55_s_c_5) (combine6_splitT4 (t6_55_s_c_6) (t6_55_s_c_7)))))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,163840,180224⟩ ⟨0,883424,934542,917504,983040⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-10⟩ ⟨64,-9⟩ ⟨1,-29⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,163840,180224⟩ ⟨0,934542,985661,917504,983040⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,163840,180224⟩ ⟨0,883424,934542,983040,1048576⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,163840,172032⟩ ⟨0,934542,985661,983040,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,172032,180224⟩ ⟨0,934542,985661,983040,1048576⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR4 (t6_56_s_t_2) (.splitT3 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,163840,180224⟩ ⟨0,883424,985661,917504,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR4 (t6_56_s_c_2) (combine6_splitT3 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,180224,196608⟩ ⟨0,883424,934542,917504,983040⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-45⟩ ⟨64,-17⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,180224,196608⟩ ⟨0,934542,985661,917504,983040⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,180224,196608⟩ ⟨0,883424,934542,983040,1048576⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-45⟩ ⟨64,-18⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨0,975175,985661,180224,196608⟩ ⟨0,934542,985661,983040,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨0,975175,985661,180224,188416⟩ ⟨0,934542,985661,983040,1048576⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨0,975175,985661,188416,196608⟩ ⟨0,934542,985661,983040,1048576⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (t6_57_s_t_2) (.splitT2 (t6_57_s_t_3) (.splitT3 (t6_57_s_t_4) (t6_57_s_t_5))))
private theorem c6_57 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,180224,196608⟩ ⟨0,883424,985661,917504,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (t6_57_s_c_2) (combine6_splitT2 (t6_57_s_c_3) (combine6_splitT3 (t6_57_s_c_4) (t6_57_s_c_5))))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,163840,180224⟩ ⟨0,883424,934542,917504,983040⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-68⟩ ⟨128,-5⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,163840,172032⟩ ⟨0,934542,985661,917504,983040⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-34⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,172032,180224⟩ ⟨0,934542,985661,917504,983040⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,163840,180224⟩ ⟨0,883424,934542,983040,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,163840,172032⟩ ⟨0,934542,985661,983040,1015808⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-31⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,163840,172032⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,172032,180224⟩ ⟨0,934542,985661,983040,1015808⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨32,2⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,172032,180224⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR4 (t6_58_s_t_0) (.splitT3 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR4 (t6_58_s_t_3) (.splitT3 (.splitT4 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitT4 (t6_58_s_t_6) (t6_58_s_t_7))))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,163840,180224⟩ ⟨0,883424,985661,917504,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitT3 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR4 (t6_58_s_c_3) (combine6_splitT3 (combine6_splitT4 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitT4 (t6_58_s_c_6) (t6_58_s_c_7))))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,180224,196608⟩ ⟨0,883424,934542,917504,983040⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-45⟩ ⟨64,-16⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,180224,196608⟩ ⟨0,934542,985661,917504,950272⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-45⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,180224,196608⟩ ⟨0,934542,985661,950272,983040⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,180224,196608⟩ ⟨0,883424,934542,983040,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-32⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,180224,188416⟩ ⟨0,934542,985661,983040,1015808⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,180224,188416⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-33⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,188416,196608⟩ ⟨0,934542,985661,983040,1015808⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-67⟩ ⟨128,-14⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,188416,196608⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR4 (t6_59_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_59_s_t_1)) (.splitR2 (.skip) (t6_59_s_t_2)))) (.splitR4 (t6_59_s_t_3) (.splitT3 (.splitT4 (t6_59_s_t_4) (.splitR2 (.skip) (t6_59_s_t_5))) (.splitT4 (t6_59_s_t_6) (t6_59_s_t_7))))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,180224,196608⟩ ⟨0,883424,985661,917504,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_2)))) (combine6_splitR4 (t6_59_s_c_3) (combine6_splitT3 (combine6_splitT4 (t6_59_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_5))) (combine6_splitT4 (t6_59_s_c_6) (t6_59_s_c_7))))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,975175,1017118,163840,196608⟩ ⟨0,883424,950271,917504,983040⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨0,975175,1017118,163840,196608⟩ ⟨0,950271,1017118,917504,983040⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨13,53⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨0,975175,1017118,163840,196608⟩ ⟨0,950271,1017118,917504,983040⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨0,975175,1017118,163840,196608⟩ ⟨0,883424,950271,917504,983040⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨0,975175,1017118,163840,196608⟩ ⟨0,950271,1017118,917504,983040⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨13,53⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨0,975175,1017118,163840,196608⟩ ⟨0,950271,1017118,917504,983040⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR4 (t6_60_s_t_0) (.splitR2 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR4 (t6_60_s_t_3) (.splitR2 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,1017118,163840,196608⟩ ⟨0,883424,1017118,917504,983040⟩ t6_60 = true := combine6_splitT2 (combine6_splitR4 (t6_60_s_c_0) (combine6_splitR2 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR4 (t6_60_s_c_3) (combine6_splitR2 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,975175,1017118,163840,180224⟩ ⟨0,883424,950271,983040,1048576⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,975175,996146,163840,180224⟩ ⟨0,950271,1017118,983040,1048576⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-25⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,996146,1017118,163840,180224⟩ ⟨0,950271,1017118,983040,1048576⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨0,975175,1017118,163840,180224⟩ ⟨0,883424,950271,983040,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,19⟩ ⟨-2,64⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨0,975175,996146,163840,180224⟩ ⟨0,950271,1017118,983040,1048576⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨-6,64⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨0,996146,1017118,163840,180224⟩ ⟨0,950271,1017118,983040,1048576⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR4 (t6_61_s_t_0) (.splitR3 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR4 (t6_61_s_t_3) (.splitR3 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,1017118,163840,180224⟩ ⟨0,883424,1017118,983040,1048576⟩ t6_61 = true := combine6_splitT2 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitR3 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR4 (t6_61_s_c_3) (combine6_splitR3 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,996146,180224,196608⟩ ⟨0,883424,939785,983040,1048576⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-52⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,996146,180224,196608⟩ ⟨0,939785,996146,983040,1048576⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,996146,1017118,180224,196608⟩ ⟨0,883424,950271,983040,1048576⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-25⟩ ⟨32,-2⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,996146,1017118,180224,196608⟩ ⟨0,950271,1017118,983040,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨0,996146,1017118,180224,196608⟩ ⟨0,950271,1017118,983040,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR4 (t6_62_s_t_2) (.splitT2 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,1017118,180224,196608⟩ ⟨0,883424,1017118,983040,1048576⟩ t6_62 = true := combine6_splitR3 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR4 (t6_62_s_c_2) (combine6_splitT2 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,883424,966000,917504,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨14,32⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨0,975175,1032847,163840,196608⟩ ⟨0,966000,1032847,917504,950272⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-10⟩ ⟨16,28⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨0,975175,1032847,163840,196608⟩ ⟨0,966000,1032847,950272,983040⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,966000,1007288,917504,983040⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-31⟩ ⟨39,67⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨11,53⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR2 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitR3 (t6_64_s_t_4) (.splitR2 (t6_64_s_t_5) (t6_64_s_t_6)))
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,966000,1048576,917504,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitR3 (t6_64_s_c_4) (combine6_splitR2 (t6_64_s_c_5) (t6_64_s_c_6)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-4⟩ ⟨7,16⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨0,975175,1032847,163840,196608⟩ ⟨0,966000,1032847,917504,950272⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨8,45⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨0,975175,1032847,163840,196608⟩ ⟨0,966000,1032847,950272,983040⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,966000,1007288,917504,983040⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨-1,39⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,966000,1048576,917504,983040⟩ t6_65 = true := combine6_splitR2 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨0,975175,1032847,163840,196608⟩ ⟨0,966000,999423,983040,1048576⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨5,43⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨0,975175,1032847,163840,196608⟩ ⟨0,999423,1032847,983040,1048576⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨7,48⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR4 (t6_66_s_t_2) (.splitR3 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_66 = true := combine6_splitR2 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR4 (t6_66_s_c_2) (combine6_splitR3 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,883424,947649,917504,983040⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,21⟩ ⟨-4,64⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,947649,1011875,917504,983040⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨15,29⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,947649,1011875,917504,983040⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,947649,1011875,917504,983040⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,947649,1011875,917504,983040⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,883424,947649,917504,983040⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨10,56⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,947649,1011875,917504,983040⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitR4 (t6_67_s_t_0) (.splitT2 (.splitR2 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitR3 (t6_67_s_t_3) (t6_67_s_t_4)))) (.splitR4 (t6_67_s_t_5) (t6_67_s_t_6))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,883424,1011875,917504,983040⟩ t6_67 = true := combine6_splitR2 (combine6_splitR4 (t6_67_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitR3 (t6_67_s_c_3) (t6_67_s_c_4)))) (combine6_splitR4 (t6_67_s_c_5) (t6_67_s_c_6))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,883424,938474,983040,1048576⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,19⟩ ⟨19,128⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,938474,993525,983040,1048576⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,883424,947649,983040,1048576⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-45⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,947649,1011875,983040,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨96,11⟩ ⟨29,128⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨0,947649,1011875,983040,1048576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,11⟩ ⟨4,64⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,883424,1011875,983040,1048576⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,13⟩ ⟨1,64⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,883424,1011875,983040,1048576⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.splitR3 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (.splitT3 (t6_68_s_t_3) (t6_68_s_t_4)))) (.splitT2 (t6_68_s_t_5) (t6_68_s_t_6))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,883424,1011875,983040,1048576⟩ t6_68 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (combine6_splitT3 (t6_68_s_c_3) (t6_68_s_c_4)))) (combine6_splitT2 (t6_68_s_c_5) (t6_68_s_c_6))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,883424,938474,917504,983040⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-55⟩ ⟨64,-16⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,938474,993525,917504,983040⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,883424,947649,917504,983040⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-53⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,947649,1011875,917504,983040⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,883424,1011875,917504,983040⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨-5,64⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,883424,1011875,917504,983040⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.splitR3 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitR3 (t6_69_s_t_4) (t6_69_s_t_5))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,883424,1011875,917504,983040⟩ t6_69 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitR3 (t6_69_s_c_4) (t6_69_s_c_5))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,883424,947649,983040,1048576⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,947649,1011875,983040,1048576⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨1,61⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,947649,1011875,983040,1048576⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,883424,947649,983040,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,947649,1011875,983040,1048576⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,12⟩ ⟨1,64⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,947649,1011875,983040,1048576⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,883424,1011875,983040,1048576⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨1,64⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,883424,1011875,983040,1048576⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_70_s_t_0) (.splitR2 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitR4 (t6_70_s_t_3) (.splitR3 (t6_70_s_t_4) (t6_70_s_t_5)))) (.splitT2 (t6_70_s_t_6) (t6_70_s_t_7))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,883424,1011875,983040,1048576⟩ t6_70 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_70_s_c_0) (combine6_splitR2 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitR4 (t6_70_s_c_3) (combine6_splitR3 (t6_70_s_c_4) (t6_70_s_c_5)))) (combine6_splitT2 (t6_70_s_c_6) (t6_70_s_c_7))
private def t6_71 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,883424,966000,917504,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,966000,1007288,917504,983040⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨9,64⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨34,55⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,23⟩ ⟨-8,64⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,24⟩ ⟨-9,64⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitR2 (t6_72_s_t_1) (.splitR3 (t6_72_s_t_2) (.splitT3 (t6_72_s_t_3) (t6_72_s_t_4))))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,966000,1048576,917504,983040⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitR2 (t6_72_s_c_1) (combine6_splitR3 (t6_72_s_c_2) (combine6_splitT3 (t6_72_s_c_3) (t6_72_s_c_4))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-40⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1017118,163840,172032⟩ ⟨0,966000,1017118,983040,1048576⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-40⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1017118,172032,180224⟩ ⟨0,966000,1017118,983040,1048576⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,5⟩ ⟨5,32⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,966000,1030225,983040,1048576⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,13⟩ ⟨5,64⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-9⟩ ⟨64,-3⟩ ⟨1,-33⟩ 6
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-9⟩ ⟨64,-18⟩ ⟨-5,-32⟩ 7
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_73_s_t_0) (t6_73_s_t_1)) (t6_73_s_t_2)) (.splitT3 (.splitR4 (t6_73_s_t_3) (.splitR2 (.skip) (t6_73_s_t_4))) (.splitR4 (t6_73_s_t_5) (.splitR3 (t6_73_s_t_6) (t6_73_s_t_7))))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_73 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_73_s_c_0) (t6_73_s_c_1)) (t6_73_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_73_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_4))) (combine6_splitR4 (t6_73_s_c_5) (combine6_splitR3 (t6_73_s_c_6) (t6_73_s_c_7))))
private def t6_74 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,883424,966000,917504,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-19⟩ ⟨-2,-33⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,966000,1030225,917504,983040⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,966000,1030225,917504,983040⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,966000,1030225,983040,1015808⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,966000,1030225,983040,1015808⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-44⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,966000,1030225,1015808,1048576⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-22⟩ ⟨32,-1⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,966000,1030225,983040,1015808⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-12⟩ ⟨64,-9⟩ ⟨0,-29⟩ 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,966000,1030225,983040,1015808⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-44⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,966000,1030225,1015808,1048576⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT3 (.splitT4 (.splitR2 (t6_75_s_t_2) (t6_75_s_t_3)) (t6_75_s_t_4)) (.splitT4 (.splitR3 (t6_75_s_t_5) (t6_75_s_t_6)) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,966000,1048576,917504,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitR2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_75_s_c_2) (t6_75_s_c_3)) (t6_75_s_c_4)) (combine6_splitT4 (combine6_splitR3 (t6_75_s_c_5) (t6_75_s_c_6)) (t6_75_s_c_7)))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,966000,1007288,917504,983040⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-11⟩ ⟨64,-13⟩ ⟨0,-37⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1007288,1048576,917504,950272⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨-3,-53⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,966000,1007288,917504,983040⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨64,-12⟩ ⟨1,-34⟩ 4
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨32,-9⟩ ⟨-1,-17⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR4 (t6_76_s_t_0) (.splitT4 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitR4 (t6_76_s_t_3) (.splitR3 (t6_76_s_t_4) (t6_76_s_t_5)))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,966000,1048576,917504,983040⟩ t6_76 = true := combine6_splitT3 (combine6_splitR4 (t6_76_s_c_0) (combine6_splitT4 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitR4 (t6_76_s_c_3) (combine6_splitR3 (t6_76_s_c_4) (t6_76_s_c_5)))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-10⟩ ⟨64,-20⟩ ⟨-6,-34⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-12⟩ ⟨64,-3⟩ ⟨2,-28⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-18⟩ ⟨-5,-34⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-17⟩ ⟨-4,-34⟩ 4
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-4⟩ ⟨0,-38⟩ 5
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR4 (t6_77_s_t_0) (.splitR3 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR4 (t6_77_s_t_3) (.splitR3 (t6_77_s_t_4) (.splitT4 (t6_77_s_t_5) (t6_77_s_t_6))))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_77 = true := combine6_splitT3 (combine6_splitR4 (t6_77_s_c_0) (combine6_splitR3 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR4 (t6_77_s_c_3) (combine6_splitR3 (t6_77_s_c_4) (combine6_splitT4 (t6_77_s_c_5) (t6_77_s_c_6))))

def s2_tree_0360 : Polar6DTree :=
  .splitT3 (.splitT4 (.splitR3 (.splitT3 (.splitT4 (t6_0) (.splitR3 (t6_1) (t6_2))) (.splitT4 (.splitR3 (t6_3) (t6_4)) (.splitR3 (t6_5) (t6_6)))) (.splitT3 (.splitR4 (t6_7) (.splitT4 (.splitR3 (t6_8) (t6_9)) (.splitR4 (t6_10) (.splitR3 (t6_11) (t6_12))))) (.splitR4 (t6_13) (.splitT4 (.splitR3 (t6_14) (t6_15)) (.splitR3 (t6_16) (.splitR2 (.skip) (.splitT3 (t6_17) (t6_18)))))))) (.splitR3 (.splitT3 (.splitT4 (.splitR3 (t6_19) (t6_20)) (.splitR3 (t6_21) (t6_22))) (.splitT4 (.splitR3 (t6_23) (t6_24)) (.splitR3 (.splitR2 (t6_25) (t6_26)) (t6_27)))) (.splitR4 (t6_28) (.splitT3 (.splitR3 (.splitT4 (t6_29) (.splitR2 (.skip) (.splitT2 (t6_30) (t6_31)))) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_32) (t6_33))) (.splitR2 (.skip) (.splitT3 (t6_34) (t6_35))))) (.splitR3 (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_36) (t6_37))) (.splitR2 (.skip) (.splitT2 (t6_38) (t6_39)))) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_40) (t6_41))) (.splitR2 (.skip) (.splitT3 (t6_42) (t6_43))))))))) (.splitT4 (.splitR4 (t6_44) (.splitT4 (.splitR4 (.splitR3 (t6_45) (t6_46)) (.splitR3 (t6_47) (.splitT3 (t6_48) (t6_49)))) (.splitR3 (.splitT3 (t6_50) (t6_51)) (.splitR4 (t6_52) (.splitT3 (.splitR3 (t6_53) (t6_54)) (t6_55)))))) (.splitR2 (.splitT2 (.splitR2 (.skip) (.splitT3 (t6_56) (t6_57))) (.splitT3 (t6_58) (t6_59))) (.splitT2 (.splitR2 (.splitT4 (t6_60) (.splitT3 (t6_61) (t6_62))) (.splitR4 (t6_63) (.splitT2 (t6_64) (.splitT4 (t6_65) (t6_66))))) (.splitR3 (.splitT3 (.splitT4 (t6_67) (t6_68)) (.splitT4 (t6_69) (t6_70))) (.splitT3 (.splitR4 (t6_71) (.splitT4 (t6_72) (t6_73))) (.splitR4 (t6_74) (.splitR3 (t6_75) (.splitT4 (t6_76) (t6_77)))))))))

theorem s2_cert_0360 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,883424,1048576,786432,1048576⟩ s2_tree_0360 = true :=
  combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_0) (combine6_splitR3 (c6_1) (c6_2))) (combine6_splitT4 (combine6_splitR3 (c6_3) (c6_4)) (combine6_splitR3 (c6_5) (c6_6)))) (combine6_splitT3 (combine6_splitR4 (c6_7) (combine6_splitT4 (combine6_splitR3 (c6_8) (c6_9)) (combine6_splitR4 (c6_10) (combine6_splitR3 (c6_11) (c6_12))))) (combine6_splitR4 (c6_13) (combine6_splitT4 (combine6_splitR3 (c6_14) (c6_15)) (combine6_splitR3 (c6_16) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_17) (c6_18)))))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_19) (c6_20)) (combine6_splitR3 (c6_21) (c6_22))) (combine6_splitT4 (combine6_splitR3 (c6_23) (c6_24)) (combine6_splitR3 (combine6_splitR2 (c6_25) (c6_26)) (c6_27)))) (combine6_splitR4 (c6_28) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (c6_29) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_30) (c6_31)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_32) (c6_33))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_34) (c6_35))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_36) (c6_37))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_38) (c6_39)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_40) (c6_41))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_42) (c6_43))))))))) (combine6_splitT4 (combine6_splitR4 (c6_44) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (c6_45) (c6_46)) (combine6_splitR3 (c6_47) (combine6_splitT3 (c6_48) (c6_49)))) (combine6_splitR3 (combine6_splitT3 (c6_50) (c6_51)) (combine6_splitR4 (c6_52) (combine6_splitT3 (combine6_splitR3 (c6_53) (c6_54)) (c6_55)))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_56) (c6_57))) (combine6_splitT3 (c6_58) (c6_59))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_60) (combine6_splitT3 (c6_61) (c6_62))) (combine6_splitR4 (c6_63) (combine6_splitT2 (c6_64) (combine6_splitT4 (c6_65) (c6_66))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_67) (c6_68)) (combine6_splitT4 (c6_69) (c6_70))) (combine6_splitT3 (combine6_splitR4 (c6_71) (combine6_splitT4 (c6_72) (c6_73))) (combine6_splitR4 (c6_74) (combine6_splitR3 (c6_75) (combine6_splitT4 (c6_76) (c6_77)))))))))

end DualSmale
