import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,943062,986643,131072,163840⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,-27⟩ 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,986643,1030225,131072,163840⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,986643,1030225,131072,147456⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 9
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,986643,1030225,131072,147456⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨128,-15⟩ ⟨0,-66⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,986643,1021050,147456,163840⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-15⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,986643,1021050,147456,163840⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨128,-14⟩ ⟨0,-64⟩ 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,986643,1030225,147456,163840⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitR2 (t6_0_s_t_1) (.splitT4 (.splitR3 (t6_0_s_t_2) (t6_0_s_t_3)) (.splitR3 (.splitT2 (t6_0_s_t_4) (t6_0_s_t_5)) (t6_0_s_t_6))))
private theorem c6_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,943062,1030225,131072,163840⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitR2 (t6_0_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_0_s_c_2) (t6_0_s_c_3)) (combine6_splitR3 (combine6_splitT2 (t6_0_s_c_4) (t6_0_s_c_5)) (t6_0_s_c_6))))
private def t6_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,943062,986643,131072,163840⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,986643,1030225,131072,163840⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,986643,1008434,131072,147456⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,1008434,1030225,131072,147456⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,986643,1030225,131072,147456⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,986643,1021050,147456,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,986643,1003846,147456,163840⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,1003846,1021050,147456,155648⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,1003846,1021050,155648,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 9
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,986643,1030225,147456,163840⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,986643,1008434,147456,163840⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,1008434,1030225,147456,163840⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitT2 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3)))) (.splitT2 (t6_4_s_t_4) (.splitR4 (t6_4_s_t_5) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,986643,1030225,147456,163840⟩ t6_4 = true := combine6_splitR3 (combine6_splitT2 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3)))) (combine6_splitT2 (t6_4_s_c_4) (combine6_splitR4 (t6_4_s_c_5) (t6_4_s_c_6)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,943062,986643,131072,163840⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-24⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,986643,1030225,131072,163840⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨0,-48⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,986643,1030225,131072,163840⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Combo ⟨3,2⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,943062,986643,131072,163840⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-19⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,986643,1030225,131072,163840⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,16⟩ ⟨0,0⟩ ⟨128,-13⟩ ⟨0,-40⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,986643,1030225,131072,163840⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR4 (t6_5_s_t_0) (.splitR2 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR4 (t6_5_s_t_3) (.splitR2 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,943062,1030225,131072,163840⟩ t6_5 = true := combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR4 (t6_5_s_c_3) (combine6_splitR2 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,943062,986643,163840,196608⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-19⟩ 6
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,986643,1030225,163840,196608⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-1⟩ ⟨64,-5⟩ ⟨0,-27⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1011875,1021050,262144,266240⟩ ⟨1,986643,1021050,163840,180224⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1011875,1021050,266240,270336⟩ ⟨1,986643,1003846,163840,180224⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨18,-45⟩ 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1011875,1021050,266240,270336⟩ ⟨1,1003846,1021050,163840,180224⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,986643,1003846,163840,180224⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-28⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1011875,1021050,262144,266240⟩ ⟨1,1003846,1021050,163840,180224⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,-18⟩ ⟨128,31⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨0,1011875,1021050,266240,270336⟩ ⟨1,1003846,1021050,163840,180224⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨0,-19⟩ ⟨128,24⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨0,1011875,1021050,266240,270336⟩ ⟨1,1003846,1021050,163840,180224⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT3 (t6_8_s_t_0) (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR4 (t6_8_s_t_3) (.splitT3 (t6_8_s_t_4) (.splitR2 (t6_8_s_t_5) (t6_8_s_t_6))))
private theorem c6_8 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,986643,1021050,163840,180224⟩ t6_8 = true := combine6_splitT2 (combine6_splitT3 (t6_8_s_c_0) (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR4 (t6_8_s_c_3) (combine6_splitT3 (t6_8_s_c_4) (combine6_splitR2 (t6_8_s_c_5) (t6_8_s_c_6))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨64,-11⟩ ⟨0,-31⟩ 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1011875,1021050,262144,266240⟩ ⟨1,986643,1021050,180224,196608⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-10⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1011875,1021050,266240,270336⟩ ⟨1,986643,1021050,180224,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1011875,1021050,262144,266240⟩ ⟨1,986643,1003846,180224,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-35⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1011875,1021050,262144,266240⟩ ⟨1,1003846,1021050,180224,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 3
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1011875,1021050,266240,270336⟩ ⟨1,986643,1003846,180224,196608⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,-9⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1011875,1021050,266240,270336⟩ ⟨1,1003846,1021050,180224,196608⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,986643,1021050,180224,196608⟩ t6_9 = true := combine6_splitT2 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-30⟩ 8
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,986643,1030225,163840,180224⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,986643,1008434,180224,196608⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨18,-45⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,1008434,1030225,180224,196608⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Combo ⟨3,13⟩ ⟨0,0⟩ ⟨128,7⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1021050,1030225,262144,266240⟩ ⟨1,986643,1008434,180224,196608⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-11⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1021050,1030225,262144,266240⟩ ⟨1,1008434,1030225,180224,196608⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf2Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1021050,1030225,266240,270336⟩ ⟨1,986643,1008434,180224,196608⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-36⟩ 9
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1021050,1030225,266240,270336⟩ ⟨1,1008434,1030225,180224,196608⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (t6_10_s_t_0) (.splitT2 (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitT3 (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitR4 (t6_10_s_t_5) (t6_10_s_t_6))))
private theorem c6_10 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,986643,1030225,163840,196608⟩ t6_10 = true := combine6_splitT4 (t6_10_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitR4 (t6_10_s_c_5) (t6_10_s_c_6))))
private def t6_11 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,943062,986643,163840,196608⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨0,-36⟩ 6
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,986643,1030225,163840,196608⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1011875,1021050,270336,274432⟩ ⟨1,986643,1003846,163840,180224⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨128,41⟩ ⟨46,-97⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1011875,1021050,270336,274432⟩ ⟨1,1003846,1021050,163840,180224⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-10⟩ ⟨64,15⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1011875,1021050,274432,278528⟩ ⟨1,986643,1021050,163840,180224⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-47⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1011875,1021050,270336,274432⟩ ⟨1,986643,1003846,163840,180224⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,12⟩ ⟨0,-13⟩ ⟨128,10⟩ ⟨3,-16⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1011875,1021050,270336,274432⟩ ⟨1,1003846,1021050,163840,180224⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1011875,1021050,274432,278528⟩ ⟨1,986643,1003846,163840,180224⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,-6⟩ ⟨64,7⟩ ⟨2,-11⟩ 4
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1011875,1021050,274432,278528⟩ ⟨1,1003846,1021050,163840,180224⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitT3 (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitR4 (t6_13_s_t_5) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,986643,1021050,163840,180224⟩ t6_13 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitR4 (t6_13_s_c_5) (t6_13_s_c_6)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,9⟩ ⟨0,-15⟩ ⟨128,25⟩ ⟨8,-23⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1011875,1021050,270336,274432⟩ ⟨1,986643,1021050,180224,196608⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,-5⟩ ⟨64,12⟩ ⟨5,-17⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1011875,1021050,274432,278528⟩ ⟨1,986643,1021050,180224,196608⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,-9⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1011875,1021050,270336,274432⟩ ⟨1,986643,1021050,180224,196608⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-9⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1011875,1021050,274432,278528⟩ ⟨1,986643,1021050,180224,196608⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT3 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,986643,1021050,180224,196608⟩ t6_14 = true := combine6_splitT2 (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT3 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨0,-91⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨0,1021050,1030225,270336,274432⟩ ⟨1,986643,1030225,163840,180224⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨0,1021050,1030225,274432,278528⟩ ⟨1,986643,1008434,163840,180224⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨0,1021050,1030225,274432,278528⟩ ⟨1,1008434,1030225,163840,180224⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨0,1021050,1030225,270336,274432⟩ ⟨1,986643,1008434,163840,180224⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨0,1021050,1030225,270336,274432⟩ ⟨1,1008434,1030225,163840,172032⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,60⟩ ⟨64,0⟩ 8
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨0,1021050,1030225,270336,274432⟩ ⟨1,1008434,1030225,172032,180224⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨0,1021050,1030225,274432,278528⟩ ⟨1,986643,1008434,163840,180224⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨0,1021050,1030225,274432,278528⟩ ⟨1,1008434,1030225,163840,180224⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT3 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT3 (.splitR4 (t6_15_s_t_3) (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5))) (.splitR4 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,986643,1030225,163840,180224⟩ t6_15 = true := combine6_splitR2 (combine6_splitT3 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_3) (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5))) (combine6_splitR4 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1021050,1030225,270336,274432⟩ ⟨1,986643,1008434,163840,180224⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨-1,-7⟩ ⟨64,8⟩ ⟨2,-8⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1021050,1030225,270336,274432⟩ ⟨1,1008434,1030225,163840,180224⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1021050,1030225,274432,278528⟩ ⟨1,986643,1008434,163840,180224⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,-5⟩ ⟨64,7⟩ ⟨2,-12⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1021050,1030225,274432,278528⟩ ⟨1,1008434,1030225,163840,180224⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,986643,1030225,163840,180224⟩ t6_16 = true := combine6_splitT3 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1021050,1030225,270336,274432⟩ ⟨1,986643,1008434,180224,196608⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,-9⟩ ⟨64,9⟩ ⟨2,-11⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨0,1021050,1030225,270336,274432⟩ ⟨1,1008434,1030225,180224,196608⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨0,1021050,1030225,270336,274432⟩ ⟨1,1008434,1030225,180224,196608⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,11⟩ ⟨0,-19⟩ ⟨128,24⟩ ⟨0,-2⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1021050,1030225,274432,278528⟩ ⟨1,986643,1030225,180224,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1021050,1030225,270336,274432⟩ ⟨1,986643,1008434,180224,196608⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,-8⟩ ⟨64,11⟩ ⟨3,-10⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨0,1021050,1030225,270336,274432⟩ ⟨1,1008434,1030225,180224,196608⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,-7⟩ ⟨64,13⟩ ⟨4,-11⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨0,1021050,1030225,270336,274432⟩ ⟨1,1008434,1030225,180224,196608⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨0,-18⟩ ⟨128,23⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1021050,1030225,274432,278528⟩ ⟨1,986643,1030225,180224,196608⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_17_s_t_0) (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2))) (t6_17_s_t_3)) (.splitT3 (.splitR4 (t6_17_s_t_4) (.splitR2 (t6_17_s_t_5) (t6_17_s_t_6))) (t6_17_s_t_7))
private theorem c6_17 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,986643,1030225,180224,196608⟩ t6_17 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2))) (t6_17_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_17_s_c_4) (combine6_splitR2 (t6_17_s_c_5) (t6_17_s_c_6))) (t6_17_s_c_7))
private def t6_18 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,943062,986643,163840,196608⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-25⟩ 5
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,986643,1030225,163840,196608⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-15⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,986643,1021050,163840,180224⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1011875,1021050,262144,266240⟩ ⟨1,986643,1003846,163840,180224⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-31⟩ 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1011875,1021050,262144,266240⟩ ⟨1,1003846,1021050,163840,180224⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-14⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1011875,1021050,266240,270336⟩ ⟨1,986643,1021050,163840,180224⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (t6_20_s_t_0) (.splitT3 (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2)) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,986643,1021050,163840,180224⟩ t6_20 = true := combine6_splitT2 (t6_20_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2)) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1011875,1021050,262144,266240⟩ ⟨1,986643,1003846,180224,196608⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-17⟩ 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,425984,442368⟩ ⟨0,1011875,1016462,262144,266240⟩ ⟨1,1003846,1021050,180224,196608⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,-4⟩ ⟨64,-6⟩ ⟨0,-13⟩ 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,425984,442368⟩ ⟨0,1016462,1021050,262144,266240⟩ ⟨1,1003846,1021050,180224,196608⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨0,1011875,1016462,262144,266240⟩ ⟨1,1003846,1016462,180224,188416⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨0,1011875,1016462,262144,266240⟩ ⟨1,1003846,1016462,188416,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-4⟩ ⟨64,-8⟩ ⟨0,-24⟩ 3
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨0,1016462,1021050,262144,266240⟩ ⟨1,1003846,1021050,180224,188416⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-17⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨0,1016462,1021050,262144,266240⟩ ⟨1,1003846,1021050,188416,196608⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR2 (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitR3 (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4)) (.splitT4 (t6_21_s_t_5) (t6_21_s_t_6))))
private theorem c6_21 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1011875,1021050,262144,266240⟩ ⟨1,986643,1021050,180224,196608⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitR3 (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4)) (combine6_splitT4 (t6_21_s_c_5) (t6_21_s_c_6))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1011875,1021050,266240,270336⟩ ⟨1,986643,1003846,180224,196608⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨64,-10⟩ ⟨0,-28⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1011875,1021050,266240,270336⟩ ⟨1,1003846,1021050,180224,196608⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1011875,1021050,266240,270336⟩ ⟨1,986643,1021050,180224,196608⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1011875,1021050,262144,266240⟩ ⟨1,986643,1003846,180224,196608⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-27⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨0,1011875,1021050,262144,266240⟩ ⟨1,1003846,1021050,180224,196608⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨0,1011875,1016462,262144,266240⟩ ⟨1,1003846,1021050,180224,188416⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨0,1016462,1021050,262144,266240⟩ ⟨1,1003846,1021050,180224,188416⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨0,1011875,1016462,262144,266240⟩ ⟨1,1003846,1021050,188416,196608⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨0,1016462,1021050,262144,266240⟩ ⟨1,1003846,1021050,188416,196608⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-27⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1011875,1021050,266240,270336⟩ ⟨1,986643,1021050,180224,196608⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR4 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (.splitT4 (.splitR3 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitR3 (t6_23_s_t_4) (t6_23_s_t_5))))) (t6_23_s_t_6)
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,986643,1021050,180224,196608⟩ t6_23 = true := combine6_splitT3 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitR3 (t6_23_s_c_4) (t6_23_s_c_5))))) (t6_23_s_c_6)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨0,-53⟩ 8
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,986643,1030225,163840,180224⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1021050,1030225,262144,266240⟩ ⟨1,986643,1008434,180224,196608⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨0,-1⟩ ⟨64,-10⟩ ⟨0,-28⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1021050,1030225,262144,266240⟩ ⟨1,1008434,1030225,180224,196608⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Combo ⟨7,14⟩ ⟨0,0⟩ ⟨128,-3⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1021050,1030225,266240,270336⟩ ⟨1,986643,1008434,180224,196608⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,-1⟩ ⟨64,-10⟩ ⟨0,-28⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1021050,1030225,266240,270336⟩ ⟨1,1008434,1030225,180224,196608⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1021050,1030225,262144,266240⟩ ⟨1,986643,1008434,180224,196608⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-27⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1021050,1030225,262144,266240⟩ ⟨1,1008434,1030225,180224,196608⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-27⟩ 6
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1021050,1030225,266240,270336⟩ ⟨1,986643,1030225,180224,196608⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (t6_24_s_t_0) (.splitT2 (.splitT3 (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4))) (.splitT3 (.splitR4 (t6_24_s_t_5) (t6_24_s_t_6)) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,986643,1030225,163840,196608⟩ t6_24 = true := combine6_splitT4 (t6_24_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4))) (combine6_splitT3 (combine6_splitR4 (t6_24_s_c_5) (t6_24_s_c_6)) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,2⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,943062,986643,163840,196608⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-16⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,986643,1030225,163840,196608⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,943062,1030225,163840,196608⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,943062,995819,131072,163840⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-30⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,995819,1048576,131072,163840⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-29⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,995819,1048576,131072,163840⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,943062,1048576,131072,163840⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2)))
private def t6_27 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,943062,995819,131072,163840⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-45⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,995819,1039400,131072,147456⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,995819,1039400,147456,163840⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,995819,1017609,147456,163840⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,1017609,1039400,147456,163840⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (t6_28_s_t_0) (.splitT2 (t6_28_s_t_1) (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3)))
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,995819,1048576,131072,163840⟩ t6_28 = true := combine6_splitT4 (t6_28_s_c_0) (combine6_splitT2 (t6_28_s_c_1) (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-41⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,995819,1048576,131072,147456⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1039400,1048576,270336,274432⟩ ⟨1,995819,1048576,147456,163840⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1039400,1048576,274432,278528⟩ ⟨1,995819,1048576,147456,163840⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-32⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1039400,1048576,270336,274432⟩ ⟨1,995819,1048576,147456,163840⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1039400,1048576,274432,278528⟩ ⟨1,995819,1048576,147456,163840⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (t6_29_s_t_0) (.splitT2 (.splitT3 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitT3 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,995819,1048576,131072,163840⟩ t6_29 = true := combine6_splitT4 (t6_29_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitT3 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,943062,995819,131072,163840⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-14⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,995819,1048576,131072,147456⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨128,-17⟩ ⟨0,-53⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,995819,1048576,147456,163840⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,943062,995819,131072,163840⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-9⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,995819,1048576,131072,163840⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-17⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,995819,1048576,131072,163840⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR4 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR4 (t6_30_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_30_s_t_4) (t6_30_s_t_5))))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,943062,1048576,131072,163840⟩ t6_30 = true := combine6_splitT3 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR4 (t6_30_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_30_s_c_4) (t6_30_s_c_5))))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,943062,995819,163840,196608⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-14⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,995819,1048576,163840,196608⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-27⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,995819,1048576,163840,196608⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,943062,1048576,163840,196608⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2)))
private def t6_32 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,943062,995819,163840,196608⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-47⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1030225,1039400,270336,274432⟩ ⟨1,995819,1039400,163840,180224⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1030225,1039400,274432,278528⟩ ⟨1,995819,1017609,163840,180224⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1030225,1039400,274432,278528⟩ ⟨1,1017609,1039400,163840,180224⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨-2,-6⟩ ⟨64,5⟩ ⟨2,-8⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,995819,1039400,163840,180224⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 3
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨0,1030225,1039400,270336,274432⟩ ⟨1,995819,1017609,163840,180224⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨-1,-7⟩ ⟨64,7⟩ ⟨2,-9⟩ 3
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨0,1030225,1034812,270336,274432⟩ ⟨1,1017609,1039400,163840,180224⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-7⟩ ⟨64,11⟩ ⟨2,-10⟩ 4
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨0,1034812,1039400,270336,274432⟩ ⟨1,1017609,1039400,163840,180224⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨-1,-7⟩ ⟨64,7⟩ ⟨2,-8⟩ 6
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨0,1030225,1039400,274432,278528⟩ ⟨1,995819,1039400,163840,180224⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT3 (t6_33_s_t_0) (.splitR4 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR2 (t6_33_s_t_3) (.splitT3 (.splitR4 (t6_33_s_t_4) (.splitR3 (t6_33_s_t_5) (t6_33_s_t_6))) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,995819,1039400,163840,180224⟩ t6_33 = true := combine6_splitT2 (combine6_splitT3 (t6_33_s_c_0) (combine6_splitR4 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR2 (t6_33_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_33_s_c_4) (combine6_splitR3 (t6_33_s_c_5) (t6_33_s_c_6))) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1030225,1039400,270336,274432⟩ ⟨1,995819,1017609,180224,196608⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-46⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨0,1030225,1039400,270336,274432⟩ ⟨1,1017609,1039400,180224,196608⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,60⟩ ⟨64,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨0,1030225,1039400,270336,274432⟩ ⟨1,1017609,1039400,180224,188416⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨0,1030225,1039400,270336,274432⟩ ⟨1,1017609,1039400,188416,196608⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1030225,1039400,274432,278528⟩ ⟨1,995819,1017609,180224,196608⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,-6⟩ ⟨64,3⟩ ⟨1,-11⟩ 8
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1030225,1039400,274432,278528⟩ ⟨1,1017609,1039400,180224,196608⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR4 (t6_34_s_t_0) (.splitR2 (t6_34_s_t_1) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3)))) (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,995819,1039400,180224,196608⟩ t6_34 = true := combine6_splitT3 (combine6_splitR4 (t6_34_s_c_0) (combine6_splitR2 (t6_34_s_c_1) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3)))) (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1030225,1039400,270336,274432⟩ ⟨1,995819,1017609,180224,196608⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-7⟩ ⟨64,8⟩ ⟨1,-9⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨0,1030225,1039400,270336,274432⟩ ⟨1,1017609,1039400,180224,196608⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,-7⟩ ⟨64,13⟩ ⟨4,-11⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨0,1030225,1039400,270336,274432⟩ ⟨1,1017609,1039400,180224,196608⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1030225,1039400,274432,278528⟩ ⟨1,995819,1017609,180224,196608⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨0,1030225,1039400,274432,278528⟩ ⟨1,1017609,1039400,180224,196608⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,16⟩ ⟨0,-19⟩ ⟨128,19⟩ ⟨0,-2⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨0,1030225,1039400,274432,278528⟩ ⟨1,1017609,1039400,180224,196608⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR4 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR4 (t6_35_s_t_3) (.splitR2 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,995819,1039400,180224,196608⟩ t6_35 = true := combine6_splitT3 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR4 (t6_35_s_c_3) (combine6_splitR2 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-26⟩ 4
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,995819,1048576,163840,180224⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1039400,1048576,270336,274432⟩ ⟨1,995819,1022197,180224,196608⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,55⟩ ⟨64,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨0,1039400,1048576,270336,274432⟩ ⟨1,1022197,1048576,180224,188416⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨0,1039400,1048576,270336,274432⟩ ⟨1,1022197,1048576,188416,196608⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨0,0⟩ ⟨128,-20⟩ 8
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1039400,1048576,274432,278528⟩ ⟨1,995819,1022197,180224,196608⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨0,1039400,1043988,274432,278528⟩ ⟨1,1022197,1048576,180224,188416⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨0,1043988,1048576,274432,278528⟩ ⟨1,1022197,1048576,180224,188416⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨0,1039400,1048576,274432,278528⟩ ⟨1,1022197,1048576,188416,196608⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR4 (t6_37_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2)))) (.splitR4 (t6_37_s_t_3) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_37_s_t_4) (t6_37_s_t_5)) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,995819,1048576,180224,196608⟩ t6_37 = true := combine6_splitT3 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2)))) (combine6_splitR4 (t6_37_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_37_s_c_4) (t6_37_s_c_5)) (t6_37_s_c_6))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,995819,1022197,180224,196608⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨0,-10⟩ ⟨64,15⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨0,1039400,1043988,270336,274432⟩ ⟨1,1022197,1048576,180224,196608⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-39⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨0,1043988,1048576,270336,274432⟩ ⟨1,1022197,1048576,180224,196608⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨-2,-6⟩ ⟨64,2⟩ ⟨2,-11⟩ 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨0,1039400,1043988,274432,278528⟩ ⟨1,1022197,1048576,180224,196608⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,2⟩ ⟨0,-7⟩ ⟨64,12⟩ ⟨1,-7⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨0,1043988,1048576,274432,278528⟩ ⟨1,1022197,1048576,180224,196608⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR2 (.skip) (.splitR3 (t6_38_s_t_3) (t6_38_s_t_4))))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,995819,1048576,180224,196608⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_38_s_c_3) (t6_38_s_c_4))))
private def t6_39 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,943062,995819,163840,196608⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-27⟩ 4
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,995819,1039400,163840,180224⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-27⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1030225,1039400,262144,266240⟩ ⟨1,995819,1039400,180224,196608⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1030225,1039400,266240,270336⟩ ⟨1,995819,1017609,180224,196608⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,11⟩ ⟨0,-4⟩ ⟨128,-15⟩ ⟨0,-42⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1030225,1039400,266240,270336⟩ ⟨1,1017609,1039400,180224,196608⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1030225,1039400,262144,266240⟩ ⟨1,995819,1017609,180224,196608⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨0,1030225,1039400,262144,266240⟩ ⟨1,1017609,1039400,180224,196608⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-28⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨0,1030225,1039400,262144,266240⟩ ⟨1,1017609,1039400,180224,196608⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1030225,1039400,266240,270336⟩ ⟨1,995819,1017609,180224,196608⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨0,-56⟩ 5
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1030225,1039400,266240,270336⟩ ⟨1,1017609,1039400,180224,196608⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitT3 (t6_41_s_t_0) (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitT3 (.splitR4 (t6_41_s_t_3) (.splitR2 (t6_41_s_t_4) (t6_41_s_t_5))) (.splitR4 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,995819,1039400,180224,196608⟩ t6_41 = true := combine6_splitT2 (combine6_splitT3 (t6_41_s_c_0) (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_41_s_c_3) (combine6_splitR2 (t6_41_s_c_4) (t6_41_s_c_5))) (combine6_splitR4 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-26⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,995819,1048576,163840,180224⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-26⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,995819,1048576,180224,196608⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-17⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1039400,1048576,262144,266240⟩ ⟨1,995819,1048576,180224,196608⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1039400,1048576,266240,270336⟩ ⟨1,995819,1022197,180224,196608⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-28⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1039400,1048576,266240,270336⟩ ⟨1,1022197,1048576,180224,196608⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_42_s_t_0) (.splitT2 (t6_42_s_t_1) (.splitT3 (t6_42_s_t_2) (.splitR4 (t6_42_s_t_3) (t6_42_s_t_4)))))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,995819,1048576,163840,196608⟩ t6_42 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_42_s_c_0) (combine6_splitT2 (t6_42_s_c_1) (combine6_splitT3 (t6_42_s_c_2) (combine6_splitR4 (t6_42_s_c_3) (t6_42_s_c_4)))))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,943062,995819,163840,196608⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-24⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,995819,1048576,163840,180224⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,5⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-18⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,995819,1048576,163840,180224⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-17⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,995819,1048576,180224,196608⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_43_s_t_1) (t6_43_s_t_2)) (t6_43_s_t_3)))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,943062,1048576,163840,196608⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_43_s_c_1) (t6_43_s_c_2)) (t6_43_s_c_3)))
private def t6_44 : Polar6DTree := .leaf2Combo ⟨3,4⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,943062,986643,131072,163840⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,986643,1030225,131072,163840⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-50⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,986643,1021050,131072,147456⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,986643,1003846,147456,163840⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,1003846,1021050,147456,163840⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,986643,1021050,147456,163840⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,3⟩ ⟨0,-92⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,986643,1030225,131072,147456⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,-45⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,986643,1030225,147456,163840⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1021050,1030225,278528,282624⟩ ⟨1,986643,1030225,147456,163840⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1021050,1030225,282624,286720⟩ ⟨1,986643,1030225,147456,163840⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.splitT4 (t6_46_s_t_0) (.splitT2 (.splitR4 (t6_46_s_t_1) (t6_46_s_t_2)) (t6_46_s_t_3))) (.splitT4 (t6_46_s_t_4) (.splitT2 (t6_46_s_t_5) (.splitT3 (t6_46_s_t_6) (t6_46_s_t_7))))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,986643,1030225,131072,163840⟩ t6_46 = true := combine6_splitR3 (combine6_splitT4 (t6_46_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_46_s_c_1) (t6_46_s_c_2)) (t6_46_s_c_3))) (combine6_splitT4 (t6_46_s_c_4) (combine6_splitT2 (t6_46_s_c_5) (combine6_splitT3 (t6_46_s_c_6) (t6_46_s_c_7))))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,943062,986643,131072,163840⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-38⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,986643,1030225,131072,163840⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-43⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,986643,1030225,131072,147456⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,986643,1008434,147456,163840⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,1008434,1030225,147456,163840⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitR2 (t6_47_s_t_1) (.splitT4 (t6_47_s_t_2) (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4))))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,943062,1030225,131072,163840⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitR2 (t6_47_s_c_1) (combine6_splitT4 (t6_47_s_c_2) (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4))))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,943062,986643,131072,163840⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-17⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,986643,1030225,131072,163840⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-20⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,986643,1030225,131072,163840⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf2Combo ⟨3,6⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,943062,986643,131072,163840⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-16⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,986643,1030225,131072,163840⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR4 (t6_48_s_t_0) (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR4 (t6_48_s_t_3) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,943062,1030225,131072,163840⟩ t6_48 = true := combine6_splitT3 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR4 (t6_48_s_c_3) (t6_48_s_c_4))
private def t6_49 : Polar6DTree := .leaf2Combo ⟨3,4⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,943062,986643,163840,196608⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-21⟩ 4
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,986643,1030225,163840,196608⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨2,-21⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,986643,1021050,163840,180224⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-24⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,986643,1021050,180224,196608⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (t6_51_s_t_0) (t6_51_s_t_1)
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,986643,1030225,163840,196608⟩ t6_51 = true := combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨0,-19⟩ ⟨128,31⟩ ⟨0,-2⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1021050,1030225,278528,282624⟩ ⟨1,986643,1030225,163840,180224⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1021050,1030225,282624,286720⟩ ⟨1,986643,1008434,163840,180224⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1021050,1030225,282624,286720⟩ ⟨1,1008434,1030225,163840,180224⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-5⟩ ⟨64,7⟩ ⟨2,-10⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1021050,1030225,278528,282624⟩ ⟨1,986643,1030225,163840,180224⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨-2,-6⟩ ⟨64,5⟩ ⟨2,-8⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1021050,1030225,282624,286720⟩ ⟨1,986643,1030225,163840,180224⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitT3 (t6_52_s_t_0) (.splitR4 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitT3 (t6_52_s_t_3) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,986643,1030225,163840,180224⟩ t6_52 = true := combine6_splitT2 (combine6_splitT3 (t6_52_s_c_0) (combine6_splitR4 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitT3 (t6_52_s_c_3) (t6_52_s_c_4))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,12⟩ ⟨-1,-19⟩ ⟨128,18⟩ ⟨0,-1⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1021050,1030225,278528,282624⟩ ⟨1,986643,1030225,180224,196608⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-10⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1021050,1030225,282624,286720⟩ ⟨1,986643,1030225,180224,196608⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-8⟩ ⟨64,8⟩ ⟨0,-2⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1021050,1030225,278528,282624⟩ ⟨1,986643,1030225,180224,196608⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨-1,-8⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1021050,1030225,282624,286720⟩ ⟨1,986643,1030225,180224,196608⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT3 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,986643,1030225,180224,196608⟩ t6_53 = true := combine6_splitT2 (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT3 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-11⟩ 7
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,943062,1030225,163840,196608⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨0,-25⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,943062,1030225,163840,196608⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-11⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,943062,1030225,163840,196608⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (t6_55_s_t_0) (t6_55_s_t_1)
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,943062,1030225,163840,196608⟩ t6_55 = true := combine6_splitT3 (t6_55_s_c_0) (t6_55_s_c_1)
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,943062,995819,131072,163840⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,-23⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,995819,1048576,131072,147456⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-42⟩ 8
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,995819,1048576,131072,147456⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-49⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,995819,1039400,147456,163840⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,-40⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,995819,1039400,147456,163840⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-45⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,995819,1048576,147456,163840⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨128,0⟩ ⟨0,-78⟩ 8
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,995819,1048576,147456,163840⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitR3 (.splitT2 (t6_56_s_t_3) (t6_56_s_t_4)) (.splitT2 (t6_56_s_t_5) (t6_56_s_t_6)))))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,943062,1048576,131072,163840⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitR3 (combine6_splitT2 (t6_56_s_c_3) (t6_56_s_c_4)) (combine6_splitT2 (t6_56_s_c_5) (t6_56_s_c_6)))))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,943062,995819,131072,163840⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-33⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,995819,1039400,131072,147456⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-49⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,995819,1039400,147456,163840⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-33⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,995819,1048576,131072,163840⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2)) (t6_57_s_t_3)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,943062,1048576,131072,163840⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2)) (t6_57_s_c_3)))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,943062,995819,131072,163840⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨0,-34⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,995819,1048576,131072,163840⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,943062,995819,131072,163840⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-16⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,995819,1048576,131072,163840⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,943062,1048576,131072,163840⟩ t6_58 = true := combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,943062,995819,163840,196608⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨0,-37⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,995819,1048576,163840,196608⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-16⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,995819,1048576,163840,196608⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,943062,995819,163840,196608⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,12⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨0,-36⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,995819,1048576,163840,196608⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,943062,995819,163840,196608⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-16⟩ 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,995819,1048576,163840,196608⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR4 (t6_59_s_t_0) (.splitT3 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitT3 (.splitR4 (t6_59_s_t_3) (.splitR2 (.skip) (t6_59_s_t_4))) (.splitR4 (t6_59_s_t_5) (t6_59_s_t_6)))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,943062,1048576,163840,196608⟩ t6_59 = true := combine6_splitT2 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitT3 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_59_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_4))) (combine6_splitR4 (t6_59_s_c_5) (t6_59_s_c_6)))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,943062,986643,131072,163840⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-26⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,986643,1030225,131072,147456⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-25⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,986643,1030225,147456,163840⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,943062,986643,131072,163840⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-19⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,986643,1030225,131072,163840⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR4 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR4 (t6_60_s_t_3) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,943062,1030225,131072,163840⟩ t6_60 = true := combine6_splitT3 (combine6_splitR4 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR4 (t6_60_s_c_3) (t6_60_s_c_4))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,943062,986643,131072,163840⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-24⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,986643,1030225,131072,147456⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-24⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,986643,1030225,147456,163840⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-29⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,986643,1030225,147456,163840⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,14⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨0,-20⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,943062,1030225,131072,163840⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR4 (t6_61_s_t_0) (.splitT4 (t6_61_s_t_1) (.splitR3 (t6_61_s_t_2) (t6_61_s_t_3)))) (t6_61_s_t_4)
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,943062,1030225,131072,163840⟩ t6_61 = true := combine6_splitT3 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitT4 (t6_61_s_c_1) (combine6_splitR3 (t6_61_s_c_2) (t6_61_s_c_3)))) (t6_61_s_c_4)
private def t6_62 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,943062,986643,163840,196608⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-25⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨0,1011875,1017118,262144,270336⟩ ⟨1,986643,1017118,163840,180224⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-14⟩ 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨0,1011875,1017118,262144,270336⟩ ⟨1,986643,1017118,180224,196608⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-26⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,986643,1021050,163840,180224⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨0,-31⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1011875,1021050,262144,266240⟩ ⟨1,986643,1021050,180224,196608⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,14⟩ ⟨0,-4⟩ ⟨128,0⟩ ⟨0,-15⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1011875,1021050,266240,270336⟩ ⟨1,986643,1021050,180224,196608⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,-3⟩ 3
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1011875,1021050,262144,266240⟩ ⟨1,986643,1021050,180224,196608⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1011875,1021050,266240,270336⟩ ⟨1,986643,1021050,180224,196608⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (.splitT2 (.splitT3 (t6_63_s_t_3) (t6_63_s_t_4)) (.splitT3 (t6_63_s_t_5) (t6_63_s_t_6))))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,986643,1030225,163840,196608⟩ t6_63 = true := combine6_splitR2 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (combine6_splitT2 (combine6_splitT3 (t6_63_s_c_3) (t6_63_s_c_4)) (combine6_splitT3 (t6_63_s_c_5) (t6_63_s_c_6))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-25⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1021050,1030225,262144,266240⟩ ⟨1,986643,1030225,163840,180224⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-25⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1021050,1030225,266240,270336⟩ ⟨1,986643,1030225,163840,180224⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1021050,1030225,262144,266240⟩ ⟨1,986643,1008434,163840,180224⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-16⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1021050,1030225,262144,266240⟩ ⟨1,1008434,1030225,163840,180224⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf2Combo ⟨5,10⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1021050,1030225,266240,270336⟩ ⟨1,986643,1008434,163840,180224⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-35⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1021050,1025637,266240,270336⟩ ⟨1,1008434,1030225,163840,180224⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1025637,1030225,266240,270336⟩ ⟨1,1008434,1030225,163840,180224⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitT3 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT3 (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3)) (.splitR4 (t6_64_s_t_4) (.splitR3 (t6_64_s_t_5) (t6_64_s_t_6))))
private theorem c6_64 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,986643,1030225,163840,180224⟩ t6_64 = true := combine6_splitT2 (combine6_splitT3 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3)) (combine6_splitR4 (t6_64_s_c_4) (combine6_splitR3 (t6_64_s_c_5) (t6_64_s_c_6))))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1021050,1030225,262144,266240⟩ ⟨1,986643,1008434,180224,196608⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,458752,475136⟩ ⟨0,1021050,1025637,262144,266240⟩ ⟨1,1008434,1025637,180224,196608⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,458752,475136⟩ ⟨0,1021050,1025637,262144,266240⟩ ⟨1,1008434,1025637,180224,196608⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1025637,1030225,262144,266240⟩ ⟨1,1008434,1030225,180224,196608⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-10⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1021050,1030225,266240,270336⟩ ⟨1,986643,1030225,180224,196608⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1021050,1030225,262144,266240⟩ ⟨1,986643,1008434,180224,196608⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,-8⟩ 4
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1021050,1030225,262144,266240⟩ ⟨1,1008434,1030225,180224,196608⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨0,-10⟩ ⟨128,19⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1021050,1030225,266240,270336⟩ ⟨1,986643,1030225,180224,196608⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_65_s_t_0) (.splitR3 (.splitR2 (t6_65_s_t_1) (t6_65_s_t_2)) (t6_65_s_t_3))) (t6_65_s_t_4)) (.splitT3 (.splitR4 (t6_65_s_t_5) (t6_65_s_t_6)) (t6_65_s_t_7))
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,986643,1030225,180224,196608⟩ t6_65 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_65_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_65_s_c_1) (t6_65_s_c_2)) (t6_65_s_c_3))) (t6_65_s_c_4)) (combine6_splitT3 (combine6_splitR4 (t6_65_s_c_5) (t6_65_s_c_6)) (t6_65_s_c_7))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,943062,986643,163840,196608⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-13⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,986643,1030225,163840,196608⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (t6_66_s_t_1)
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,943062,1030225,163840,196608⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)
private def t6_67_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,943062,986643,163840,196608⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨0,0⟩ ⟨128,-13⟩ ⟨0,-19⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,986643,1030225,163840,196608⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-9⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,943062,1030225,163840,196608⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,943062,1030225,163840,196608⟩ t6_67 = true := combine6_splitT3 (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,943062,995819,131072,163840⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-23⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,995819,1048576,131072,163840⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-21⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,995819,1048576,131072,163840⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-23⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,995819,1048576,131072,147456⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-22⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,995819,1048576,147456,163840⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-19⟩ 4
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,995819,1048576,131072,163840⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-15⟩ 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,995819,1048576,131072,163840⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-12⟩ 5
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,995819,1048576,131072,163840⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitT3 (.splitT2 (.splitR3 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitT4 (t6_68_s_t_3) (t6_68_s_t_4))) (.splitT2 (.splitR3 (t6_68_s_t_5) (t6_68_s_t_6)) (t6_68_s_t_7)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,943062,1048576,131072,163840⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitT4 (t6_68_s_c_3) (t6_68_s_c_4))) (combine6_splitT2 (combine6_splitR3 (t6_68_s_c_5) (t6_68_s_c_6)) (t6_68_s_c_7)))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,943062,995819,163840,196608⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-9⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,995819,1048576,163840,196608⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-10⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,995819,1048576,163840,196608⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,943062,995819,163840,196608⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-7⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,995819,1048576,163840,196608⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-10⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,995819,1048576,163840,196608⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR4 (t6_69_s_t_0) (.splitR3 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR4 (t6_69_s_t_3) (.splitR3 (t6_69_s_t_4) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,943062,1048576,163840,196608⟩ t6_69 = true := combine6_splitT2 (combine6_splitR4 (t6_69_s_c_0) (combine6_splitR3 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR4 (t6_69_s_c_3) (combine6_splitR3 (t6_69_s_c_4) (t6_69_s_c_5)))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,943062,995819,163840,196608⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-16⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,995819,1048576,163840,196608⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-16⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,995819,1048576,163840,196608⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,943062,995819,163840,196608⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-11⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,995819,1048576,163840,196608⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitR4 (t6_70_s_t_0) (.splitR3 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitR4 (t6_70_s_t_3) (t6_70_s_t_4))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,943062,1048576,163840,196608⟩ t6_70 = true := combine6_splitT2 (combine6_splitR4 (t6_70_s_c_0) (combine6_splitR3 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitR4 (t6_70_s_c_3) (t6_70_s_c_4))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-11⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,943062,1030225,131072,163840⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-10⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,943062,1030225,131072,163840⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,17⟩ ⟨0,0⟩ ⟨128,-21⟩ ⟨0,-21⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,943062,1030225,131072,163840⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-11⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,943062,1030225,163840,196608⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,18⟩ ⟨0,0⟩ ⟨128,-37⟩ ⟨-3,-15⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,943062,1030225,163840,196608⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)) (.splitT2 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,943062,1048576,131072,196608⟩ t6_71 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)) (combine6_splitT2 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,943062,995819,131072,163840⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-12⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,995819,1048576,131072,163840⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-15⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,995819,1048576,131072,163840⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,943062,995819,131072,163840⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-15⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,995819,1048576,131072,163840⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,943062,995819,131072,163840⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-10⟩ 4
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,995819,1048576,131072,163840⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨-7,10⟩ ⟨0,0⟩ ⟨128,-17⟩ ⟨0,-17⟩ 7
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,943062,1048576,131072,163840⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_72_s_t_0) (.splitR3 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitR4 (t6_72_s_t_3) (t6_72_s_t_4))) (.splitT2 (.splitR4 (t6_72_s_t_5) (t6_72_s_t_6)) (t6_72_s_t_7))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,943062,1048576,131072,163840⟩ t6_72 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_72_s_c_0) (combine6_splitR3 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitR4 (t6_72_s_c_3) (t6_72_s_c_4))) (combine6_splitT2 (combine6_splitR4 (t6_72_s_c_5) (t6_72_s_c_6)) (t6_72_s_c_7))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,943062,995819,163840,196608⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-11⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,995819,1048576,163840,196608⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-10⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,995819,1048576,163840,196608⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitT3 (t6_73_s_t_1) (t6_73_s_t_2))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,943062,1048576,163840,196608⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitT3 (t6_73_s_c_1) (t6_73_s_c_2))
private def t6_74 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,943062,986643,196608,229376⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-2⟩ ⟨128,-20⟩ ⟨0,-56⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨0,1011875,1017118,262144,270336⟩ ⟨1,986643,1017118,196608,212992⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,1011875,1017118,262144,266240⟩ ⟨1,986643,1001880,196608,212992⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-31⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,1011875,1017118,262144,266240⟩ ⟨1,1001880,1017118,196608,212992⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,1011875,1017118,266240,270336⟩ ⟨1,986643,1001880,196608,212992⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-30⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,1011875,1017118,266240,270336⟩ ⟨1,1001880,1017118,196608,212992⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,14⟩ ⟨0,-17⟩ ⟨128,17⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1017118,262144,270336⟩ ⟨1,986643,1017118,212992,229376⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT2 (t6_75_s_t_0) (.splitT3 (.splitR4 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitR4 (t6_75_s_t_3) (t6_75_s_t_4)))) (t6_75_s_t_5)
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,986643,1030225,196608,229376⟩ t6_75 = true := combine6_splitT4 (combine6_splitT2 (t6_75_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitR4 (t6_75_s_c_3) (t6_75_s_c_4)))) (t6_75_s_c_5)
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,986643,1021050,196608,212992⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,986643,1021050,196608,212992⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,986643,1021050,212992,229376⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT2 (t6_76_s_t_0) (t6_76_s_t_1)) (t6_76_s_t_2)
private theorem c6_76 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,986643,1030225,196608,229376⟩ t6_76 = true := combine6_splitT4 (combine6_splitT2 (t6_76_s_c_0) (t6_76_s_c_1)) (t6_76_s_c_2)
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1021050,1030225,262144,266240⟩ ⟨1,986643,1030225,196608,212992⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1021050,1030225,266240,270336⟩ ⟨1,986643,1030225,196608,212992⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf2Combo ⟨3,13⟩ ⟨0,0⟩ ⟨128,7⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1021050,1030225,262144,266240⟩ ⟨1,986643,1008434,196608,212992⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1021050,1030225,262144,266240⟩ ⟨1,1008434,1030225,196608,212992⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,15⟩ ⟨0,-18⟩ ⟨128,18⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1021050,1030225,266240,270336⟩ ⟨1,986643,1030225,196608,212992⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,986643,1030225,212992,229376⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT3 (.splitR4 (t6_77_s_t_2) (t6_77_s_t_3)) (t6_77_s_t_4))) (t6_77_s_t_5)
private theorem c6_77 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,986643,1030225,196608,229376⟩ t6_77 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_77_s_c_2) (t6_77_s_c_3)) (t6_77_s_c_4))) (t6_77_s_c_5)
private def t6_78 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,943062,986643,196608,229376⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,-8⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,986643,1030225,196608,229376⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,986643,1021050,196608,212992⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1011875,1021050,270336,274432⟩ ⟨1,986643,1021050,196608,212992⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1011875,1021050,274432,278528⟩ ⟨1,986643,1021050,196608,212992⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,986643,1021050,212992,229376⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT2 (t6_80_s_t_0) (.splitT3 (t6_80_s_t_1) (t6_80_s_t_2))) (t6_80_s_t_3)
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,986643,1030225,196608,229376⟩ t6_80 = true := combine6_splitT4 (combine6_splitT2 (t6_80_s_c_0) (combine6_splitT3 (t6_80_s_c_1) (t6_80_s_c_2))) (t6_80_s_c_3)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1021050,1030225,270336,274432⟩ ⟨1,986643,1030225,196608,212992⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-10⟩ ⟨64,10⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1021050,1030225,274432,278528⟩ ⟨1,986643,1030225,196608,212992⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,-9⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1021050,1030225,270336,274432⟩ ⟨1,986643,1030225,196608,212992⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨0,-19⟩ ⟨128,19⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1021050,1030225,274432,278528⟩ ⟨1,986643,1030225,196608,212992⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,986643,1030225,212992,229376⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT3 (t6_81_s_t_2) (t6_81_s_t_3))) (t6_81_s_t_4)
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,986643,1030225,196608,229376⟩ t6_81 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT3 (t6_81_s_c_2) (t6_81_s_c_3))) (t6_81_s_c_4)
private def t6_82 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,943062,986643,196608,229376⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨0,1011875,1017118,262144,266240⟩ ⟨1,986643,1017118,196608,212992⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-28⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨0,1011875,1017118,266240,270336⟩ ⟨1,986643,1017118,196608,212992⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨0,-5⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨0,1011875,1017118,262144,270336⟩ ⟨1,986643,1017118,196608,212992⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-8⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,1011875,1017118,262144,270336⟩ ⟨1,986643,1017118,212992,229376⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_83_s_t_0) (t6_83_s_t_1)) (t6_83_s_t_2)) (t6_83_s_t_3)
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,986643,1030225,196608,229376⟩ t6_83 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_83_s_c_0) (t6_83_s_c_1)) (t6_83_s_c_2)) (t6_83_s_c_3)
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,-8⟩ ⟨64,8⟩ ⟨0,0⟩ 8
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1011875,1021050,262144,266240⟩ ⟨1,986643,1021050,196608,212992⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,-8⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1011875,1021050,266240,270336⟩ ⟨1,986643,1021050,196608,212992⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨0,-14⟩ ⟨128,14⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1011875,1021050,262144,266240⟩ ⟨1,986643,1021050,196608,212992⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,-7⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1011875,1021050,266240,270336⟩ ⟨1,986643,1021050,196608,212992⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,986643,1021050,212992,229376⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT3 (t6_84_s_t_2) (t6_84_s_t_3))) (t6_84_s_t_4)
private theorem c6_84 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,986643,1030225,196608,229376⟩ t6_84 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT3 (t6_84_s_c_2) (t6_84_s_c_3))) (t6_84_s_c_4)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,-8⟩ ⟨64,8⟩ ⟨0,0⟩ 8
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1021050,1030225,262144,266240⟩ ⟨1,986643,1030225,196608,212992⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-8⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1021050,1030225,266240,270336⟩ ⟨1,986643,1030225,196608,212992⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (t6_85_s_t_0) (t6_85_s_t_1)
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,986643,1030225,196608,212992⟩ t6_85 = true := combine6_splitT3 (t6_85_s_c_0) (t6_85_s_c_1)
private def t6_86_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1021050,1030225,262144,266240⟩ ⟨1,986643,1008434,196608,212992⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,14⟩ ⟨0,-15⟩ ⟨128,15⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1021050,1030225,262144,266240⟩ ⟨1,1008434,1030225,196608,212992⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1021050,1030225,266240,270336⟩ ⟨1,986643,1008434,196608,212992⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-14⟩ 8
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨0,1021050,1025637,266240,270336⟩ ⟨1,1008434,1030225,196608,212992⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨0,1025637,1030225,266240,270336⟩ ⟨1,1008434,1030225,196608,204800⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨0,1025637,1030225,266240,270336⟩ ⟨1,1008434,1030225,204800,212992⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨0,1021050,1030225,266240,270336⟩ ⟨1,1008434,1030225,196608,212992⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitR4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR4 (t6_86_s_t_2) (.splitR2 (.splitR3 (t6_86_s_t_3) (.splitT4 (t6_86_s_t_4) (t6_86_s_t_5))) (t6_86_s_t_6)))
private theorem c6_86 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,986643,1030225,196608,212992⟩ t6_86 = true := combine6_splitT3 (combine6_splitR4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR4 (t6_86_s_c_2) (combine6_splitR2 (combine6_splitR3 (t6_86_s_c_3) (combine6_splitT4 (t6_86_s_c_4) (t6_86_s_c_5))) (t6_86_s_c_6)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,986643,1030225,212992,229376⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,986643,1030225,212992,229376⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (t6_87_s_t_0) (t6_87_s_t_1)
private theorem c6_87 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,986643,1030225,212992,229376⟩ t6_87 = true := combine6_splitT2 (t6_87_s_c_0) (t6_87_s_c_1)
private def t6_88 : Polar6DTree := .leaf2Combo ⟨3,2⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,943062,986643,196608,229376⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-19⟩ 4
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,986643,1030225,196608,229376⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,-7⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,986643,1030225,196608,229376⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,-8⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1021050,1030225,270336,274432⟩ ⟨1,986643,1030225,196608,212992⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,-8⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1021050,1030225,274432,278528⟩ ⟨1,986643,1030225,196608,212992⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,-7⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1021050,1030225,270336,274432⟩ ⟨1,986643,1030225,196608,212992⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,14⟩ ⟨0,-13⟩ ⟨128,15⟩ ⟨0,-2⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1021050,1030225,274432,278528⟩ ⟨1,986643,1030225,196608,212992⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,986643,1030225,212992,229376⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1021050,1030225,270336,274432⟩ ⟨1,986643,1030225,212992,229376⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1021050,1030225,274432,278528⟩ ⟨1,986643,1030225,212992,229376⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (t6_90_s_t_0) (.splitT4 (.splitT2 (.splitT3 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitT3 (t6_90_s_t_3) (t6_90_s_t_4))) (.splitT2 (t6_90_s_t_5) (.splitT3 (t6_90_s_t_6) (t6_90_s_t_7))))
private theorem c6_90 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,986643,1030225,196608,229376⟩ t6_90 = true := combine6_splitR3 (t6_90_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitT3 (t6_90_s_c_3) (t6_90_s_c_4))) (combine6_splitT2 (t6_90_s_c_5) (combine6_splitT3 (t6_90_s_c_6) (t6_90_s_c_7))))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,943062,986643,229376,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,986643,1030225,229376,262144⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,943062,986643,229376,262144⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,986643,1030225,229376,262144⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,986643,1030225,229376,262144⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitR4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR4 (t6_91_s_t_2) (.splitR2 (t6_91_s_t_3) (t6_91_s_t_4)))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,943062,1030225,229376,262144⟩ t6_91 = true := combine6_splitT3 (combine6_splitR4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR4 (t6_91_s_c_2) (combine6_splitR2 (t6_91_s_c_3) (t6_91_s_c_4)))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,943062,986643,229376,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,986643,1030225,229376,262144⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,986643,1030225,229376,262144⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf2Combo ⟨3,2⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,943062,986643,229376,262144⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,986643,1030225,229376,262144⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,986643,1030225,229376,262144⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitR4 (t6_92_s_t_0) (.splitR2 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitR4 (t6_92_s_t_3) (.splitR2 (t6_92_s_t_4) (t6_92_s_t_5)))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,943062,1030225,229376,262144⟩ t6_92 = true := combine6_splitT3 (combine6_splitR4 (t6_92_s_c_0) (combine6_splitR2 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitR4 (t6_92_s_c_3) (combine6_splitR2 (t6_92_s_c_4) (t6_92_s_c_5)))
private def t6_93 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,943062,995819,196608,229376⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1030225,1039400,262144,266240⟩ ⟨1,995819,1039400,196608,212992⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1030225,1039400,266240,270336⟩ ⟨1,995819,1017609,196608,212992⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1030225,1039400,266240,270336⟩ ⟨1,1017609,1039400,196608,212992⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,7⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1030225,1039400,262144,266240⟩ ⟨1,995819,1017609,196608,212992⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1030225,1039400,262144,266240⟩ ⟨1,1017609,1039400,196608,212992⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1030225,1039400,266240,270336⟩ ⟨1,995819,1017609,196608,212992⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1030225,1039400,266240,270336⟩ ⟨1,1017609,1039400,196608,212992⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,995819,1039400,212992,229376⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_94_s_t_0) (.splitR4 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitT3 (.splitR4 (t6_94_s_t_3) (t6_94_s_t_4)) (.splitR4 (t6_94_s_t_5) (t6_94_s_t_6)))) (t6_94_s_t_7)
private theorem c6_94 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,995819,1048576,196608,229376⟩ t6_94 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_94_s_c_0) (combine6_splitR4 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_94_s_c_3) (t6_94_s_c_4)) (combine6_splitR4 (t6_94_s_c_5) (t6_94_s_c_6)))) (t6_94_s_c_7)
private def t6_95_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1039400,1048576,262144,266240⟩ ⟨1,995819,1022197,196608,212992⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1039400,1048576,262144,266240⟩ ⟨1,1022197,1048576,196608,212992⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1039400,1048576,266240,270336⟩ ⟨1,995819,1022197,196608,212992⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1039400,1048576,266240,270336⟩ ⟨1,1022197,1048576,196608,212992⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-17⟩ 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1039400,1048576,262144,266240⟩ ⟨1,995819,1048576,196608,212992⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1039400,1048576,266240,270336⟩ ⟨1,995819,1022197,196608,212992⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1039400,1048576,266240,270336⟩ ⟨1,1022197,1048576,196608,212992⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitR4 (t6_95_s_t_2) (t6_95_s_t_3))) (.splitT3 (t6_95_s_t_4) (.splitR4 (t6_95_s_t_5) (t6_95_s_t_6)))
private theorem c6_95 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,995819,1048576,196608,212992⟩ t6_95 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitR4 (t6_95_s_c_2) (t6_95_s_c_3))) (combine6_splitT3 (t6_95_s_c_4) (combine6_splitR4 (t6_95_s_c_5) (t6_95_s_c_6)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,995819,1048576,212992,229376⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,995819,1048576,212992,229376⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (t6_96_s_t_0) (t6_96_s_t_1)
private theorem c6_96 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,995819,1048576,212992,229376⟩ t6_96 = true := combine6_splitT2 (t6_96_s_c_0) (t6_96_s_c_1)
private def t6_97 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,943062,995819,196608,229376⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1030225,1039400,270336,274432⟩ ⟨1,995819,1017609,196608,212992⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1030225,1039400,270336,274432⟩ ⟨1,1017609,1039400,196608,212992⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,5⟩ ⟨0,-10⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1030225,1039400,274432,278528⟩ ⟨1,995819,1039400,196608,212992⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1030225,1039400,270336,274432⟩ ⟨1,995819,1017609,196608,212992⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1030225,1039400,270336,274432⟩ ⟨1,1017609,1039400,196608,212992⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,5⟩ ⟨0,-9⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1030225,1039400,274432,278528⟩ ⟨1,995819,1039400,196608,212992⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,995819,1039400,212992,229376⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_98_s_t_0) (t6_98_s_t_1)) (t6_98_s_t_2)) (.splitT3 (.splitR4 (t6_98_s_t_3) (t6_98_s_t_4)) (t6_98_s_t_5))) (t6_98_s_t_6)
private theorem c6_98 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,995819,1048576,196608,229376⟩ t6_98 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_98_s_c_0) (t6_98_s_c_1)) (t6_98_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_98_s_c_3) (t6_98_s_c_4)) (t6_98_s_c_5))) (t6_98_s_c_6)
private def t6_99_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1039400,1048576,270336,274432⟩ ⟨1,995819,1022197,196608,212992⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1039400,1048576,270336,274432⟩ ⟨1,1022197,1048576,196608,212992⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨0,0⟩ ⟨128,-20⟩ 8
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1039400,1048576,274432,278528⟩ ⟨1,995819,1022197,196608,212992⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1039400,1048576,274432,278528⟩ ⟨1,1022197,1048576,196608,212992⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,3⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1039400,1048576,270336,274432⟩ ⟨1,995819,1022197,196608,212992⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨0,1039400,1048576,270336,274432⟩ ⟨1,1022197,1048576,196608,212992⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,3⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1039400,1048576,274432,278528⟩ ⟨1,995819,1022197,196608,212992⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_99_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨0,1039400,1048576,274432,278528⟩ ⟨1,1022197,1048576,196608,212992⟩ t6_99_s_t_7 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR4 (t6_99_s_t_2) (t6_99_s_t_3))) (.splitT3 (.splitR4 (t6_99_s_t_4) (.splitR2 (.skip) (t6_99_s_t_5))) (.splitR4 (t6_99_s_t_6) (.splitR2 (.skip) (t6_99_s_t_7))))
private theorem c6_99 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,995819,1048576,196608,212992⟩ t6_99 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR4 (t6_99_s_c_2) (t6_99_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_99_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_99_s_c_5))) (combine6_splitR4 (t6_99_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_99_s_c_7))))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,995819,1048576,212992,229376⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,995819,1048576,212992,229376⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (t6_100_s_t_0) (t6_100_s_t_1)
private theorem c6_100 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,995819,1048576,212992,229376⟩ t6_100 = true := combine6_splitT2 (t6_100_s_c_0) (t6_100_s_c_1)
private def t6_101 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,943062,995819,196608,229376⟩ t6_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,3⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1030225,1039400,262144,266240⟩ ⟨1,995819,1017609,196608,212992⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1030225,1039400,262144,266240⟩ ⟨1,1017609,1039400,196608,212992⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1030225,1039400,266240,270336⟩ ⟨1,995819,1017609,196608,212992⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,425984,442368⟩ ⟨0,1030225,1039400,266240,270336⟩ ⟨1,1017609,1039400,196608,212992⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨0,1030225,1039400,266240,270336⟩ ⟨1,1017609,1039400,196608,212992⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (.splitR4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR4 (t6_102_s_t_2) (.splitR2 (t6_102_s_t_3) (t6_102_s_t_4)))
private theorem c6_102 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,995819,1039400,196608,212992⟩ t6_102 = true := combine6_splitT3 (combine6_splitR4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR4 (t6_102_s_c_2) (combine6_splitR2 (t6_102_s_c_3) (t6_102_s_c_4)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1030225,1039400,262144,266240⟩ ⟨1,995819,1017609,196608,212992⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨0,1030225,1039400,262144,266240⟩ ⟨1,1017609,1039400,196608,212992⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨0,1030225,1039400,262144,266240⟩ ⟨1,1017609,1039400,196608,212992⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1030225,1039400,266240,270336⟩ ⟨1,995819,1017609,196608,212992⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨0,1030225,1039400,266240,270336⟩ ⟨1,1017609,1039400,196608,212992⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨0,1030225,1039400,266240,270336⟩ ⟨1,1017609,1039400,196608,212992⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitR4 (t6_103_s_t_0) (.splitR2 (t6_103_s_t_1) (t6_103_s_t_2))) (.splitR4 (t6_103_s_t_3) (.splitR2 (t6_103_s_t_4) (t6_103_s_t_5)))
private theorem c6_103 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,995819,1039400,196608,212992⟩ t6_103 = true := combine6_splitT3 (combine6_splitR4 (t6_103_s_c_0) (combine6_splitR2 (t6_103_s_c_1) (t6_103_s_c_2))) (combine6_splitR4 (t6_103_s_c_3) (combine6_splitR2 (t6_103_s_c_4) (t6_103_s_c_5)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,995819,1039400,212992,229376⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,995819,1039400,212992,229376⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (t6_104_s_t_0) (t6_104_s_t_1)
private theorem c6_104 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,995819,1039400,212992,229376⟩ t6_104 = true := combine6_splitT2 (t6_104_s_c_0) (t6_104_s_c_1)
private def t6_105_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1039400,1048576,262144,266240⟩ ⟨1,995819,1022197,196608,212992⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨0,1039400,1048576,262144,266240⟩ ⟨1,1022197,1048576,196608,212992⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1039400,1048576,266240,270336⟩ ⟨1,995819,1022197,196608,212992⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨0,1039400,1048576,266240,270336⟩ ⟨1,1022197,1048576,196608,212992⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-9⟩ 4
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1039400,1048576,262144,266240⟩ ⟨1,995819,1048576,196608,212992⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-10⟩ 6
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1039400,1048576,266240,270336⟩ ⟨1,995819,1048576,196608,212992⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_105_s_t_0) (.splitR2 (.skip) (t6_105_s_t_1))) (.splitR4 (t6_105_s_t_2) (.splitR2 (.skip) (t6_105_s_t_3)))) (.splitT3 (t6_105_s_t_4) (t6_105_s_t_5))
private theorem c6_105 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,995819,1048576,196608,212992⟩ t6_105 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_105_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_105_s_c_1))) (combine6_splitR4 (t6_105_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_105_s_c_3)))) (combine6_splitT3 (t6_105_s_c_4) (t6_105_s_c_5))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1039400,1048576,262144,266240⟩ ⟨1,995819,1048576,212992,229376⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1039400,1048576,266240,270336⟩ ⟨1,995819,1022197,212992,229376⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1039400,1048576,266240,270336⟩ ⟨1,1022197,1048576,212992,229376⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1039400,1048576,262144,266240⟩ ⟨1,995819,1022197,212992,229376⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1039400,1048576,262144,266240⟩ ⟨1,1022197,1048576,212992,229376⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf2Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1039400,1048576,266240,270336⟩ ⟨1,995819,1022197,212992,229376⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1039400,1048576,266240,270336⟩ ⟨1,1022197,1048576,212992,229376⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT2 (.splitT3 (t6_106_s_t_0) (.splitR4 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitT3 (.splitR4 (t6_106_s_t_3) (t6_106_s_t_4)) (.splitR4 (t6_106_s_t_5) (t6_106_s_t_6)))
private theorem c6_106 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,995819,1048576,212992,229376⟩ t6_106 = true := combine6_splitT2 (combine6_splitT3 (t6_106_s_c_0) (combine6_splitR4 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_106_s_c_3) (t6_106_s_c_4)) (combine6_splitR4 (t6_106_s_c_5) (t6_106_s_c_6)))
private def t6_107 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,943062,995819,196608,229376⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1030225,1039400,270336,274432⟩ ⟨1,995819,1017609,196608,212992⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,425984,442368⟩ ⟨0,1030225,1039400,270336,274432⟩ ⟨1,1017609,1039400,196608,212992⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨0,1030225,1039400,270336,274432⟩ ⟨1,1017609,1039400,196608,212992⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-8⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1030225,1039400,274432,278528⟩ ⟨1,995819,1039400,196608,212992⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT3 (.splitR4 (t6_108_s_t_0) (.splitR2 (t6_108_s_t_1) (t6_108_s_t_2))) (t6_108_s_t_3)
private theorem c6_108 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,995819,1039400,196608,212992⟩ t6_108 = true := combine6_splitT3 (combine6_splitR4 (t6_108_s_c_0) (combine6_splitR2 (t6_108_s_c_1) (t6_108_s_c_2))) (t6_108_s_c_3)
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1030225,1039400,270336,274432⟩ ⟨1,995819,1017609,196608,212992⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 7
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨0,1030225,1039400,270336,274432⟩ ⟨1,1017609,1039400,196608,212992⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,-8⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨0,1030225,1039400,270336,274432⟩ ⟨1,1017609,1039400,196608,212992⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1030225,1039400,274432,278528⟩ ⟨1,995819,1017609,196608,212992⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,-15⟩ ⟨128,23⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1030225,1039400,274432,278528⟩ ⟨1,1017609,1039400,196608,212992⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT3 (.splitR4 (t6_109_s_t_0) (.splitR2 (t6_109_s_t_1) (t6_109_s_t_2))) (.splitR4 (t6_109_s_t_3) (t6_109_s_t_4))
private theorem c6_109 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,995819,1039400,196608,212992⟩ t6_109 = true := combine6_splitT3 (combine6_splitR4 (t6_109_s_c_0) (combine6_splitR2 (t6_109_s_c_1) (t6_109_s_c_2))) (combine6_splitR4 (t6_109_s_c_3) (t6_109_s_c_4))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,995819,1039400,212992,229376⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1030225,1039400,270336,274432⟩ ⟨1,995819,1039400,212992,229376⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,14⟩ ⟨0,-15⟩ ⟨128,15⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1030225,1039400,274432,278528⟩ ⟨1,995819,1039400,212992,229376⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT2 (t6_110_s_t_0) (.splitT3 (t6_110_s_t_1) (t6_110_s_t_2))
private theorem c6_110 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,995819,1039400,212992,229376⟩ t6_110 = true := combine6_splitT2 (t6_110_s_c_0) (combine6_splitT3 (t6_110_s_c_1) (t6_110_s_c_2))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-18⟩ 8
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,995819,1048576,196608,212992⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf2Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1039400,1048576,270336,274432⟩ ⟨1,995819,1022197,212992,229376⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1039400,1048576,270336,274432⟩ ⟨1,1022197,1048576,212992,229376⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,10⟩ ⟨0,-17⟩ ⟨128,17⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1039400,1048576,274432,278528⟩ ⟨1,995819,1048576,212992,229376⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-10⟩ 9
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1039400,1048576,270336,274432⟩ ⟨1,995819,1048576,212992,229376⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,-15⟩ ⟨128,15⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1039400,1048576,274432,278528⟩ ⟨1,995819,1048576,212992,229376⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (t6_111_s_t_0) (.splitT2 (.splitT3 (.splitR4 (t6_111_s_t_1) (t6_111_s_t_2)) (t6_111_s_t_3)) (.splitT3 (t6_111_s_t_4) (t6_111_s_t_5)))
private theorem c6_111 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,995819,1048576,196608,229376⟩ t6_111 = true := combine6_splitT4 (t6_111_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_111_s_c_1) (t6_111_s_c_2)) (t6_111_s_c_3)) (combine6_splitT3 (t6_111_s_c_4) (t6_111_s_c_5)))
private def t6_112_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,943062,995819,229376,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,995819,1048576,229376,262144⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,943062,995819,229376,262144⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,995819,1048576,229376,262144⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT3 (.splitR4 (t6_112_s_t_0) (.splitR2 (.skip) (t6_112_s_t_1))) (.splitR4 (t6_112_s_t_2) (.splitR2 (.skip) (t6_112_s_t_3)))
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,943062,1048576,229376,262144⟩ t6_112 = true := combine6_splitT3 (combine6_splitR4 (t6_112_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_112_s_c_1))) (combine6_splitR4 (t6_112_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_112_s_c_3)))
private def t6_113_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,943062,995819,229376,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,995819,1039400,229376,262144⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,995819,1048576,229376,262144⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,943062,995819,229376,262144⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,995819,1048576,229376,262144⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,995819,1048576,229376,245760⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,995819,1048576,245760,262144⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT3 (.splitR4 (t6_113_s_t_0) (.splitR3 (.splitR2 (.skip) (t6_113_s_t_1)) (.splitR2 (.skip) (t6_113_s_t_2)))) (.splitR4 (t6_113_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_113_s_t_4) (.splitT4 (t6_113_s_t_5) (t6_113_s_t_6)))))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,943062,1048576,229376,262144⟩ t6_113 = true := combine6_splitT3 (combine6_splitR4 (t6_113_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_113_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_113_s_c_2)))) (combine6_splitR4 (t6_113_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_113_s_c_4) (combine6_splitT4 (t6_113_s_c_5) (t6_113_s_c_6)))))
private def t6_114_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,4⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,943062,986643,196608,229376⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,-8⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,986643,1030225,196608,229376⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,986643,1021050,196608,212992⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,986643,1021050,212992,229376⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-10⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,986643,1030225,196608,229376⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,-5⟩ ⟨32,4⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,986643,1021050,196608,212992⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,986643,1021050,212992,229376⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,-9⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,986643,1030225,196608,229376⟩ t6_114_s_t_7 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR4 (t6_114_s_t_0) (.splitR2 (t6_114_s_t_1) (.splitT2 (.splitR3 (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3)) (t6_114_s_t_4)) (.splitR3 (.splitT4 (t6_114_s_t_5) (t6_114_s_t_6)) (t6_114_s_t_7))))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,943062,1030225,196608,229376⟩ t6_114 = true := combine6_splitR4 (t6_114_s_c_0) (combine6_splitR2 (t6_114_s_c_1) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3)) (t6_114_s_c_4)) (combine6_splitR3 (combine6_splitT4 (t6_114_s_c_5) (t6_114_s_c_6)) (t6_114_s_c_7))))
private def t6_115_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,943062,986643,196608,229376⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-7⟩ ⟨64,7⟩ ⟨0,-4⟩ 7
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,986643,1030225,196608,229376⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,-9⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,986643,1030225,196608,229376⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,5⟩ ⟨0,-8⟩ ⟨64,8⟩ ⟨0,-1⟩ 7
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,986643,1030225,196608,229376⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR4 (t6_115_s_t_0) (.splitR2 (t6_115_s_t_1) (.splitR3 (t6_115_s_t_2) (t6_115_s_t_3)))
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,943062,1030225,196608,229376⟩ t6_115 = true := combine6_splitR4 (t6_115_s_c_0) (combine6_splitR2 (t6_115_s_c_1) (combine6_splitR3 (t6_115_s_c_2) (t6_115_s_c_3)))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-11⟩ 7
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,943062,1030225,196608,229376⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-11⟩ 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,943062,1030225,196608,229376⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT3 (t6_116_s_t_0) (t6_116_s_t_1)
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,943062,1030225,196608,229376⟩ t6_116 = true := combine6_splitT3 (t6_116_s_c_0) (t6_116_s_c_1)
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨0,-8⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,943062,1030225,229376,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,943062,986643,229376,262144⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,986643,1030225,229376,262144⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,943062,986643,229376,262144⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,986643,1030225,229376,262144⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR2 (t6_117_s_t_0) (.splitT3 (.splitR4 (t6_117_s_t_1) (t6_117_s_t_2)) (.splitR4 (t6_117_s_t_3) (t6_117_s_t_4)))
private theorem c6_117 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,943062,1030225,229376,262144⟩ t6_117 = true := combine6_splitR2 (t6_117_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_117_s_c_1) (t6_117_s_c_2)) (combine6_splitR4 (t6_117_s_c_3) (t6_117_s_c_4)))
private def t6_118_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,943062,986643,229376,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,986643,1030225,229376,262144⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,986643,1030225,229376,262144⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-5⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,943062,1030225,229376,262144⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT3 (.splitR4 (t6_118_s_t_0) (.splitR2 (t6_118_s_t_1) (t6_118_s_t_2))) (t6_118_s_t_3)
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,943062,1030225,229376,262144⟩ t6_118 = true := combine6_splitT3 (combine6_splitR4 (t6_118_s_c_0) (combine6_splitR2 (t6_118_s_c_1) (t6_118_s_c_2))) (t6_118_s_c_3)
private def t6_119 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_119 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,943062,995819,196608,229376⟩ t6_119 = true := by decide +kernel
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,9⟩ ⟨0,-13⟩ ⟨128,1⟩ ⟨2,-27⟩ 5
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1030225,1039400,278528,282624⟩ ⟨1,995819,1039400,196608,212992⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,-11⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1030225,1039400,282624,286720⟩ ⟨1,995819,1039400,196608,212992⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,5⟩ ⟨0,-9⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1030225,1039400,278528,282624⟩ ⟨1,995819,1039400,196608,212992⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,-9⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1030225,1039400,282624,286720⟩ ⟨1,995819,1039400,196608,212992⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,995819,1039400,212992,229376⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT3 (t6_120_s_t_2) (t6_120_s_t_3))) (t6_120_s_t_4)
private theorem c6_120 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,995819,1048576,196608,229376⟩ t6_120 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT3 (t6_120_s_c_2) (t6_120_s_c_3))) (t6_120_s_c_4)
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-3⟩ ⟨64,-4⟩ ⟨0,-16⟩ 5
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,995819,1048576,196608,212992⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1039400,1048576,278528,282624⟩ ⟨1,995819,1022197,196608,212992⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨0,1039400,1048576,278528,282624⟩ ⟨1,1022197,1048576,196608,212992⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,11⟩ ⟨-1,-18⟩ ⟨128,17⟩ ⟨0,0⟩ 6
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1039400,1048576,282624,286720⟩ ⟨1,995819,1048576,196608,212992⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,995819,1048576,212992,229376⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1039400,1048576,278528,282624⟩ ⟨1,995819,1048576,212992,229376⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121_s_t_6 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_121_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1039400,1048576,282624,286720⟩ ⟨1,995819,1048576,212992,229376⟩ t6_121_s_t_6 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT2 (t6_121_s_t_0) (.splitT3 (.splitR4 (t6_121_s_t_1) (.splitR2 (.skip) (t6_121_s_t_2))) (t6_121_s_t_3))) (.splitT2 (t6_121_s_t_4) (.splitT3 (t6_121_s_t_5) (t6_121_s_t_6)))
private theorem c6_121 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,995819,1048576,196608,229376⟩ t6_121 = true := combine6_splitT4 (combine6_splitT2 (t6_121_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_121_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_121_s_c_2))) (t6_121_s_c_3))) (combine6_splitT2 (t6_121_s_c_4) (combine6_splitT3 (t6_121_s_c_5) (t6_121_s_c_6)))
private def t6_122 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_122 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,943062,995819,196608,229376⟩ t6_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-4⟩ ⟨64,-4⟩ ⟨0,-15⟩ 4
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1030225,1039400,286720,290816⟩ ⟨1,995819,1039400,196608,212992⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨-5,-14⟩ ⟨128,-3⟩ ⟨2,-16⟩ 4
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1030225,1039400,290816,294912⟩ ⟨1,995819,1039400,196608,212992⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,-12⟩ ⟨128,6⟩ ⟨2,-19⟩ 6
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1030225,1039400,286720,290816⟩ ⟨1,995819,1039400,196608,212992⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨-1,-7⟩ ⟨64,4⟩ ⟨2,-8⟩ 5
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1030225,1039400,290816,294912⟩ ⟨1,995819,1039400,196608,212992⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,-5⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,995819,1039400,212992,229376⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT3 (t6_123_s_t_2) (t6_123_s_t_3))) (t6_123_s_t_4)
private theorem c6_123 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,995819,1048576,196608,229376⟩ t6_123 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT3 (t6_123_s_c_2) (t6_123_s_c_3))) (t6_123_s_c_4)
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-19⟩ 4
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,995819,1048576,196608,212992⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨-1,-18⟩ ⟨128,17⟩ ⟨0,-1⟩ 7
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,995819,1048576,196608,212992⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,995819,1048576,212992,229376⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,-5⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,995819,1048576,212992,229376⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT2 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT2 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,995819,1048576,196608,229376⟩ t6_124 = true := combine6_splitT4 (combine6_splitT2 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT2 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,943062,995819,196608,229376⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-10⟩ 6
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,995819,1048576,196608,229376⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,943062,995819,196608,229376⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,7⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-11⟩ 5
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,995819,1048576,196608,229376⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT3 (.splitR4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitR4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,943062,1048576,196608,229376⟩ t6_125 = true := combine6_splitT3 (combine6_splitR4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitR4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,943062,995819,229376,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,995819,1048576,229376,262144⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,943062,995819,229376,262144⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,995819,1048576,229376,262144⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT3 (.splitR4 (t6_126_s_t_0) (.splitR2 (.skip) (t6_126_s_t_1))) (.splitR4 (t6_126_s_t_2) (.splitR2 (.skip) (t6_126_s_t_3)))
private theorem c6_126 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,943062,1048576,229376,262144⟩ t6_126 = true := combine6_splitT3 (combine6_splitR4 (t6_126_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_126_s_c_1))) (combine6_splitR4 (t6_126_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_126_s_c_3)))
private def t6_127_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,943062,995819,229376,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,995819,1048576,229376,245760⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,995819,1048576,229376,245760⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,995819,1048576,245760,262144⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-8⟩ 6
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,943062,1048576,229376,262144⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT3 (.splitR4 (t6_127_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_127_s_t_1) (t6_127_s_t_2)) (t6_127_s_t_3)))) (t6_127_s_t_4)
private theorem c6_127 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,943062,1048576,229376,262144⟩ t6_127 = true := combine6_splitT3 (combine6_splitR4 (t6_127_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_127_s_c_1) (t6_127_s_c_2)) (t6_127_s_c_3)))) (t6_127_s_c_4)
private def t6_128_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,943062,986643,196608,229376⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨128,-35⟩ ⟨0,-28⟩ 6
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,986643,1030225,196608,229376⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨128,-35⟩ ⟨0,-28⟩ 5
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,986643,1030225,196608,229376⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,943062,986643,196608,229376⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨0,-19⟩ 7
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,986643,1030225,196608,229376⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-6⟩ 7
private theorem t6_128_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,943062,1030225,196608,229376⟩ t6_128_s_t_5 = true := by decide +kernel
private def t6_128_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-6⟩ 6
private theorem t6_128_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,943062,1030225,196608,229376⟩ t6_128_s_t_6 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_128_s_t_0) (.splitR3 (t6_128_s_t_1) (t6_128_s_t_2))) (.splitR4 (t6_128_s_t_3) (t6_128_s_t_4))) (.splitT3 (t6_128_s_t_5) (t6_128_s_t_6))
private theorem c6_128 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,943062,1030225,196608,229376⟩ t6_128 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_128_s_c_0) (combine6_splitR3 (t6_128_s_c_1) (t6_128_s_c_2))) (combine6_splitR4 (t6_128_s_c_3) (t6_128_s_c_4))) (combine6_splitT3 (t6_128_s_c_5) (t6_128_s_c_6))
private def t6_129_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,943062,986643,229376,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-12⟩ 5
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,986643,1030225,229376,262144⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,-4⟩ 5
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,986643,1030225,229376,262144⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,943062,986643,229376,262144⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-6⟩ 5
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,986643,1030225,229376,262144⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_129_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,943062,1030225,229376,262144⟩ t6_129_s_t_5 = true := by decide +kernel
private def t6_129_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_129_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,943062,1030225,229376,262144⟩ t6_129_s_t_6 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_129_s_t_0) (.splitR3 (t6_129_s_t_1) (t6_129_s_t_2))) (.splitR4 (t6_129_s_t_3) (t6_129_s_t_4))) (.splitT3 (t6_129_s_t_5) (t6_129_s_t_6))
private theorem c6_129 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,943062,1030225,229376,262144⟩ t6_129 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_129_s_c_0) (combine6_splitR3 (t6_129_s_c_1) (t6_129_s_c_2))) (combine6_splitR4 (t6_129_s_c_3) (t6_129_s_c_4))) (combine6_splitT3 (t6_129_s_c_5) (t6_129_s_c_6))
private def t6_130 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_130 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,943062,995819,196608,229376⟩ t6_130 = true := by decide +kernel
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-19⟩ 5
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,995819,1048576,196608,229376⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-17⟩ 6
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,995819,1048576,196608,212992⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-8⟩ 5
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,995819,1048576,196608,212992⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf2Combo ⟨2,6⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1039400,1048576,262144,266240⟩ ⟨1,995819,1022197,212992,229376⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1039400,1048576,262144,266240⟩ ⟨1,1022197,1048576,212992,229376⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131_s_t_5 : Polar6DTree := .leaf2Combo ⟨3,2⟩ ⟨0,0⟩ ⟨32,-18⟩ 5
private theorem t6_131_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1039400,1048576,266240,270336⟩ ⟨1,995819,1022197,212992,229376⟩ t6_131_s_t_5 = true := by decide +kernel
private def t6_131_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_131_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1039400,1048576,266240,270336⟩ ⟨1,1022197,1048576,212992,229376⟩ t6_131_s_t_6 = true := by decide +kernel
private def t6_131_s_t_7 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_131_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,995819,1048576,212992,229376⟩ t6_131_s_t_7 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitR3 (t6_131_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_131_s_t_1) (t6_131_s_t_2)) (.splitT2 (.splitT3 (.splitR4 (t6_131_s_t_3) (t6_131_s_t_4)) (.splitR4 (t6_131_s_t_5) (t6_131_s_t_6))) (t6_131_s_t_7))))
private theorem c6_131 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,995819,1048576,196608,229376⟩ t6_131 = true := combine6_splitR3 (t6_131_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_131_s_c_1) (t6_131_s_c_2)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_131_s_c_3) (t6_131_s_c_4)) (combine6_splitR4 (t6_131_s_c_5) (t6_131_s_c_6))) (t6_131_s_c_7))))
private def t6_132_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,943062,995819,196608,229376⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-5⟩ 6
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,995819,1048576,196608,229376⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-5⟩ 6
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,995819,1048576,196608,229376⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitR4 (t6_132_s_t_0) (.splitR3 (t6_132_s_t_1) (t6_132_s_t_2))
private theorem c6_132 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,943062,1048576,196608,229376⟩ t6_132 = true := combine6_splitR4 (t6_132_s_c_0) (combine6_splitR3 (t6_132_s_c_1) (t6_132_s_c_2))
private def t6_133_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,943062,995819,196608,229376⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-6⟩ 5
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,995819,1048576,196608,229376⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-11⟩ 5
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,995819,1048576,196608,229376⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,943062,995819,196608,229376⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,995819,1048576,196608,229376⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-9⟩ 6
private theorem t6_133_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,995819,1048576,196608,229376⟩ t6_133_s_t_5 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT2 (.splitR4 (t6_133_s_t_0) (.splitR3 (t6_133_s_t_1) (t6_133_s_t_2))) (.splitR4 (t6_133_s_t_3) (.splitR3 (t6_133_s_t_4) (t6_133_s_t_5)))
private theorem c6_133 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,943062,1048576,196608,229376⟩ t6_133 = true := combine6_splitT2 (combine6_splitR4 (t6_133_s_c_0) (combine6_splitR3 (t6_133_s_c_1) (t6_133_s_c_2))) (combine6_splitR4 (t6_133_s_c_3) (combine6_splitR3 (t6_133_s_c_4) (t6_133_s_c_5)))
private def t6_134_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,943062,995819,229376,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,995819,1039400,229376,245760⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,995819,1039400,245760,262144⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,995819,1048576,229376,245760⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_134_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,995819,1048576,229376,245760⟩ t6_134_s_t_4 = true := by decide +kernel
private def t6_134_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_134_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,995819,1048576,245760,262144⟩ t6_134_s_t_5 = true := by decide +kernel
private def t6_134_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_134_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,943062,1048576,229376,262144⟩ t6_134_s_t_6 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT2 (.splitR4 (t6_134_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_134_s_t_1) (t6_134_s_t_2)) (.splitT4 (.splitT2 (t6_134_s_t_3) (t6_134_s_t_4)) (t6_134_s_t_5))))) (t6_134_s_t_6)
private theorem c6_134 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,943062,1048576,229376,262144⟩ t6_134 = true := combine6_splitT2 (combine6_splitR4 (t6_134_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_134_s_c_1) (t6_134_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_134_s_c_3) (t6_134_s_c_4)) (t6_134_s_c_5))))) (t6_134_s_c_6)
private def t6_135_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,943062,995819,229376,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,995819,1039400,229376,245760⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,995819,1039400,245760,262144⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-5⟩ 4
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,995819,1048576,229376,262144⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_135_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,943062,995819,229376,262144⟩ t6_135_s_t_4 = true := by decide +kernel
private def t6_135_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨0,0⟩ ⟨128,-2⟩ ⟨0,-9⟩ 5
private theorem t6_135_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,995819,1048576,229376,262144⟩ t6_135_s_t_5 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT2 (.splitR4 (t6_135_s_t_0) (.splitR3 (.splitR2 (.skip) (.splitT4 (t6_135_s_t_1) (t6_135_s_t_2))) (t6_135_s_t_3))) (.splitR4 (t6_135_s_t_4) (t6_135_s_t_5))
private theorem c6_135 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,943062,1048576,229376,262144⟩ t6_135 = true := combine6_splitT2 (combine6_splitR4 (t6_135_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_135_s_c_1) (t6_135_s_c_2))) (t6_135_s_c_3))) (combine6_splitR4 (t6_135_s_c_4) (t6_135_s_c_5))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-9⟩ 6
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,943062,1030225,196608,229376⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-7⟩ 5
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,943062,1030225,196608,229376⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-6⟩ 6
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,943062,1030225,229376,262144⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (t6_136_s_t_0) (t6_136_s_t_1)) (t6_136_s_t_2))
private theorem c6_136 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,943062,1048576,196608,262144⟩ t6_136 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_136_s_c_0) (t6_136_s_c_1)) (t6_136_s_c_2))
private def t6_137_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,943062,995819,196608,229376⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,5⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-11⟩ 5
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,995819,1048576,196608,229376⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-5⟩ 6
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,943062,1048576,196608,229376⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-8⟩ 6
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,943062,1048576,196608,229376⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-8⟩ 6
private theorem t6_137_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,943062,1048576,196608,229376⟩ t6_137_s_t_4 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_137_s_t_0) (t6_137_s_t_1)) (t6_137_s_t_2)) (.splitT2 (t6_137_s_t_3) (t6_137_s_t_4))
private theorem c6_137 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,943062,1048576,196608,229376⟩ t6_137 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_137_s_c_0) (t6_137_s_c_1)) (t6_137_s_c_2)) (combine6_splitT2 (t6_137_s_c_3) (t6_137_s_c_4))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-6⟩ 7
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,943062,1048576,229376,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-5⟩ 6
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,943062,1048576,229376,262144⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-5⟩ 4
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,943062,1048576,229376,262144⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,943062,1048576,229376,262144⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT3 (.splitT2 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT2 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,943062,1048576,229376,262144⟩ t6_138 = true := combine6_splitT3 (combine6_splitT2 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT2 (t6_138_s_c_2) (t6_138_s_c_3))

def s2_tree_2199 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (.splitT4 (.splitT2 (.splitT3 (t6_0) (.splitR4 (t6_1) (.splitR2 (t6_2) (.splitT4 (t6_3) (t6_4))))) (t6_5)) (.splitT2 (.splitT3 (.splitR4 (t6_6) (.splitR2 (t6_7) (.splitR3 (.splitT4 (t6_8) (t6_9)) (t6_10)))) (.splitR4 (t6_11) (.splitR2 (t6_12) (.splitR3 (.splitT4 (t6_13) (t6_14)) (.splitT4 (.splitT2 (t6_15) (t6_16)) (t6_17)))))) (.splitT3 (.splitR4 (t6_18) (.splitR2 (t6_19) (.splitR3 (.splitT4 (t6_20) (.splitT2 (.splitT3 (t6_21) (t6_22)) (t6_23))) (t6_24)))) (t6_25)))) (.splitT4 (.splitT2 (.splitT3 (t6_26) (.splitR4 (t6_27) (.splitR2 (.skip) (.splitR3 (t6_28) (t6_29))))) (t6_30)) (.splitT2 (.splitT3 (t6_31) (.splitR4 (t6_32) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_33) (.splitT2 (t6_34) (t6_35))) (.splitT4 (t6_36) (.splitT2 (t6_37) (t6_38))))))) (.splitT3 (.splitR4 (t6_39) (.splitR3 (.splitR2 (.skip) (.splitT4 (t6_40) (t6_41))) (t6_42))) (t6_43)))))) (.splitR2 (.skip) (.splitR3 (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_44) (.splitR2 (t6_45) (t6_46))) (t6_47)) (t6_48)) (.splitT2 (.splitT3 (.splitR4 (t6_49) (.splitR2 (t6_50) (.splitR3 (t6_51) (.splitT4 (t6_52) (t6_53))))) (t6_54)) (t6_55))) (.splitT4 (.splitT2 (.splitT3 (t6_56) (t6_57)) (t6_58)) (t6_59))))) (.splitT3 (.splitR3 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_60) (t6_61)) (.splitT2 (.splitT3 (.splitR4 (t6_62) (.splitR3 (t6_63) (.splitR2 (.skip) (.splitT4 (t6_64) (t6_65))))) (t6_66)) (t6_67)))) (.splitR2 (.skip) (.splitT4 (t6_68) (.splitT3 (t6_69) (t6_70))))) (.splitR3 (t6_71) (.splitR2 (.skip) (.splitT4 (t6_72) (t6_73)))))) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_74) (.splitR2 (t6_75) (.splitR3 (t6_76) (t6_77)))) (.splitR4 (t6_78) (.splitR2 (t6_79) (.splitR3 (t6_80) (t6_81))))) (.splitT3 (.splitR4 (t6_82) (.splitR2 (t6_83) (.splitR3 (t6_84) (.splitT4 (.splitT2 (t6_85) (t6_86)) (t6_87))))) (.splitR4 (t6_88) (.splitR2 (t6_89) (t6_90))))) (.splitT2 (t6_91) (t6_92))) (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_93) (.splitR2 (.skip) (.splitR3 (t6_94) (.splitT4 (t6_95) (t6_96))))) (.splitR4 (t6_97) (.splitR2 (.skip) (.splitR3 (t6_98) (.splitT4 (t6_99) (t6_100)))))) (.splitT3 (.splitR4 (t6_101) (.splitR3 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_102) (t6_103)) (t6_104))) (.splitR2 (.skip) (.splitT4 (t6_105) (t6_106))))) (.splitR4 (t6_107) (.splitR2 (.skip) (.splitR3 (.splitT4 (.splitT2 (t6_108) (t6_109)) (t6_110)) (t6_111)))))) (.splitT2 (t6_112) (t6_113))))) (.splitR2 (.skip) (.splitR3 (.splitT4 (.splitT2 (.splitT3 (t6_114) (t6_115)) (t6_116)) (.splitT2 (t6_117) (t6_118))) (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_119) (.splitR2 (.skip) (.splitR3 (t6_120) (t6_121)))) (.splitR4 (t6_122) (.splitR2 (.skip) (.splitR3 (t6_123) (t6_124))))) (t6_125)) (.splitT2 (t6_126) (t6_127)))))) (.splitT3 (.splitR3 (.splitR2 (.skip) (.splitT4 (t6_128) (t6_129))) (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (.splitR4 (t6_130) (t6_131)) (t6_132)) (t6_133)) (.splitT3 (t6_134) (t6_135))))) (.splitR3 (t6_136) (.splitR2 (.skip) (.splitT4 (t6_137) (t6_138))))))

theorem s2_cert_2199 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,943062,1048576,131072,262144⟩ s2_tree_2199 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_0) (combine6_splitR4 (c6_1) (combine6_splitR2 (c6_2) (combine6_splitT4 (c6_3) (c6_4))))) (c6_5)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_6) (combine6_splitR2 (c6_7) (combine6_splitR3 (combine6_splitT4 (c6_8) (c6_9)) (c6_10)))) (combine6_splitR4 (c6_11) (combine6_splitR2 (c6_12) (combine6_splitR3 (combine6_splitT4 (c6_13) (c6_14)) (combine6_splitT4 (combine6_splitT2 (c6_15) (c6_16)) (c6_17)))))) (combine6_splitT3 (combine6_splitR4 (c6_18) (combine6_splitR2 (c6_19) (combine6_splitR3 (combine6_splitT4 (c6_20) (combine6_splitT2 (combine6_splitT3 (c6_21) (c6_22)) (c6_23))) (c6_24)))) (c6_25)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_26) (combine6_splitR4 (c6_27) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_28) (c6_29))))) (c6_30)) (combine6_splitT2 (combine6_splitT3 (c6_31) (combine6_splitR4 (c6_32) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (c6_33) (combine6_splitT2 (c6_34) (c6_35))) (combine6_splitT4 (c6_36) (combine6_splitT2 (c6_37) (c6_38))))))) (combine6_splitT3 (combine6_splitR4 (c6_39) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_40) (c6_41))) (c6_42))) (c6_43)))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_44) (combine6_splitR2 (c6_45) (c6_46))) (c6_47)) (c6_48)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_49) (combine6_splitR2 (c6_50) (combine6_splitR3 (c6_51) (combine6_splitT4 (c6_52) (c6_53))))) (c6_54)) (c6_55))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_56) (c6_57)) (c6_58)) (c6_59))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_60) (c6_61)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_62) (combine6_splitR3 (c6_63) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_64) (c6_65))))) (c6_66)) (c6_67)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_68) (combine6_splitT3 (c6_69) (c6_70))))) (combine6_splitR3 (c6_71) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_72) (c6_73)))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_74) (combine6_splitR2 (c6_75) (combine6_splitR3 (c6_76) (c6_77)))) (combine6_splitR4 (c6_78) (combine6_splitR2 (c6_79) (combine6_splitR3 (c6_80) (c6_81))))) (combine6_splitT3 (combine6_splitR4 (c6_82) (combine6_splitR2 (c6_83) (combine6_splitR3 (c6_84) (combine6_splitT4 (combine6_splitT2 (c6_85) (c6_86)) (c6_87))))) (combine6_splitR4 (c6_88) (combine6_splitR2 (c6_89) (c6_90))))) (combine6_splitT2 (c6_91) (c6_92))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_93) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_94) (combine6_splitT4 (c6_95) (c6_96))))) (combine6_splitR4 (c6_97) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_98) (combine6_splitT4 (c6_99) (c6_100)))))) (combine6_splitT3 (combine6_splitR4 (c6_101) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_102) (c6_103)) (c6_104))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_105) (c6_106))))) (combine6_splitR4 (c6_107) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_108) (c6_109)) (c6_110)) (c6_111)))))) (combine6_splitT2 (c6_112) (c6_113))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_114) (c6_115)) (c6_116)) (combine6_splitT2 (c6_117) (c6_118))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_119) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_120) (c6_121)))) (combine6_splitR4 (c6_122) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_123) (c6_124))))) (c6_125)) (combine6_splitT2 (c6_126) (c6_127)))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_128) (c6_129))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_130) (c6_131)) (c6_132)) (c6_133)) (combine6_splitT3 (c6_134) (c6_135))))) (combine6_splitR3 (c6_136) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_137) (c6_138))))))

end DualSmale
