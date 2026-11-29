import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,131072,147456⟩ ⟨0,883424,985661,786432,917504⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,147456,163840⟩ ⟨0,883424,934542,786432,851968⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨17,-30⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,147456,163840⟩ ⟨0,934542,985661,786432,851968⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,147456,163840⟩ ⟨0,883424,934542,851968,917504⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,147456,155648⟩ ⟨0,934542,985661,851968,917504⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,155648,163840⟩ ⟨0,934542,985661,851968,917504⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (t6_0_s_t_0) (.splitT4 (.splitR4 (t6_0_s_t_1) (t6_0_s_t_2)) (.splitR4 (t6_0_s_t_3) (.splitT3 (t6_0_s_t_4) (t6_0_s_t_5))))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,131072,163840⟩ ⟨0,883424,985661,786432,917504⟩ t6_0 = true := combine6_splitT3 (t6_0_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_0_s_c_1) (t6_0_s_c_2)) (combine6_splitR4 (t6_0_s_c_3) (combine6_splitT3 (t6_0_s_c_4) (t6_0_s_c_5))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨1,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,131072,147456⟩ ⟨0,883424,985661,786432,917504⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,147456,163840⟩ ⟨0,883424,934542,786432,851968⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,147456,163840⟩ ⟨0,934542,985661,786432,851968⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,147456,163840⟩ ⟨0,883424,934542,851968,917504⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,147456,155648⟩ ⟨0,934542,985661,851968,917504⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,155648,163840⟩ ⟨0,934542,985661,851968,917504⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (t6_1_s_t_0) (.splitT4 (.splitR4 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitR4 (t6_1_s_t_3) (.splitT3 (t6_1_s_t_4) (t6_1_s_t_5))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,131072,163840⟩ ⟨0,883424,985661,786432,917504⟩ t6_1 = true := combine6_splitT3 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitR4 (t6_1_s_c_3) (combine6_splitT3 (t6_1_s_c_4) (t6_1_s_c_5))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-35⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,883424,1011875,786432,851968⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-34⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,883424,1011875,786432,851968⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-34⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,883424,1011875,786432,851968⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-30⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,883424,1011875,786432,851968⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,883424,1011875,786432,851968⟩ t6_2 = true := combine6_splitT3 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,883424,947649,851968,917504⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,947649,1011875,851968,917504⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,10⟩ ⟨45,-55⟩ ⟨64,19⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,947649,1011875,851968,917504⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨53,1⟩ ⟨1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,947649,1011875,851968,917504⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3)))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,883424,1011875,851968,917504⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-42⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,883424,1011875,851968,917504⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,883424,947649,851968,917504⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-48⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,947649,1011875,851968,917504⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-55⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,883424,1011875,851968,917504⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨26,1⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,883424,1011875,851968,917504⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,883424,947649,851968,917504⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-47⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,947649,1011875,851968,917504⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2))) (t6_4_s_t_3)) (.splitR3 (t6_4_s_t_4) (.splitR4 (t6_4_s_t_5) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,883424,1011875,851968,917504⟩ t6_4 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2))) (t6_4_s_c_3)) (combine6_splitR3 (t6_4_s_c_4) (combine6_splitR4 (t6_4_s_c_5) (t6_4_s_c_6)))
private def t6_5 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,883424,966000,786432,917504⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-41⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,966000,1030225,786432,851968⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-41⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,966000,1030225,786432,851968⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-45⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,966000,1030225,786432,851968⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,966000,1030225,786432,851968⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,966000,1048576,786432,851968⟩ t6_6 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3)))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,966000,1007288,786432,851968⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-10⟩ ⟨64,5⟩ ⟨12,-30⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1007288,1048576,786432,851968⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-15⟩ ⟨64,-12⟩ ⟨2,-30⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1007288,1048576,786432,851968⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,966000,1007288,786432,851968⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1007288,1048576,786432,851968⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-14⟩ ⟨64,-2⟩ ⟨7,-29⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1007288,1048576,786432,851968⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_7_s_t_0) (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR4 (t6_7_s_t_3) (.splitT2 (t6_7_s_t_4) (t6_7_s_t_5))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨0,966000,1048576,786432,851968⟩ t6_7 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR4 (t6_7_s_c_3) (combine6_splitT2 (t6_7_s_c_4) (t6_7_s_c_5))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-45⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,966000,1030225,851968,917504⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,-2⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,966000,1030225,851968,917504⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-43⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,966000,1030225,851968,917504⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-47⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,966000,1030225,851968,917504⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT2 (t6_8_s_t_2) (t6_8_s_t_3)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,966000,1048576,851968,917504⟩ t6_8 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT2 (t6_8_s_c_2) (t6_8_s_c_3)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,966000,1007288,851968,917504⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨9,-20⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-22⟩ ⟨-5,-34⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,966000,1007288,851968,917504⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨17,-40⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-10⟩ ⟨64,14⟩ ⟨17,-29⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_9_s_t_0) (.splitT2 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR4 (t6_9_s_t_3) (.splitT2 (t6_9_s_t_4) (t6_9_s_t_5))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨0,966000,1048576,851968,917504⟩ t6_9 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitT2 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR4 (t6_9_s_c_3) (combine6_splitT2 (t6_9_s_c_4) (t6_9_s_c_5))))
private def t6_10 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,883424,966000,786432,917504⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-43⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,966000,1030225,786432,851968⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-42⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,966000,1030225,786432,851968⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-18⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,966000,1030225,786432,851968⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,966000,1007288,786432,851968⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨22,-39⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,1007288,1048576,786432,851968⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,966000,1007288,786432,851968⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨22,-39⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,1007288,1048576,786432,851968⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4)) (.splitR4 (t6_11_s_t_5) (t6_11_s_t_6))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,966000,1048576,786432,851968⟩ t6_11 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4)) (combine6_splitR4 (t6_11_s_c_5) (t6_11_s_c_6))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-41⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,966000,1030225,851968,917504⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-47⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,966000,1030225,851968,917504⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-43⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,966000,1030225,851968,917504⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-47⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,966000,1030225,851968,917504⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT2 (t6_12_s_t_2) (t6_12_s_t_3)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨0,966000,1048576,851968,917504⟩ t6_12 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT2 (t6_12_s_c_2) (t6_12_s_c_3)))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,966000,1007288,851968,917504⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨17,-40⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,966000,1007288,851968,917504⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨17,-39⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-49⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨0,966000,1048576,851968,917504⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitR2 (.skip) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨0,966000,1048576,851968,917504⟩ t6_13 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,-81⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,883424,993525,917504,983040⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,883424,993525,917504,983040⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,883424,947649,917504,983040⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨0,947649,1011875,917504,983040⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨0,947649,1011875,917504,983040⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-47⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨0,947649,1011875,917504,983040⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,5⟩ ⟨32,-57⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨0,947649,1011875,917504,983040⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR2 (.skip) (.splitR4 (t6_14_s_t_2) (.splitT3 (.splitT2 (t6_14_s_t_3) (t6_14_s_t_4)) (.splitT2 (t6_14_s_t_5) (t6_14_s_t_6)))))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,883424,1011875,917504,983040⟩ t6_14 = true := combine6_splitR3 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_14_s_c_3) (t6_14_s_c_4)) (combine6_splitT2 (t6_14_s_c_5) (t6_14_s_c_6)))))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,131072,147456⟩ ⟨0,883424,934542,983040,1048576⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,131072,147456⟩ ⟨0,934542,985661,983040,1048576⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-1,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,131072,147456⟩ ⟨0,934542,985661,983040,1048576⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,883424,993525,983040,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitR4 (t6_15_s_t_0) (.splitT2 (t6_15_s_t_1) (t6_15_s_t_2))) (t6_15_s_t_3)
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,883424,1011875,983040,1048576⟩ t6_15 = true := combine6_splitR2 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT2 (t6_15_s_c_1) (t6_15_s_c_2))) (t6_15_s_c_3)
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,883424,947649,983040,1048576⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨56,1⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,947649,1011875,983040,1048576⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨0,947649,1011875,983040,1048576⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,5⟩ ⟨32,-57⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨0,947649,1011875,983040,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨48,-57⟩ ⟨64,29⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,947649,1011875,983040,1048576⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-55⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,947649,1011875,983040,1048576⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_16_s_t_0) (.splitT2 (t6_16_s_t_1) (.splitR2 (.splitT2 (.splitT3 (t6_16_s_t_2) (t6_16_s_t_3)) (t6_16_s_t_4)) (t6_16_s_t_5))))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,883424,1011875,983040,1048576⟩ t6_16 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_16_s_c_0) (combine6_splitT2 (t6_16_s_c_1) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_16_s_c_2) (t6_16_s_c_3)) (t6_16_s_c_4)) (t6_16_s_c_5))))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,147456,163840⟩ ⟨0,883424,934542,917504,983040⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,147456,155648⟩ ⟨0,934542,985661,917504,983040⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-30⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,147456,155648⟩ ⟨0,934542,985661,917504,983040⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,155648,163840⟩ ⟨0,934542,985661,917504,983040⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-31⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,155648,163840⟩ ⟨0,934542,985661,917504,983040⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,883424,938474,917504,983040⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,938474,993525,917504,983040⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-49⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,938474,993525,917504,983040⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitR4 (t6_17_s_t_0) (.splitT3 (.splitT2 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitT2 (t6_17_s_t_3) (t6_17_s_t_4)))) (.splitR4 (t6_17_s_t_5) (.splitT2 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,883424,1011875,917504,983040⟩ t6_17 = true := combine6_splitR2 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitT2 (t6_17_s_c_3) (t6_17_s_c_4)))) (combine6_splitR4 (t6_17_s_c_5) (combine6_splitT2 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,883424,947649,917504,983040⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-47⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,947649,1011875,917504,983040⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-47⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,947649,1011875,917504,983040⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-47⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,947649,1011875,917504,983040⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-47⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,947649,1011875,917504,983040⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_18_s_t_0) (.splitT3 (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4))))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,883424,1011875,917504,983040⟩ t6_18 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_18_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4))))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,147456,163840⟩ ⟨0,883424,934542,983040,1048576⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,147456,155648⟩ ⟨0,934542,985661,983040,1048576⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-15⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,147456,155648⟩ ⟨0,934542,985661,983040,1048576⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-16⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,155648,163840⟩ ⟨0,934542,985661,983040,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-33⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,155648,163840⟩ ⟨0,934542,985661,983040,1048576⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨58,18⟩ ⟨13,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,883424,993525,983040,1048576⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitR4 (t6_19_s_t_0) (.splitT3 (.splitT2 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitT2 (t6_19_s_t_3) (t6_19_s_t_4)))) (t6_19_s_t_5)
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,883424,1011875,983040,1048576⟩ t6_19 = true := combine6_splitR2 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitT2 (t6_19_s_c_3) (t6_19_s_c_4)))) (t6_19_s_c_5)
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,883424,947649,983040,1048576⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-47⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,947649,1011875,983040,1048576⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-45⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,947649,1011875,983040,1048576⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-47⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,947649,1011875,983040,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-47⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,947649,1011875,983040,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_20_s_t_0) (.splitT3 (.splitT2 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT2 (t6_20_s_t_3) (t6_20_s_t_4))))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,883424,1011875,983040,1048576⟩ t6_20 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_20_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT2 (t6_20_s_c_3) (t6_20_s_c_4))))
private def t6_21 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,883424,966000,917504,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-45⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,966000,1030225,917504,983040⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-47⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,966000,1030225,917504,950272⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-47⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,966000,1030225,950272,983040⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨36,-89⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,966000,1030225,917504,983040⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-45⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,966000,1030225,917504,950272⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨64,16⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,966000,1030225,950272,983040⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT2 (t6_22_s_t_3) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5))))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,966000,1030225,917504,983040⟩ t6_22 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT2 (t6_22_s_c_3) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-43⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,966000,1030225,983040,1048576⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-11⟩ ⟨16,-3⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,966000,1030225,983040,1048576⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-44⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,966000,1030225,983040,1048576⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,966000,1030225,983040,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,966000,1030225,983040,1048576⟩ t6_23 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3)))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,966000,1007288,917504,983040⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1039400,131072,139264⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,-10⟩ ⟨0,-31⟩ 8
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1039400,1048576,131072,139264⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨32,-8⟩ ⟨-1,-17⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1007288,1048576,917504,950272⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-55⟩ ⟨64,-10⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT2 (.splitR3 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitT4 (t6_24_s_t_3) (.splitR2 (.skip) (t6_24_s_t_4))))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,966000,1048576,917504,983040⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitT4 (t6_24_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_4))))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,966000,1007288,917504,983040⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-45⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1039400,139264,147456⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 9
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1039400,1048576,139264,147456⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1039400,139264,147456⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1039400,1048576,139264,147456⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT2 (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR3 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,966000,1048576,917504,983040⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR3 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1039400,131072,139264⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-43⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1039400,1048576,131072,139264⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1039400,139264,147456⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-20⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1039400,1048576,139264,147456⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR4 (t6_26_s_t_0) (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR4 (t6_26_s_t_3) (.splitR3 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_26 = true := combine6_splitT3 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR4 (t6_26_s_c_3) (combine6_splitR3 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-55⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_27 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2))
private def t6_28 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,883424,966000,917504,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-45⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,966000,1030225,917504,983040⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-45⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,966000,1030225,917504,950272⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-45⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,966000,1030225,950272,983040⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-43⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,966000,1030225,917504,983040⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-20⟩ ⟨32,5⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,966000,1030225,917504,950272⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-40⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,966000,1030225,950272,983040⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t6_29_s_t_0) (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitT2 (t6_29_s_t_3) (.splitT4 (t6_29_s_t_4) (t6_29_s_t_5))))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨0,966000,1030225,917504,983040⟩ t6_29 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_29_s_c_0) (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitT2 (t6_29_s_c_3) (combine6_splitT4 (t6_29_s_c_4) (t6_29_s_c_5))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-10⟩ ⟨16,2⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,966000,1030225,983040,1048576⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,966000,1030225,983040,1048576⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-40⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,966000,1030225,983040,1048576⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-47⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,966000,1030225,983040,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT2 (t6_30_s_t_2) (t6_30_s_t_3)))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨0,966000,1030225,983040,1048576⟩ t6_30 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT2 (t6_30_s_c_2) (t6_30_s_c_3)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,966000,1007288,917504,983040⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1039400,147456,155648⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-41⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1039400,1048576,147456,155648⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,966000,1007288,917504,983040⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR4 (t6_31_s_t_0) (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR4 (t6_31_s_t_3) (.splitR2 (.skip) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨0,966000,1048576,917504,983040⟩ t6_31 = true := combine6_splitT3 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR4 (t6_31_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,966000,1007288,917504,983040⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-49⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,966000,1007288,917504,983040⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1039400,155648,163840⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-40⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1039400,1048576,155648,163840⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR4 (t6_32_s_t_0) (.splitR2 (.skip) (t6_32_s_t_1))) (.splitR4 (t6_32_s_t_2) (.splitR3 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨0,966000,1048576,917504,983040⟩ t6_32 = true := combine6_splitT3 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_1))) (combine6_splitR4 (t6_32_s_c_2) (combine6_splitR3 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1039400,147456,155648⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1039400,1048576,147456,155648⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-20⟩ ⟨32,3⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1039400,147456,155648⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-40⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1039400,1048576,147456,155648⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT2 (.splitR3 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitR3 (t6_33_s_t_3) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitR3 (t6_33_s_c_3) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1039400,155648,163840⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1039400,1048576,155648,163840⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-10⟩ ⟨16,1⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1039400,155648,163840⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1039400,1048576,155648,163840⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT2 (.splitR3 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitR3 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitR3 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-26⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,163840,180224⟩ ⟨0,883424,985661,786432,851968⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-30⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,163840,180224⟩ ⟨0,883424,985661,851968,917504⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-28⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,180224,196608⟩ ⟨0,883424,985661,786432,851968⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,180224,196608⟩ ⟨0,883424,934542,851968,917504⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,180224,196608⟩ ⟨0,934542,985661,851968,917504⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (.splitR4 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,883424,1048576,786432,917504⟩ t6_35 = true := combine6_splitT3 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (combine6_splitR4 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-21⟩ ⟨32,-2⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,883424,1011875,786432,851968⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-42⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,883424,1011875,851968,917504⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-39⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,883424,1011875,851968,917504⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨64,17⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,883424,1011875,786432,851968⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,883424,1011875,851968,917504⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitT4 (t6_36_s_t_0) (.splitR3 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitT4 (t6_36_s_t_3) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,883424,1011875,786432,917504⟩ t6_36 = true := combine6_splitT3 (combine6_splitT4 (t6_36_s_c_0) (combine6_splitR3 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitT4 (t6_36_s_c_3) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,883424,947649,786432,851968⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-51⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,947649,1011875,786432,851968⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,883424,947649,851968,917504⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,947649,1011875,851968,917504⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,947649,1011875,851968,917504⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-53⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,883424,1011875,851968,917504⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR2 (.splitR4 (t6_37_s_t_2) (.splitT2 (t6_37_s_t_3) (t6_37_s_t_4))) (t6_37_s_t_5))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,883424,1011875,786432,917504⟩ t6_37 = true := combine6_splitT4 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_37_s_c_2) (combine6_splitT2 (t6_37_s_c_3) (t6_37_s_c_4))) (t6_37_s_c_5))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,883424,1011875,786432,851968⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-43⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,883424,1011875,851968,917504⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-39⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,883424,1011875,851968,917504⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (t6_38_s_t_0) (.splitR3 (t6_38_s_t_1) (t6_38_s_t_2))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,883424,1011875,786432,917504⟩ t6_38 = true := combine6_splitT4 (t6_38_s_c_0) (combine6_splitR3 (t6_38_s_c_1) (t6_38_s_c_2))
private def t6_39 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,883424,966000,786432,917504⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-20⟩ ⟨32,-5⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,966000,1048576,786432,851968⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-32⟩ ⟨64,15⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,966000,1048576,786432,851968⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-32⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,966000,1048576,786432,851968⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitT3 (t6_40_s_t_1) (t6_40_s_t_2))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,966000,1048576,786432,851968⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitT3 (t6_40_s_c_1) (t6_40_s_c_2))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-41⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,966000,1030225,851968,917504⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-41⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,966000,1030225,851968,917504⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,966000,1030225,851968,917504⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,966000,1048576,851968,917504⟩ t6_41 = true := combine6_splitT3 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,966000,1007288,851968,917504⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-43⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-10⟩ ⟨64,-8⟩ ⟨10,-31⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,966000,1007288,851968,917504⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-40⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-6⟩ ⟨32,8⟩ ⟨7,-12⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR4 (t6_42_s_t_0) (.splitT2 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR4 (t6_42_s_t_3) (.splitT2 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,966000,1048576,851968,917504⟩ t6_42 = true := combine6_splitT3 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitT2 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR4 (t6_42_s_c_3) (combine6_splitT2 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,883424,966000,786432,917504⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,966000,1048576,786432,851968⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-34⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,966000,1048576,786432,851968⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,966000,1007288,851968,917504⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-47⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,1007288,1030225,851968,917504⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-43⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,1007288,1030225,851968,917504⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-11⟩ ⟨64,-8⟩ ⟨7,-32⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitT4 (.splitR3 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitR4 (t6_43_s_t_3) (.splitR3 (.splitT3 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitT2 (t6_43_s_t_6) (.splitR2 (.skip) (t6_43_s_t_7))))))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,883424,1048576,786432,917504⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitR4 (t6_43_s_c_3) (combine6_splitR3 (combine6_splitT3 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitT2 (t6_43_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_7))))))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,163840,180224⟩ ⟨0,883424,934542,917504,983040⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,163840,172032⟩ ⟨0,934542,985661,917504,983040⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-31⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,163840,172032⟩ ⟨0,934542,985661,917504,983040⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,172032,180224⟩ ⟨0,934542,985661,917504,983040⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,172032,180224⟩ ⟨0,934542,985661,917504,983040⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,883424,993525,917504,983040⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitR4 (t6_44_s_t_0) (.splitT3 (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitT2 (t6_44_s_t_3) (t6_44_s_t_4)))) (t6_44_s_t_5)
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,883424,1011875,917504,983040⟩ t6_44 = true := combine6_splitR2 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitT2 (t6_44_s_c_3) (t6_44_s_c_4)))) (t6_44_s_c_5)
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,883424,947649,917504,983040⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-47⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,947649,1011875,917504,983040⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-47⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,947649,1011875,917504,983040⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨0,947649,1011875,917504,983040⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-43⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨0,947649,1011875,917504,983040⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_45_s_t_0) (.splitT3 (.splitT2 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitT2 (t6_45_s_t_3) (t6_45_s_t_4))))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,883424,1011875,917504,983040⟩ t6_45 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_45_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitT2 (t6_45_s_c_3) (t6_45_s_c_4))))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,163840,180224⟩ ⟨0,883424,934542,983040,1048576⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-17⟩ ⟨32,-6⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,163840,172032⟩ ⟨0,934542,985661,983040,1048576⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,163840,172032⟩ ⟨0,934542,985661,983040,1048576⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,172032,180224⟩ ⟨0,934542,985661,983040,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,172032,180224⟩ ⟨0,934542,985661,983040,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,883424,938474,983040,1048576⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,993525,163840,172032⟩ ⟨0,938474,993525,983040,1048576⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,993525,172032,180224⟩ ⟨0,938474,993525,983040,1048576⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitR4 (t6_46_s_t_0) (.splitT3 (.splitT2 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitT2 (t6_46_s_t_3) (t6_46_s_t_4)))) (.splitR4 (t6_46_s_t_5) (.splitT3 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,883424,1011875,983040,1048576⟩ t6_46 = true := combine6_splitR2 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitT2 (t6_46_s_c_3) (t6_46_s_c_4)))) (combine6_splitR4 (t6_46_s_c_5) (combine6_splitT3 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,883424,947649,983040,1048576⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-45⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,947649,1011875,983040,1048576⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-43⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,947649,1011875,983040,1048576⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-41⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨0,947649,1011875,983040,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-43⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨0,947649,1011875,983040,1048576⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_47_s_t_0) (.splitT3 (.splitT2 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitT2 (t6_47_s_t_3) (t6_47_s_t_4))))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,883424,1011875,983040,1048576⟩ t6_47 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_47_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitT2 (t6_47_s_c_3) (t6_47_s_c_4))))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,180224,196608⟩ ⟨0,883424,934542,917504,983040⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-32⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,180224,188416⟩ ⟨0,934542,985661,917504,983040⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-8⟩ ⟨16,-3⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,188416,196608⟩ ⟨0,934542,985661,917504,983040⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-43⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,883424,1011875,917504,983040⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,883424,947649,917504,983040⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-45⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨0,947649,1011875,917504,983040⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-43⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨0,947649,1011875,917504,983040⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitR4 (t6_48_s_t_0) (.splitT3 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR3 (t6_48_s_t_3) (.splitR4 (t6_48_s_t_4) (.splitT3 (t6_48_s_t_5) (t6_48_s_t_6))))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,883424,1011875,917504,983040⟩ t6_48 = true := combine6_splitR2 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitT3 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR3 (t6_48_s_c_3) (combine6_splitR4 (t6_48_s_c_4) (combine6_splitT3 (t6_48_s_c_5) (t6_48_s_c_6))))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,180224,196608⟩ ⟨0,883424,934542,983040,1048576⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,180224,188416⟩ ⟨0,934542,985661,983040,1048576⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,180224,188416⟩ ⟨0,934542,985661,983040,1048576⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,188416,196608⟩ ⟨0,934542,985661,983040,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,188416,196608⟩ ⟨0,934542,985661,983040,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT3 (.splitT2 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitT2 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,883424,1011875,983040,1048576⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitT2 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,883424,947649,983040,1048576⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-55⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,947649,1011875,983040,1048576⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,883424,947649,983040,1048576⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,-111⟩ ⟨128,3⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,947649,1011875,983040,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,883424,1011875,983040,1048576⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-47⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,883424,1011875,983040,1048576⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-43⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,883424,1011875,983040,1048576⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3))) (t6_50_s_t_4)) (.splitR3 (t6_50_s_t_5) (t6_50_s_t_6))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,883424,1011875,983040,1048576⟩ t6_50 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3))) (t6_50_s_c_4)) (combine6_splitR3 (t6_50_s_c_5) (t6_50_s_c_6))
private def t6_51 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,883424,966000,917504,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-45⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,966000,1030225,917504,983040⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,966000,1030225,917504,983040⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-40⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,966000,1030225,983040,1048576⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-55⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,966000,1030225,983040,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR2 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,966000,1048576,917504,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitR2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR2 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-49⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,966000,1048576,917504,983040⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-45⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨44,-79⟩ ⟨128,15⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_53_s_t_0)) (.splitT3 (.splitR4 (t6_53_s_t_1) (.splitR2 (.skip) (t6_53_s_t_2))) (.splitR4 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,966000,1048576,917504,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_0)) (combine6_splitT3 (combine6_splitR4 (t6_53_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_2))) (combine6_splitR4 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,1011875,1017118,163840,180224⟩ ⟨0,966000,1017118,917504,983040⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,1011875,1017118,163840,180224⟩ ⟨0,966000,1017118,983040,1048576⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-111⟩ ⟨128,-16⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,966000,1048576,917504,1048576⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-55⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,966000,1048576,917504,983040⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-43⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-46⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (t6_54_s_t_2) (.splitT4 (t6_54_s_t_3) (.splitT3 (t6_54_s_t_4) (t6_54_s_t_5))))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,966000,1048576,917504,1048576⟩ t6_54 = true := combine6_splitR2 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 (t6_54_s_c_2) (combine6_splitT4 (t6_54_s_c_3) (combine6_splitT3 (t6_54_s_c_4) (t6_54_s_c_5))))
private def t6_55 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,883424,966000,917504,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-45⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,966000,1030225,917504,983040⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-43⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,966000,1030225,917504,983040⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-45⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,966000,1030225,917504,983040⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-45⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,966000,1030225,983040,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-44⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,966000,1030225,983040,1048576⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-21⟩ ⟨32,1⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,966000,1030225,983040,1048576⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-22⟩ ⟨32,-1⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,966000,1030225,983040,1048576⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT2 (t6_56_s_t_0) (.splitT3 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitT3 (.splitT2 (t6_56_s_t_3) (t6_56_s_t_4)) (.splitT2 (t6_56_s_t_5) (t6_56_s_t_6)))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,966000,1048576,917504,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT2 (t6_56_s_c_0) (combine6_splitT3 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_56_s_c_3) (t6_56_s_c_4)) (combine6_splitT2 (t6_56_s_c_5) (t6_56_s_c_6)))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,966000,1007288,917504,983040⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,966000,1007288,917504,983040⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR4 (t6_57_s_t_0) (.splitR3 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR4 (t6_57_s_t_3) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,966000,1048576,917504,983040⟩ t6_57 = true := combine6_splitT3 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitR3 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR4 (t6_57_s_c_3) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,966000,1007288,917504,983040⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-23⟩ ⟨-3,-36⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1007288,1048576,917504,950272⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-9⟩ ⟨64,-7⟩ ⟨2,-32⟩ 8
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,966000,1007288,917504,983040⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-41⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR4 (t6_58_s_t_0) (.splitT4 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR4 (t6_58_s_t_3) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,966000,1048576,917504,983040⟩ t6_58 = true := combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitT4 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR4 (t6_58_s_c_3) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-45⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitT2 (t6_59_s_t_1) (.splitT4 (.splitR3 (t6_59_s_t_2) (t6_59_s_t_3)) (.splitR3 (t6_59_s_t_4) (t6_59_s_t_5))))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitT2 (t6_59_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_59_s_c_2) (t6_59_s_c_3)) (combine6_splitR3 (t6_59_s_c_4) (t6_59_s_c_5))))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-41⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨64,-7⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-43⟩ ⟨64,-13⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitT2 (t6_60_s_t_1) (.splitR3 (t6_60_s_t_2) (t6_60_s_t_3)))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitT2 (t6_60_s_c_1) (combine6_splitR3 (t6_60_s_c_2) (t6_60_s_c_3)))

def s2_tree_0359 : Polar6DTree :=
  .splitT3 (.splitT4 (.splitR3 (.splitR2 (.splitT2 (t6_0) (t6_1)) (.splitT4 (t6_2) (.splitT3 (t6_3) (t6_4)))) (.splitT3 (.splitR4 (t6_5) (.splitT4 (.splitR3 (t6_6) (t6_7)) (.splitR3 (t6_8) (t6_9)))) (.splitR4 (t6_10) (.splitT4 (t6_11) (.splitR3 (t6_12) (t6_13)))))) (.splitR3 (.splitT3 (.splitT4 (t6_14) (.splitR3 (t6_15) (t6_16))) (.splitT4 (.splitR3 (t6_17) (t6_18)) (.splitR3 (t6_19) (t6_20)))) (.splitT3 (.splitR4 (t6_21) (.splitR3 (.splitT4 (t6_22) (t6_23)) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_24) (t6_25))) (.splitR2 (.skip) (.splitT2 (t6_26) (t6_27)))))) (.splitR4 (t6_28) (.splitR3 (.splitT4 (t6_29) (t6_30)) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_31) (t6_32))) (.splitR2 (.skip) (.splitT3 (t6_33) (t6_34))))))))) (.splitT4 (.splitR2 (t6_35) (.splitR3 (.splitT2 (t6_36) (.splitT3 (t6_37) (t6_38))) (.splitT3 (.splitR4 (t6_39) (.splitT4 (t6_40) (.splitR3 (t6_41) (t6_42)))) (t6_43)))) (.splitR3 (.splitT3 (.splitT4 (.splitR3 (t6_44) (t6_45)) (.splitR3 (t6_46) (t6_47))) (.splitT4 (t6_48) (.splitR2 (t6_49) (t6_50)))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_51) (.splitT2 (.splitR3 (t6_52) (t6_53)) (t6_54))) (.splitR4 (t6_55) (.splitR3 (t6_56) (.splitT4 (.splitT2 (t6_57) (t6_58)) (.splitT3 (t6_59) (t6_60)))))))))

theorem s2_cert_0359 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,883424,1048576,786432,1048576⟩ s2_tree_0359 = true :=
  combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitT4 (c6_2) (combine6_splitT3 (c6_3) (c6_4)))) (combine6_splitT3 (combine6_splitR4 (c6_5) (combine6_splitT4 (combine6_splitR3 (c6_6) (c6_7)) (combine6_splitR3 (c6_8) (c6_9)))) (combine6_splitR4 (c6_10) (combine6_splitT4 (c6_11) (combine6_splitR3 (c6_12) (c6_13)))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_14) (combine6_splitR3 (c6_15) (c6_16))) (combine6_splitT4 (combine6_splitR3 (c6_17) (c6_18)) (combine6_splitR3 (c6_19) (c6_20)))) (combine6_splitT3 (combine6_splitR4 (c6_21) (combine6_splitR3 (combine6_splitT4 (c6_22) (c6_23)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_24) (c6_25))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_26) (c6_27)))))) (combine6_splitR4 (c6_28) (combine6_splitR3 (combine6_splitT4 (c6_29) (c6_30)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_31) (c6_32))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_33) (c6_34))))))))) (combine6_splitT4 (combine6_splitR2 (c6_35) (combine6_splitR3 (combine6_splitT2 (c6_36) (combine6_splitT3 (c6_37) (c6_38))) (combine6_splitT3 (combine6_splitR4 (c6_39) (combine6_splitT4 (c6_40) (combine6_splitR3 (c6_41) (c6_42)))) (c6_43)))) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_44) (c6_45)) (combine6_splitR3 (c6_46) (c6_47))) (combine6_splitT4 (c6_48) (combine6_splitR2 (c6_49) (c6_50)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_51) (combine6_splitT2 (combine6_splitR3 (c6_52) (c6_53)) (c6_54))) (combine6_splitR4 (c6_55) (combine6_splitR3 (c6_56) (combine6_splitT4 (combine6_splitT2 (c6_57) (c6_58)) (combine6_splitT3 (c6_59) (c6_60)))))))))

end DualSmale
