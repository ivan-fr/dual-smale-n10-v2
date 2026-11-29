import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,851311,934214,786432,917504⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,951582,0,32768⟩ ⟨0,934214,1001389,786432,851968⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,951582,1001389,0,32768⟩ ⟨0,934214,1001389,786432,819200⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,951582,1001389,0,32768⟩ ⟨0,934214,1001389,819200,851968⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,959446,0,32768⟩ ⟨0,934214,1017118,786432,851968⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,934214,1017118,786432,851968⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,934214,1017118,786432,851968⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitR3 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitR3 (t6_1_s_t_3) (.splitT2 (t6_1_s_t_4) (t6_1_s_t_5)))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,934214,1017118,786432,851968⟩ t6_1 = true := combine6_splitR2 (combine6_splitR3 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitR3 (t6_1_s_c_3) (combine6_splitT2 (t6_1_s_c_4) (t6_1_s_c_5)))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,951582,32768,65536⟩ ⟨0,934214,1001389,786432,851968⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨0,934214,1001389,786432,851968⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨0,934214,1001389,786432,851968⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,959446,32768,65536⟩ ⟨0,934214,1017118,786432,851968⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,934214,975666,786432,851968⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,975666,1017118,786432,851968⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,934214,975666,786432,851968⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,975666,1017118,786432,851968⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitR3 (t6_2_s_t_0) (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR3 (t6_2_s_t_3) (.splitT2 (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitR4 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,934214,1017118,786432,851968⟩ t6_2 = true := combine6_splitR2 (combine6_splitR3 (t6_2_s_c_0) (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR3 (t6_2_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitR4 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,951582,0,32768⟩ ⟨0,934214,1001389,851968,917504⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨19,-34⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,0,32768⟩ ⟨0,934214,1001389,851968,884736⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨19,-34⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,0,32768⟩ ⟨0,934214,1001389,851968,884736⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,0,16384⟩ ⟨0,934214,1001389,884736,917504⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,16384,32768⟩ ⟨0,934214,1001389,884736,917504⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,0,16384⟩ ⟨0,934214,1001389,884736,917504⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,16384,32768⟩ ⟨0,934214,1001389,884736,917504⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (.splitT4 (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitT2 (.splitT3 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitT3 (t6_3_s_t_5) (t6_3_s_t_6))))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,934214,1017118,851968,917504⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitT3 (t6_3_s_c_5) (t6_3_s_c_6))))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,959446,0,32768⟩ ⟨0,934214,1017118,851968,917504⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,934214,975666,851968,917504⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,2⟩ ⟨0,0⟩ ⟨7,-11⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,975666,1017118,851968,884736⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨19,-45⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,975666,1017118,884736,917504⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨19,-44⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,975666,1017118,884736,917504⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (.splitT4 (t6_4_s_t_2) (.splitT2 (t6_4_s_t_3) (t6_4_s_t_4))))
private theorem c6_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,934214,1017118,851968,917504⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (combine6_splitT4 (t6_4_s_c_2) (combine6_splitT2 (t6_4_s_c_3) (t6_4_s_c_4))))
private def t6_5 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,951582,32768,65536⟩ ⟨0,934214,1001389,851968,917504⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨0,934214,1001389,851968,884736⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨0,934214,1001389,851968,884736⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨0,934214,967801,884736,917504⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨20,-47⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨0,967801,1001389,884736,917504⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨0,934214,967801,884736,917504⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨20,-47⟩ 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨0,967801,1001389,884736,917504⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT3 (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3)) (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨0,934214,1001389,851968,917504⟩ t6_6 = true := combine6_splitT4 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3)) (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨19,-33⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨0,934214,1001389,851968,884736⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨20,-34⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨0,934214,1001389,884736,917504⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨19,-33⟩ 8
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨0,934214,1001389,884736,917504⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨0,934214,1001389,851968,917504⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,959446,32768,65536⟩ ⟨0,934214,1017118,851968,917504⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,934214,975666,851968,917504⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨24,-41⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,975666,1017118,851968,884736⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨19,-45⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,975666,1017118,884736,917504⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,934214,975666,851968,917504⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨32,-35⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,975666,1017118,851968,917504⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitT2 (.splitR4 (t6_8_s_t_1) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitR4 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,934214,1017118,851968,917504⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_8_s_c_1) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitR4 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,851311,934214,786432,917504⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,934214,1017118,786432,851968⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,959446,0,32768⟩ ⟨0,934214,1017118,786432,851968⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨17,-31⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,934214,1017118,786432,851968⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,901775,951582,32768,65536⟩ ⟨0,934214,1001389,786432,851968⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨0,934214,1001389,786432,851968⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,959446,32768,65536⟩ ⟨0,934214,1017118,786432,851968⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,934214,975666,786432,851968⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,975666,1017118,786432,851968⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR2 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR2 (.splitR3 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitR3 (t6_10_s_t_5) (.splitR4 (t6_10_s_t_6) (t6_10_s_t_7))))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,934214,1017118,786432,851968⟩ t6_10 = true := combine6_splitT3 (combine6_splitR2 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitR3 (t6_10_s_c_5) (combine6_splitR4 (t6_10_s_c_6) (t6_10_s_c_7))))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,901775,951582,0,32768⟩ ⟨0,934214,1001389,851968,917504⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨19,-35⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,951582,1001389,0,32768⟩ ⟨0,934214,1001389,851968,884736⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨21,-37⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,951582,1001389,0,32768⟩ ⟨0,934214,1001389,884736,917504⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨10,-17⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,951582,1001389,0,32768⟩ ⟨0,934214,1001389,884736,917504⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,934214,1017118,851968,917504⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,959446,0,32768⟩ ⟨0,934214,1017118,851968,917504⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,934214,975666,851968,917504⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,975666,1017118,851968,917504⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Combo ⟨-3,4⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,934214,975666,851968,917504⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,975666,1017118,851968,917504⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitT2 (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,934214,1017118,851968,917504⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,934214,975666,851968,917504⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨11,-46⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,975666,1017118,851968,917504⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨15,-46⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,975666,1017118,851968,884736⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨27,-46⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,975666,1017118,884736,917504⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitR2 (t6_13_s_t_1) (.splitR3 (.skip) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,934214,1017118,851968,917504⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitR2 (t6_13_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))))
private def t6_14 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,851311,934214,786432,917504⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,951582,65536,98304⟩ ⟨0,934214,1001389,786432,851968⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨0,934214,1001389,786432,819200⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,4⟩ ⟨0,0⟩ ⟨38,-65⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨0,934214,1001389,819200,851968⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨0,934214,1001389,786432,819200⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨0,934214,1001389,819200,851968⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitT2 (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,934214,1017118,786432,851968⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,959446,65536,98304⟩ ⟨0,934214,1017118,786432,851968⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,934214,975666,786432,851968⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨22,-35⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975666,1017118,786432,851968⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,934214,975666,786432,851968⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975666,1017118,786432,851968⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitT2 (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,934214,1017118,786432,851968⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,951582,98304,131072⟩ ⟨0,934214,1001389,786432,851968⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,98304,131072⟩ ⟨0,934214,1001389,786432,819200⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,934214,1001389,819200,851968⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,934214,1001389,819200,851968⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,98304,131072⟩ ⟨0,934214,1001389,786432,819200⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,934214,1001389,819200,851968⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,934214,1001389,819200,851968⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitT2 (.splitT4 (t6_17_s_t_1) (.splitT3 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT4 (t6_17_s_t_4) (.splitT3 (t6_17_s_t_5) (t6_17_s_t_6))))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,934214,1017118,786432,851968⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_17_s_c_1) (combine6_splitT3 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT4 (t6_17_s_c_4) (combine6_splitT3 (t6_17_s_c_5) (t6_17_s_c_6))))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,959446,98304,131072⟩ ⟨0,934214,1017118,786432,851968⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,934214,975666,786432,851968⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨19,-34⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975666,1017118,786432,851968⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975666,1017118,786432,851968⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (.splitT2 (t6_18_s_t_2) (t6_18_s_t_3)))
private theorem c6_18 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,934214,1017118,786432,851968⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (combine6_splitT2 (t6_18_s_c_2) (t6_18_s_c_3)))
private def t6_19 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,951582,65536,98304⟩ ⟨0,934214,1001389,851968,917504⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨19,-33⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,934214,1001389,851968,884736⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,934214,1001389,851968,884736⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-34⟩ 9
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,934214,1001389,884736,917504⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,934214,967801,884736,917504⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨19,-44⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,967801,1001389,884736,917504⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT3 (t6_20_s_t_2) (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨0,934214,1001389,851968,917504⟩ t6_20 = true := combine6_splitT4 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT3 (t6_20_s_c_2) (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,934214,1001389,851968,884736⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨18,-32⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,934214,1001389,851968,884736⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,934214,1001389,884736,917504⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨10,-17⟩ 9
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,934214,1001389,884736,917504⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT3 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨0,934214,1001389,851968,917504⟩ t6_21 = true := combine6_splitT4 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT3 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,959446,65536,98304⟩ ⟨0,934214,1017118,851968,917504⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,934214,975666,851968,917504⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨23,-40⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975666,1017118,851968,884736⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨19,-43⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975666,1017118,884736,917504⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨22,-39⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975666,1017118,851968,884736⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨19,-43⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975666,1017118,884736,917504⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (.splitT2 (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5))))
private theorem c6_22 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,934214,1017118,851968,917504⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,934214,975666,851968,917504⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨21,-37⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,975666,1001389,851968,917504⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨21,-36⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,975666,1001389,851968,917504⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨20,-40⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,98304,131072⟩ ⟨0,975666,1001389,851968,917504⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨22,-39⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975666,1017118,851968,884736⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨23,-40⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975666,1017118,884736,917504⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨11,-19⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975666,1017118,851968,884736⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨22,-39⟩ 8
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975666,1017118,884736,917504⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitR2 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_23_s_t_1) (t6_23_s_t_2)) (t6_23_s_t_3))) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitT4 (t6_23_s_t_6) (t6_23_s_t_7)))))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,934214,1017118,851968,917504⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_23_s_c_1) (t6_23_s_c_2)) (t6_23_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitT4 (t6_23_s_c_6) (t6_23_s_c_7)))))
private def t6_24 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,851311,934214,786432,917504⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,934214,975666,786432,851968⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨22,-35⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,975666,1017118,786432,851968⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨22,-34⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,975666,1017118,786432,851968⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitR2 (t6_25_s_t_1) (t6_25_s_t_2))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,934214,1017118,786432,851968⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitR2 (t6_25_s_c_1) (t6_25_s_c_2))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,901775,951582,98304,131072⟩ ⟨0,934214,1001389,786432,851968⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,951582,1001389,98304,131072⟩ ⟨0,934214,1001389,786432,819200⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,951582,1001389,98304,131072⟩ ⟨0,934214,1001389,819200,851968⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-2⟩ ⟨0,0⟩ ⟨33,-57⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,951582,1001389,98304,131072⟩ ⟨0,934214,1001389,786432,851968⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,959446,98304,131072⟩ ⟨0,934214,1017118,786432,851968⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,934214,975666,786432,851968⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975666,1017118,786432,851968⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitR3 (t6_26_s_t_0) (.splitT2 (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2)) (t6_26_s_t_3))) (.splitR3 (t6_26_s_t_4) (.splitR4 (t6_26_s_t_5) (t6_26_s_t_6)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,934214,1017118,786432,851968⟩ t6_26 = true := combine6_splitR2 (combine6_splitR3 (t6_26_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2)) (t6_26_s_c_3))) (combine6_splitR3 (t6_26_s_c_4) (combine6_splitR4 (t6_26_s_c_5) (t6_26_s_c_6)))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,901775,951582,65536,98304⟩ ⟨0,934214,1001389,851968,917504⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,934214,1001389,851968,884736⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,934214,1001389,851968,884736⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨21,-36⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,934214,1001389,884736,917504⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,934214,1001389,884736,917504⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨10,-17⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨0,934214,1001389,851968,884736⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨19,-33⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,934214,1001389,884736,917504⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,934214,1001389,884736,917504⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (.splitT2 (.splitT4 (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitT3 (t6_27_s_t_3) (t6_27_s_t_4))) (.splitT4 (t6_27_s_t_5) (.splitT3 (t6_27_s_t_6) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,934214,1017118,851968,917504⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitT3 (t6_27_s_c_3) (t6_27_s_c_4))) (combine6_splitT4 (t6_27_s_c_5) (combine6_splitT3 (t6_27_s_c_6) (t6_27_s_c_7))))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,959446,65536,98304⟩ ⟨0,934214,1017118,851968,917504⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,934214,975666,851968,917504⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨22,-39⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975666,1017118,851968,884736⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨19,-43⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975666,1017118,884736,917504⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-33⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,934214,975666,851968,917504⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨22,-39⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975666,1017118,851968,917504⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitT2 (.splitR4 (t6_28_s_t_1) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,934214,1017118,851968,917504⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_28_s_c_1) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,934214,975666,851968,917504⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨23,-39⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,975666,996392,851968,884736⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,996392,1017118,851968,884736⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨25,-46⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,996392,1017118,851968,884736⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨20,-47⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,951582,1001389,98304,131072⟩ ⟨0,975666,1001389,884736,917504⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨27,-41⟩ 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,951582,1001389,98304,131072⟩ ⟨0,975666,1001389,884736,917504⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨26,-44⟩ 7
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975666,1017118,884736,917504⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT4 (.splitR4 (t6_29_s_t_1) (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitR2 (.splitR3 (.skip) (.splitT2 (t6_29_s_t_4) (t6_29_s_t_5))) (.splitR3 (.skip) (t6_29_s_t_6))))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,934214,1017118,851968,917504⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_29_s_c_1) (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_29_s_c_4) (t6_29_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_6))))
private def t6_30 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,851311,949943,786432,917504⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,949943,1048576,786432,851968⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,949943,1032847,786432,851968⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,949943,1032847,786432,851968⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,949943,991395,786432,851968⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,991395,1032847,786432,851968⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,949943,991395,786432,851968⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,991395,1032847,786432,851968⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT2 (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,949943,1048576,786432,851968⟩ t6_32 = true := combine6_splitT3 (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,949943,999259,786432,851968⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨23,-39⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,999259,1048576,786432,851968⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,949943,999259,786432,851968⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,999259,1048576,786432,851968⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,949943,1048576,786432,851968⟩ t6_33 = true := combine6_splitT3 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,949943,1048576,786432,851968⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,949943,1032847,786432,851968⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,949943,1032847,786432,851968⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,949943,1032847,786432,851968⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,949943,1048576,786432,851968⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,949943,999259,786432,851968⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨21,-39⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,999259,1048576,786432,851968⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitR2 (.splitT3 (t6_34_s_t_1) (.splitT2 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT3 (t6_34_s_t_4) (.splitR4 (t6_34_s_t_5) (t6_34_s_t_6))))
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,949943,1048576,786432,851968⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_34_s_c_1) (combine6_splitT2 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT3 (t6_34_s_c_4) (combine6_splitR4 (t6_34_s_c_5) (t6_34_s_c_6))))
private def t6_35 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,949943,1048576,851968,917504⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,949943,999259,851968,917504⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,999259,1032847,851968,884736⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨27,-46⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,999259,1032847,851968,884736⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨25,-43⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,999259,1048576,851968,884736⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨23,-43⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,999259,1048576,851968,884736⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitT3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT3 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,999259,1048576,851968,884736⟩ t6_37 = true := combine6_splitR2 (combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT3 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,999259,1032847,884736,917504⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨29,-51⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,999259,1032847,884736,917504⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨19,-45⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,999259,1048576,884736,917504⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨19,-45⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,999259,1048576,884736,917504⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨29,-46⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,999259,1048576,884736,917504⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitT3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT3 (.splitT2 (t6_38_s_t_2) (t6_38_s_t_3)) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,999259,1048576,884736,917504⟩ t6_38 = true := combine6_splitR2 (combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_38_s_c_2) (t6_38_s_c_3)) (t6_38_s_c_4))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,949943,1048576,851968,917504⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,949943,999259,851968,917504⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,999259,1048576,851968,884736⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨21,-46⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,999259,1048576,851968,884736⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨22,-55⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,999259,1048576,884736,917504⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨24,-46⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,999259,1048576,884736,917504⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (.splitR4 (t6_39_s_t_1) (.splitT4 (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3)) (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5))))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,949943,1048576,851968,917504⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (combine6_splitR4 (t6_39_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3)) (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5))))
private def t6_40 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,851311,949943,786432,917504⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,949943,1048576,786432,917504⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,949943,991395,786432,851968⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨22,-37⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,991395,1032847,786432,851968⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,949943,991395,786432,851968⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,991395,1032847,786432,851968⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,949943,991395,786432,851968⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨21,-36⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,991395,1032847,786432,851968⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,949943,991395,786432,851968⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,991395,1032847,786432,851968⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT2 (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitR4 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,949943,1048576,786432,851968⟩ t6_42 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitR4 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,949943,999259,786432,851968⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨22,-38⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1048576,786432,851968⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,999259,786432,851968⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1048576,786432,851968⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1048576,786432,851968⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (.splitT2 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,949943,1048576,786432,851968⟩ t6_43 = true := combine6_splitT3 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (combine6_splitT2 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,949943,991395,851968,917504⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨19,-44⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,991395,1032847,851968,884736⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨20,-47⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,991395,1032847,884736,917504⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,949943,991395,851968,917504⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨19,-43⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,991395,1032847,851968,884736⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨19,-45⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,991395,1032847,884736,917504⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR4 (t6_44_s_t_0) (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR4 (t6_44_s_t_3) (.splitT4 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,949943,1032847,851968,917504⟩ t6_44 = true := combine6_splitT2 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR4 (t6_44_s_c_3) (combine6_splitT4 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,949943,991395,851968,917504⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨19,-45⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,991395,1032847,851968,884736⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨20,-47⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,991395,1012121,884736,917504⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨30,-52⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,1012121,1032847,884736,917504⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3)))
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,949943,1032847,851968,917504⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,949943,999259,851968,917504⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,999259,1048576,851968,917504⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨32,-37⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,999259,1048576,851968,884736⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨20,-47⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,999259,1048576,884736,917504⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,999259,1048576,851968,917504⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨19,-44⟩ 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,999259,1048576,851968,884736⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨20,-47⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,999259,1048576,884736,917504⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitT2 (.splitR3 (t6_46_s_t_1) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitR3 (t6_46_s_t_4) (.splitT4 (t6_46_s_t_5) (t6_46_s_t_6))))
private theorem c6_46 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,949943,1048576,851968,917504⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_46_s_c_1) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitR3 (t6_46_s_c_4) (combine6_splitT4 (t6_46_s_c_5) (t6_46_s_c_6))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,999259,851968,917504⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,999259,1048576,851968,917504⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨19,-43⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,851968,884736⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨20,-46⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,884736,917504⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,999259,1048576,851968,917504⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨24,-41⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,851968,884736⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨26,-46⟩ 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,884736,917504⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT2 (.splitR3 (t6_47_s_t_1) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitR3 (t6_47_s_t_4) (.splitT4 (t6_47_s_t_5) (t6_47_s_t_6))))
private theorem c6_47 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,1048576,851968,917504⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_47_s_c_1) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitR3 (t6_47_s_c_4) (combine6_splitT4 (t6_47_s_c_5) (t6_47_s_c_6))))
private def t6_48 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,949943,1048576,786432,917504⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,949943,999259,786432,851968⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨26,-48⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,999259,1048576,786432,819200⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨29,-46⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,999259,1048576,819200,851968⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,949943,1048576,786432,851968⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,949943,991395,851968,917504⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨23,-40⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,991395,1032847,851968,884736⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨11,-22⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,991395,1032847,884736,917504⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,949943,991395,851968,917504⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,20⟩ ⟨0,0⟩ ⟨47,-82⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,991395,1032847,851968,917504⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR4 (t6_50_s_t_0) (.splitT4 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR4 (t6_50_s_t_3) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,949943,1032847,851968,917504⟩ t6_50 = true := combine6_splitT2 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitT4 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR4 (t6_50_s_c_3) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,949943,991395,851968,917504⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨22,-39⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,991395,1032847,851968,884736⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨19,-43⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,991395,1032847,884736,917504⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,949943,991395,851968,917504⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨16,-43⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,991395,1032847,851968,884736⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨0,0⟩ ⟨37,-37⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,991395,1032847,884736,917504⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR4 (t6_51_s_t_0) (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR4 (t6_51_s_t_3) (.splitT4 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,949943,1032847,851968,917504⟩ t6_51 = true := combine6_splitT2 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR4 (t6_51_s_c_3) (combine6_splitT4 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,949943,999259,851968,917504⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨15,-46⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1048576,851968,884736⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,7⟩ ⟨0,0⟩ ⟨53,-92⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1048576,884736,917504⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2))
private theorem c6_52 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,949943,1048576,851968,917504⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,999259,851968,917504⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,999259,1048576,851968,917504⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨13,-19⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,851968,884736⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨31,-39⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,884736,917504⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,999259,1048576,851968,917504⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨33,-36⟩ 4
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,851968,884736⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨26,-43⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,884736,917504⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT2 (.splitR3 (t6_53_s_t_1) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitR3 (t6_53_s_t_4) (.splitT4 (t6_53_s_t_5) (t6_53_s_t_6))))
private theorem c6_53 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,1048576,851968,917504⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_53_s_c_1) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitR3 (t6_53_s_c_4) (combine6_splitT4 (t6_53_s_c_5) (t6_53_s_c_6))))

def s2_tree_0873 : Polar6DTree :=
  .splitR2 (.splitT3 (.splitT2 (.splitR4 (t6_0) (.splitT4 (.splitT3 (t6_1) (t6_2)) (.splitT3 (.splitR2 (t6_3) (t6_4)) (.splitR2 (.splitR3 (t6_5) (.splitT2 (t6_6) (t6_7))) (t6_8))))) (.splitR4 (t6_9) (.splitT4 (t6_10) (.splitT3 (.splitR2 (t6_11) (t6_12)) (t6_13))))) (.splitT2 (.splitR4 (t6_14) (.splitT4 (.splitT3 (.splitR2 (t6_15) (t6_16)) (.splitR2 (t6_17) (t6_18))) (.splitT3 (.splitR2 (.splitR3 (t6_19) (.splitT2 (t6_20) (t6_21))) (t6_22)) (t6_23)))) (.splitR4 (t6_24) (.splitT4 (.splitT3 (t6_25) (t6_26)) (.splitT3 (.splitR2 (t6_27) (t6_28)) (t6_29)))))) (.splitT3 (.splitR4 (t6_30) (.splitT4 (.splitT2 (.splitR3 (t6_31) (.splitR2 (t6_32) (t6_33))) (t6_34)) (.splitT2 (.splitR3 (t6_35) (.splitR4 (t6_36) (.splitT4 (t6_37) (t6_38)))) (t6_39)))) (.splitR4 (t6_40) (.splitT2 (.splitR3 (t6_41) (.splitT4 (.splitR2 (t6_42) (t6_43)) (.splitR2 (.splitT3 (t6_44) (t6_45)) (.splitT3 (t6_46) (t6_47))))) (.splitR3 (t6_48) (.splitT4 (t6_49) (.splitR2 (.splitT3 (t6_50) (t6_51)) (.splitT3 (t6_52) (t6_53))))))))

theorem s2_cert_0873 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,851311,1048576,786432,917504⟩ s2_tree_0873 = true :=
  combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitT3 (c6_1) (c6_2)) (combine6_splitT3 (combine6_splitR2 (c6_3) (c6_4)) (combine6_splitR2 (combine6_splitR3 (c6_5) (combine6_splitT2 (c6_6) (c6_7))) (c6_8))))) (combine6_splitR4 (c6_9) (combine6_splitT4 (c6_10) (combine6_splitT3 (combine6_splitR2 (c6_11) (c6_12)) (c6_13))))) (combine6_splitT2 (combine6_splitR4 (c6_14) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_15) (c6_16)) (combine6_splitR2 (c6_17) (c6_18))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_19) (combine6_splitT2 (c6_20) (c6_21))) (c6_22)) (c6_23)))) (combine6_splitR4 (c6_24) (combine6_splitT4 (combine6_splitT3 (c6_25) (c6_26)) (combine6_splitT3 (combine6_splitR2 (c6_27) (c6_28)) (c6_29)))))) (combine6_splitT3 (combine6_splitR4 (c6_30) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_31) (combine6_splitR2 (c6_32) (c6_33))) (c6_34)) (combine6_splitT2 (combine6_splitR3 (c6_35) (combine6_splitR4 (c6_36) (combine6_splitT4 (c6_37) (c6_38)))) (c6_39)))) (combine6_splitR4 (c6_40) (combine6_splitT2 (combine6_splitR3 (c6_41) (combine6_splitT4 (combine6_splitR2 (c6_42) (c6_43)) (combine6_splitR2 (combine6_splitT3 (c6_44) (c6_45)) (combine6_splitT3 (c6_46) (c6_47))))) (combine6_splitR3 (c6_48) (combine6_splitT4 (c6_49) (combine6_splitR2 (combine6_splitT3 (c6_50) (c6_51)) (combine6_splitT3 (c6_52) (c6_53))))))))

end DualSmale
