import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-21⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,943062,985661,131072,163840⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-2⟩ ⟨64,-2⟩ ⟨1,-8⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,943062,985661,163840,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,943062,1011875,131072,196608⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-18⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,943062,993525,131072,163840⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-19⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,943062,993525,131072,163840⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-9⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,943062,993525,131072,163840⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT3 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,943062,993525,131072,163840⟩ t6_1 = true := combine6_splitT2 (combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨0,-17⟩ ⟨128,15⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,975175,984350,262144,270336⟩ ⟨1,943062,993525,163840,180224⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-4⟩ ⟨32,2⟩ ⟨0,-2⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,943062,993525,163840,180224⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-9⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,943062,993525,163840,180224⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf2Combo ⟨7,13⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,943062,968293,180224,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨0,-19⟩ ⟨128,14⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,975175,984350,262144,270336⟩ ⟨1,968293,993525,180224,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-7⟩ ⟨64,4⟩ ⟨0,-4⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,968293,993525,180224,196608⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (t6_2_s_t_0) (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR4 (t6_2_s_t_3) (.splitR3 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,943062,993525,163840,196608⟩ t6_2 = true := combine6_splitT4 (combine6_splitR3 (t6_2_s_c_0) (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR4 (t6_2_s_c_3) (combine6_splitR3 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨0,-19⟩ ⟨128,10⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,975175,984350,262144,270336⟩ ⟨1,943062,993525,163840,180224⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-12⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,943062,993525,163840,180224⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨0,-19⟩ ⟨128,10⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,943062,993525,163840,180224⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-9⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,975175,984350,262144,270336⟩ ⟨1,943062,993525,180224,196608⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,-21⟩ ⟨128,5⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,943062,993525,180224,196608⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (t6_3_s_t_0) (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR3 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,943062,993525,163840,196608⟩ t6_3 = true := combine6_splitT4 (combine6_splitR3 (t6_3_s_c_0) (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR3 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-7⟩ ⟨64,2⟩ ⟨0,-2⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,975175,984350,270336,278528⟩ ⟨1,943062,993525,163840,196608⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-1,-7⟩ ⟨64,0⟩ ⟨0,-3⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,943062,993525,163840,180224⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-10⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,943062,993525,180224,196608⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,943062,993525,163840,196608⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,21⟩ ⟨0,-18⟩ ⟨128,11⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,975175,984350,270336,278528⟩ ⟨1,943062,993525,163840,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-9⟩ ⟨64,4⟩ ⟨2,-11⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,943062,993525,163840,180224⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-9⟩ ⟨64,2⟩ ⟨1,-4⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,943062,993525,163840,180224⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-13⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,943062,993525,180224,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Combo ⟨8,13⟩ ⟨0,0⟩ ⟨64,-6⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,943062,968293,180224,196608⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-6⟩ ⟨32,2⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,968293,993525,180224,196608⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitT4 (.splitT2 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitT2 (t6_5_s_t_3) (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5))))
private theorem c6_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,943062,993525,163840,196608⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitT2 (t6_5_s_c_3) (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-9⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,943062,993525,163840,196608⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-9⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,943062,993525,163840,196608⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,943062,993525,163840,196608⟩ t6_6 = true := combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,943062,977468,131072,163840⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-12⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,977468,1011875,131072,163840⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-35⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,977468,1002700,131072,147456⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-32⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,993525,1002700,262144,266240⟩ ⟨1,977468,1002700,147456,163840⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-7⟩ ⟨64,0⟩ ⟨0,-11⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,993525,1002700,266240,270336⟩ ⟨1,977468,1002700,147456,163840⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-31⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,993525,1002700,262144,266240⟩ ⟨1,977468,1002700,147456,163840⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-7⟩ ⟨64,2⟩ ⟨1,-9⟩ 4
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,993525,1002700,266240,270336⟩ ⟨1,977468,1002700,147456,163840⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨0,-53⟩ 5
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,977468,1011875,131072,163840⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (.splitR3 (.splitT4 (t6_7_s_t_2) (.splitT2 (.splitT3 (t6_7_s_t_3) (t6_7_s_t_4)) (.splitT3 (t6_7_s_t_5) (t6_7_s_t_6)))) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,943062,1011875,131072,163840⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (combine6_splitR3 (combine6_splitT4 (t6_7_s_c_2) (combine6_splitT2 (combine6_splitT3 (t6_7_s_c_3) (t6_7_s_c_4)) (combine6_splitT3 (t6_7_s_c_5) (t6_7_s_c_6)))) (t6_7_s_c_7)))
private def t6_8 : Polar6DTree := .leaf2Combo ⟨5,11⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,943062,977468,131072,163840⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-23⟩ 5
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,977468,1011875,131072,163840⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,-41⟩ 8
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,977468,1002700,131072,147456⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-2,-7⟩ ⟨64,-2⟩ ⟨2,-11⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,977468,1002700,147456,163840⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨128,0⟩ ⟨0,-81⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,977468,1011875,131072,147456⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1002700,1011875,270336,274432⟩ ⟨1,977468,994671,147456,163840⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1002700,1011875,270336,274432⟩ ⟨1,994671,1011875,147456,163840⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1002700,1011875,274432,278528⟩ ⟨1,977468,1011875,147456,163840⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨0,-10⟩ ⟨128,13⟩ ⟨3,-23⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1002700,1011875,270336,274432⟩ ⟨1,977468,1011875,147456,163840⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-31⟩ 4
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1002700,1011875,274432,278528⟩ ⟨1,977468,1011875,147456,163840⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (.splitT2 (.splitT3 (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4)) (t6_10_s_t_5)) (.splitT3 (t6_10_s_t_6) (t6_10_s_t_7))))
private theorem c6_10 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,977468,1011875,131072,163840⟩ t6_10 = true := combine6_splitR3 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4)) (t6_10_s_c_5)) (combine6_splitT3 (t6_10_s_c_6) (t6_10_s_c_7))))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-18⟩ 7
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,943062,1011875,131072,163840⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,943062,977468,163840,196608⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-31⟩ 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,977468,1002700,163840,180224⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-2⟩ ⟨128,-19⟩ ⟨0,-53⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,977468,1002700,180224,196608⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨0,-32⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,977468,1011875,163840,196608⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,977468,1011875,163840,196608⟩ t6_13 = true := combine6_splitR3 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-13⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,993525,1002700,262144,266240⟩ ⟨1,977468,1002700,163840,180224⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-13⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,993525,1002700,266240,270336⟩ ⟨1,977468,1002700,163840,180224⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-2⟩ ⟨32,-2⟩ ⟨0,-7⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,993525,1002700,262144,266240⟩ ⟨1,977468,1002700,163840,180224⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,-9⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,993525,1002700,266240,270336⟩ ⟨1,977468,1002700,163840,180224⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,-23⟩ ⟨128,8⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,977468,1002700,180224,196608⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT3 (t6_14_s_t_2) (t6_14_s_t_3))) (t6_14_s_t_4)
private theorem c6_14 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,977468,1011875,163840,196608⟩ t6_14 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT3 (t6_14_s_c_2) (t6_14_s_c_3))) (t6_14_s_c_4)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,977468,994671,163840,180224⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,0⟩ ⟨64,5⟩ ⟨17,-49⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,994671,1011875,163840,180224⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-31⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1002700,1011875,262144,266240⟩ ⟨1,977468,1011875,163840,180224⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1002700,1011875,266240,270336⟩ ⟨1,977468,994671,163840,180224⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,-9⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1002700,1011875,266240,270336⟩ ⟨1,994671,1011875,163840,180224⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT3 (t6_15_s_t_2) (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,977468,1011875,163840,180224⟩ t6_15 = true := combine6_splitT2 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT3 (t6_15_s_c_2) (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-3⟩ ⟨128,-21⟩ ⟨0,-58⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1002700,1011875,262144,266240⟩ ⟨1,977468,1011875,180224,196608⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,-10⟩ ⟨64,10⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1002700,1011875,266240,270336⟩ ⟨1,977468,1011875,180224,196608⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1002700,1011875,262144,266240⟩ ⟨1,977468,994671,180224,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨64,-10⟩ ⟨0,-28⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1002700,1011875,262144,266240⟩ ⟨1,994671,1011875,180224,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,16⟩ ⟨0,-20⟩ ⟨128,15⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1002700,1011875,266240,270336⟩ ⟨1,977468,1011875,180224,196608⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT3 (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3)) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,977468,1011875,180224,196608⟩ t6_16 = true := combine6_splitT2 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3)) (t6_16_s_c_4))
private def t6_17 : Polar6DTree := .leaf2Combo ⟨5,11⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,943062,977468,163840,196608⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-17⟩ 5
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,977468,1011875,163840,196608⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,-8⟩ ⟨64,8⟩ ⟨4,-16⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,977468,1002700,163840,180224⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-8⟩ ⟨64,1⟩ ⟨1,-9⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,977468,1002700,163840,180224⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,-4⟩ ⟨32,-1⟩ ⟨0,-4⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,977468,1002700,180224,196608⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,17⟩ ⟨-2,-14⟩ ⟨128,7⟩ ⟨2,-7⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,977468,1002700,180224,196608⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT2 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,977468,1011875,163840,196608⟩ t6_19 = true := combine6_splitT4 (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT2 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨-2,-7⟩ ⟨64,3⟩ ⟨2,-7⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1002700,1011875,270336,274432⟩ ⟨1,977468,1011875,163840,180224⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,-6⟩ ⟨64,5⟩ ⟨2,-11⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1002700,1011875,274432,278528⟩ ⟨1,977468,1011875,163840,180224⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,-6⟩ ⟨64,6⟩ ⟨1,-7⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1002700,1011875,270336,274432⟩ ⟨1,977468,1011875,163840,180224⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,-6⟩ ⟨64,5⟩ ⟨2,-8⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1002700,1011875,274432,278528⟩ ⟨1,977468,1011875,163840,180224⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,-11⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,977468,1011875,180224,196608⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,16⟩ ⟨0,-20⟩ ⟨128,16⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,977468,1011875,180224,196608⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT3 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT2 (t6_20_s_t_4) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,977468,1011875,163840,196608⟩ t6_20 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT3 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT2 (t6_20_s_c_4) (t6_20_s_c_5))
private def t6_21 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,943062,977468,163840,196608⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-22⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,977468,1002700,163840,180224⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨0,0⟩ ⟨128,-14⟩ ⟨0,-27⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,977468,1002700,180224,196608⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,977468,1011875,163840,196608⟩ t6_22 = true := combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-27⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,977468,1011875,163840,180224⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-31⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,977468,1011875,163840,180224⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,977468,1011875,163840,180224⟩ t6_23 = true := combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf2Combo ⟨6,10⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨0,1002700,1011875,262144,266240⟩ ⟨1,977468,994671,180224,196608⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-33⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,425984,442368⟩ ⟨0,1002700,1011875,262144,266240⟩ ⟨1,994671,1011875,180224,196608⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨0,1002700,1011875,266240,270336⟩ ⟨1,977468,994671,180224,196608⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨64,-10⟩ ⟨0,-28⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨0,1002700,1011875,266240,270336⟩ ⟨1,994671,1011875,180224,196608⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR4 (t6_24_s_t_0) (.splitR2 (.skip) (t6_24_s_t_1))) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,977468,1011875,180224,196608⟩ t6_24 = true := combine6_splitT3 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_1))) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨0,1002700,1011875,262144,266240⟩ ⟨1,977468,994671,180224,196608⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨0,1002700,1007287,262144,266240⟩ ⟨1,994671,1011875,180224,196608⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨0,1007287,1011875,262144,266240⟩ ⟨1,994671,1011875,180224,196608⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨0,1002700,1011875,266240,270336⟩ ⟨1,977468,994671,180224,196608⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-31⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨0,1002700,1011875,266240,270336⟩ ⟨1,994671,1011875,180224,196608⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR4 (t6_25_s_t_0) (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,977468,1011875,180224,196608⟩ t6_25 = true := combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨128,-25⟩ ⟨0,-56⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,977468,1002700,163840,180224⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,-19⟩ ⟨128,10⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,993525,1002700,262144,266240⟩ ⟨1,977468,1002700,180224,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨0,-9⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,993525,1002700,266240,270336⟩ ⟨1,977468,1002700,180224,196608⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,-7⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,977468,1002700,180224,196608⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (t6_26_s_t_0) (.splitT2 (.splitT3 (t6_26_s_t_1) (t6_26_s_t_2)) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,977468,1011875,163840,196608⟩ t6_26 = true := combine6_splitT4 (t6_26_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_26_s_c_1) (t6_26_s_c_2)) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-14⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,977468,1011875,163840,180224⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Combo ⟨5,11⟩ ⟨0,0⟩ ⟨64,-2⟩ 8
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1002700,1011875,262144,266240⟩ ⟨1,977468,994671,163840,180224⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-7⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨0,1002700,1011875,262144,266240⟩ ⟨1,994671,1011875,163840,180224⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-16⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨0,1002700,1007287,262144,266240⟩ ⟨1,994671,1011875,163840,180224⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-17⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨0,1007287,1011875,262144,266240⟩ ⟨1,994671,1011875,163840,180224⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,-3⟩ ⟨64,-3⟩ ⟨0,-11⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1002700,1011875,266240,270336⟩ ⟨1,977468,1011875,163840,180224⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (t6_27_s_t_0) (.splitT3 (.splitR4 (t6_27_s_t_1) (.splitR2 (t6_27_s_t_2) (.splitR3 (t6_27_s_t_3) (t6_27_s_t_4)))) (t6_27_s_t_5))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,977468,1011875,163840,180224⟩ t6_27 = true := combine6_splitT2 (t6_27_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_27_s_c_1) (combine6_splitR2 (t6_27_s_c_2) (combine6_splitR3 (t6_27_s_c_3) (t6_27_s_c_4)))) (t6_27_s_c_5))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1002700,1011875,262144,266240⟩ ⟨1,977468,994671,180224,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-28⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,425984,442368⟩ ⟨0,1002700,1011875,262144,266240⟩ ⟨1,994671,1011875,180224,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨0,1002700,1007287,262144,266240⟩ ⟨1,994671,1007287,180224,188416⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨0,1002700,1007287,262144,266240⟩ ⟨1,994671,1007287,188416,196608⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-28⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨0,1007287,1011875,262144,266240⟩ ⟨1,994671,1011875,180224,196608⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,-7⟩ ⟨64,11⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1002700,1011875,266240,270336⟩ ⟨1,977468,1011875,180224,196608⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR4 (t6_28_s_t_0) (.splitR2 (t6_28_s_t_1) (.splitR3 (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3)) (t6_28_s_t_4)))) (t6_28_s_t_5)
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,977468,1011875,180224,196608⟩ t6_28 = true := combine6_splitT3 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 (t6_28_s_c_1) (combine6_splitR3 (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3)) (t6_28_s_c_4)))) (t6_28_s_c_5)
private def t6_29_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,11⟩ ⟨0,0⟩ ⟨64,-2⟩ 8
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1002700,1011875,262144,266240⟩ ⟨1,977468,994671,180224,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨0,1002700,1007287,262144,266240⟩ ⟨1,994671,1011875,180224,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨0,1007287,1011875,262144,266240⟩ ⟨1,994671,1011875,180224,196608⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-17⟩ 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨0,1002700,1007287,262144,266240⟩ ⟨1,994671,1011875,180224,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨0,1007287,1011875,262144,266240⟩ ⟨1,994671,1011875,180224,188416⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨0,1007287,1011875,262144,266240⟩ ⟨1,994671,1011875,188416,196608⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨0,-13⟩ ⟨128,20⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1002700,1011875,266240,270336⟩ ⟨1,977468,1011875,180224,196608⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR4 (t6_29_s_t_0) (.splitR2 (.splitR3 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitR3 (t6_29_s_t_3) (.splitT4 (t6_29_s_t_4) (t6_29_s_t_5))))) (t6_29_s_t_6)
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,977468,1011875,180224,196608⟩ t6_29 = true := combine6_splitT3 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitR3 (t6_29_s_c_3) (combine6_splitT4 (t6_29_s_c_4) (t6_29_s_c_5))))) (t6_29_s_c_6)
private def t6_30 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-16⟩ 6
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,943062,1011875,163840,196608⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-13⟩ 7
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,943062,1011875,131072,196608⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-19⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,943062,993525,131072,163840⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨-1,-8⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,943062,993525,163840,196608⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-7⟩ ⟨64,0⟩ ⟨0,-3⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,943062,993525,163840,196608⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-15⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,943062,993525,163840,196608⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (t6_32_s_t_0) (.splitT2 (.splitT3 (t6_32_s_t_1) (t6_32_s_t_2)) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,943062,1011875,131072,196608⟩ t6_32 = true := combine6_splitT4 (t6_32_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_32_s_c_1) (t6_32_s_c_2)) (t6_32_s_c_3))
private def t6_33 : Polar6DTree := .leaf2Combo ⟨0,8⟩ ⟨0,0⟩ ⟨32,15⟩ 5
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,943062,977468,131072,163840⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-45⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,977468,1011875,131072,147456⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,977468,994671,147456,163840⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-53⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,994671,1011875,147456,163840⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,994671,1011875,147456,163840⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (t6_34_s_t_0) (.splitR4 (t6_34_s_t_1) (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,977468,1011875,131072,163840⟩ t6_34 = true := combine6_splitT4 (t6_34_s_c_0) (combine6_splitR4 (t6_34_s_c_1) (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,977468,1011875,131072,147456⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-49⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,977468,1011875,131072,147456⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (t6_35_s_t_0) (t6_35_s_t_1)
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,977468,1011875,131072,147456⟩ t6_35 = true := combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,977468,1002700,147456,155648⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,977468,990084,155648,163840⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,0⟩ ⟨0,-64⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,990084,1002700,155648,163840⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-2,-6⟩ ⟨64,-8⟩ ⟨0,-9⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,977468,1002700,147456,163840⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,-40⟩ 9
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,977468,1011875,147456,163840⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1002700,1011875,278528,282624⟩ ⟨1,977468,994671,147456,163840⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1002700,1011875,278528,282624⟩ ⟨1,994671,1011875,147456,163840⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1002700,1011875,282624,286720⟩ ⟨1,977468,1011875,147456,163840⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_36_s_t_0) (.splitR4 (t6_36_s_t_1) (t6_36_s_t_2))) (t6_36_s_t_3)) (.splitT2 (t6_36_s_t_4) (.splitT3 (.splitR4 (t6_36_s_t_5) (t6_36_s_t_6)) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,977468,1011875,147456,163840⟩ t6_36 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_36_s_c_0) (combine6_splitR4 (t6_36_s_c_1) (t6_36_s_c_2))) (t6_36_s_c_3)) (combine6_splitT2 (t6_36_s_c_4) (combine6_splitT3 (combine6_splitR4 (t6_36_s_c_5) (t6_36_s_c_6)) (t6_36_s_c_7)))
private def t6_37 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨3,-16⟩ 7
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,943062,1011875,131072,163840⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-18⟩ 6
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,943062,1011875,131072,163840⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,8⟩ ⟨0,0⟩ ⟨32,15⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,943062,977468,163840,196608⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨128,-23⟩ ⟨0,-45⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,977468,1011875,163840,196608⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,18⟩ ⟨0,0⟩ ⟨64,23⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,943062,977468,163840,196608⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-18⟩ 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,977468,1011875,163840,196608⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-17⟩ 3
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,977468,1011875,163840,196608⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-1,-3⟩ ⟨32,-4⟩ ⟨0,-4⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,977468,1011875,163840,196608⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨-1,-6⟩ ⟨64,-1⟩ ⟨1,-7⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,977468,1011875,163840,196608⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-17⟩ 7
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,943062,1011875,163840,196608⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (.splitR2 (.splitR3 (t6_39_s_t_3) (t6_39_s_t_4)) (.splitR3 (t6_39_s_t_5) (t6_39_s_t_6))))) (t6_39_s_t_7)
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,943062,1011875,163840,196608⟩ t6_39 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (combine6_splitR2 (combine6_splitR3 (t6_39_s_c_3) (t6_39_s_c_4)) (combine6_splitR3 (t6_39_s_c_5) (t6_39_s_c_6))))) (t6_39_s_c_7)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,943062,993525,131072,196608⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨0,0⟩ ⟨128,-23⟩ ⟨0,-30⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,943062,993525,131072,163840⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-11⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,943062,993525,131072,163840⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨0,0⟩ ⟨128,-13⟩ ⟨0,-15⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,943062,993525,163840,196608⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (t6_40_s_t_0) (.splitT4 (.splitT2 (t6_40_s_t_1) (t6_40_s_t_2)) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,943062,1011875,131072,196608⟩ t6_40 = true := combine6_splitR2 (t6_40_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_40_s_c_1) (t6_40_s_c_2)) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-8⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,943062,1011875,131072,163840⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-12⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,943062,1011875,131072,163840⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,18⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨0,-20⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,943062,1011875,163840,196608⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-6⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,943062,1011875,163840,196608⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-4⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,943062,1011875,163840,196608⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT2 (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3)) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,943062,1011875,131072,196608⟩ t6_41 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3)) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-11⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,943062,1011875,131072,196608⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨-1,-31⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,943062,1011875,131072,163840⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-12⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,943062,1011875,163840,196608⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (t6_42_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,943062,1011875,131072,196608⟩ t6_42 = true := combine6_splitR3 (t6_42_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,943062,985661,196608,229376⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,943062,985661,229376,262144⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (t6_43_s_t_0) (t6_43_s_t_1)
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,943062,1011875,196608,262144⟩ t6_43 = true := combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,12⟩ ⟨0,-7⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,943062,993525,196608,229376⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,943062,993525,196608,229376⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,943062,993525,229376,262144⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-6⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,943062,993525,196608,229376⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨0,-3⟩ ⟨128,-11⟩ ⟨0,-13⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,943062,993525,196608,229376⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,11⟩ ⟨0,-1⟩ ⟨64,-5⟩ ⟨0,-6⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,943062,993525,196608,229376⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-6⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,943062,993525,229376,262144⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitT4 (.splitT3 (t6_44_s_t_3) (.splitR2 (t6_44_s_t_4) (t6_44_s_t_5))) (t6_44_s_t_6))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,943062,1011875,196608,262144⟩ t6_44 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_44_s_c_3) (combine6_splitR2 (t6_44_s_c_4) (t6_44_s_c_5))) (t6_44_s_c_6))
private def t6_45 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,943062,977468,196608,229376⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-12⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,977468,1002700,196608,212992⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨0,-21⟩ ⟨128,10⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,977468,1002700,196608,212992⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,977468,1002700,212992,229376⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,977468,1011875,196608,229376⟩ t6_46 = true := combine6_splitT4 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨0,1002700,1011875,262144,266240⟩ ⟨1,977468,994671,196608,212992⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨0,1002700,1011875,262144,266240⟩ ⟨1,994671,1011875,196608,212992⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,-10⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨0,1002700,1011875,266240,270336⟩ ⟨1,977468,1011875,196608,212992⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,1002700,1011875,262144,266240⟩ ⟨1,977468,994671,196608,212992⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,409600,425984⟩ ⟨0,1002700,1011875,262144,266240⟩ ⟨1,994671,1011875,196608,212992⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,-8⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,1002700,1011875,266240,270336⟩ ⟨1,977468,1011875,196608,212992⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,977468,1011875,212992,229376⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,977468,1011875,212992,229376⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)) (.splitT3 (.splitR4 (t6_47_s_t_3) (.splitR2 (.skip) (t6_47_s_t_4))) (t6_47_s_t_5))) (.splitT2 (t6_47_s_t_6) (t6_47_s_t_7))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,977468,1011875,196608,229376⟩ t6_47 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_47_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_4))) (t6_47_s_c_5))) (combine6_splitT2 (t6_47_s_c_6) (t6_47_s_c_7))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,977468,1002700,196608,212992⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,977468,1002700,212992,229376⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,977468,1011875,196608,212992⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,977468,1011875,196608,212992⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,977468,1011875,212992,229376⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (.splitT2 (t6_48_s_t_2) (t6_48_s_t_3)) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,977468,1011875,196608,229376⟩ t6_48 = true := combine6_splitR3 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_48_s_c_2) (t6_48_s_c_3)) (t6_48_s_c_4))
private def t6_49 : Polar6DTree := .leaf2Combo ⟨5,11⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,943062,977468,196608,229376⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,-7⟩ ⟨64,11⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,977468,1011875,196608,229376⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,-10⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,977468,1011875,196608,212992⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,-8⟩ ⟨64,12⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,1002700,1011875,270336,274432⟩ ⟨1,977468,1011875,196608,212992⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,-7⟩ ⟨64,9⟩ ⟨1,-4⟩ 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,1002700,1011875,274432,278528⟩ ⟨1,977468,1011875,196608,212992⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,17⟩ ⟨0,-19⟩ ⟨128,13⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,977468,1011875,212992,229376⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (t6_50_s_t_0) (.splitT4 (.splitT2 (t6_50_s_t_1) (.splitT3 (t6_50_s_t_2) (t6_50_s_t_3))) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,977468,1011875,196608,229376⟩ t6_50 = true := combine6_splitR3 (t6_50_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_50_s_c_1) (combine6_splitT3 (t6_50_s_c_2) (t6_50_s_c_3))) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,977468,1002700,196608,212992⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,977468,1002700,212992,229376⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,977468,1011875,196608,212992⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,977468,1011875,196608,212992⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,977468,1011875,212992,229376⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (.splitT2 (t6_51_s_t_2) (t6_51_s_t_3)) (t6_51_s_t_4))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,977468,1011875,196608,229376⟩ t6_51 = true := combine6_splitR3 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_51_s_c_2) (t6_51_s_c_3)) (t6_51_s_c_4))
private def t6_52 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,943062,977468,196608,229376⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-9⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,977468,1002700,196608,212992⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-2⟩ ⟨16,1⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,977468,1002700,196608,212992⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-4⟩ ⟨32,1⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,977468,1002700,212992,229376⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT2 (t6_53_s_t_0) (t6_53_s_t_1)) (t6_53_s_t_2)
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,977468,1011875,196608,229376⟩ t6_53 = true := combine6_splitT4 (combine6_splitT2 (t6_53_s_c_0) (t6_53_s_c_1)) (t6_53_s_c_2)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-9⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨0,1002700,1011875,262144,266240⟩ ⟨1,977468,1011875,196608,212992⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-9⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨0,1002700,1011875,266240,270336⟩ ⟨1,977468,1011875,196608,212992⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨0,1002700,1011875,262144,266240⟩ ⟨1,977468,1011875,196608,212992⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨0,1002700,1011875,266240,270336⟩ ⟨1,977468,1011875,196608,212992⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,9⟩ ⟨0,-7⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,977468,1011875,212992,229376⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-14⟩ 3
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,977468,1011875,212992,229376⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT3 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT2 (t6_54_s_t_4) (t6_54_s_t_5))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,977468,1011875,196608,229376⟩ t6_54 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT3 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT2 (t6_54_s_c_4) (t6_54_s_c_5))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,977468,1002700,196608,212992⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,11⟩ ⟨0,-7⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,977468,1002700,196608,212992⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,977468,1002700,212992,229376⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,-7⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1002700,1011875,262144,266240⟩ ⟨1,977468,1011875,196608,212992⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-7⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1002700,1011875,266240,270336⟩ ⟨1,977468,1011875,196608,212992⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-9⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1002700,1011875,262144,266240⟩ ⟨1,977468,1011875,196608,212992⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,-7⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1002700,1011875,266240,270336⟩ ⟨1,977468,1011875,196608,212992⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,977468,1011875,212992,229376⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (.splitT4 (.splitT2 (.splitT3 (t6_55_s_t_3) (t6_55_s_t_4)) (.splitT3 (t6_55_s_t_5) (t6_55_s_t_6))) (t6_55_s_t_7))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,977468,1011875,196608,229376⟩ t6_55 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_55_s_c_3) (t6_55_s_c_4)) (combine6_splitT3 (t6_55_s_c_5) (t6_55_s_c_6))) (t6_55_s_c_7))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Combo ⟨8,13⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,943062,977468,196608,229376⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,-14⟩ ⟨128,3⟩ ⟨0,-3⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,977468,1011875,196608,229376⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,15⟩ ⟨0,-1⟩ ⟨128,-12⟩ ⟨0,-23⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,977468,1011875,196608,212992⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-9⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,977468,1011875,212992,229376⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨0,-17⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,977468,1011875,196608,229376⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,16⟩ ⟨0,-13⟩ ⟨128,13⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,977468,1011875,196608,229376⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitR2 (.splitR3 (t6_56_s_t_1) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitR3 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,943062,1011875,196608,229376⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_56_s_c_1) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitR3 (t6_56_s_c_4) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,943062,977468,229376,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,977468,1011875,229376,262144⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf2Combo ⟨5,11⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,943062,977468,229376,262144⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,977468,1011875,229376,262144⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,943062,1011875,229376,262144⟩ t6_57 = true := combine6_splitT3 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,943062,977468,229376,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,977468,1011875,229376,262144⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf2Combo ⟨8,13⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,943062,977468,229376,262144⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,20⟩ ⟨0,-3⟩ ⟨128,-16⟩ ⟨0,-13⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,977468,1011875,229376,262144⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,977468,1011875,229376,262144⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (.splitR2 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,943062,1011875,229376,262144⟩ t6_58 = true := combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (combine6_splitR2 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,943062,1011875,196608,262144⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,23⟩ ⟨0,-15⟩ ⟨128,-4⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,943062,993525,196608,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,34⟩ ⟨0,-13⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,943062,993525,196608,229376⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,943062,993525,229376,262144⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,943062,1011875,196608,262144⟩ t6_60 = true := combine6_splitT2 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,17⟩ ⟨0,0⟩ ⟨64,27⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,943062,977468,196608,229376⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-1,-10⟩ ⟨64,-1⟩ ⟨0,-1⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,977468,1002700,196608,212992⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,977468,1002700,212992,229376⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,-6⟩ ⟨64,1⟩ ⟨0,-6⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,977468,1011875,196608,212992⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,17⟩ ⟨0,-14⟩ ⟨128,7⟩ ⟨1,-8⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,977468,1011875,212992,229376⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf2Combo ⟨10,16⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,943062,977468,196608,229376⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨-2,-13⟩ ⟨128,-13⟩ ⟨0,-16⟩ 6
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,977468,1011875,196608,229376⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨-1,-5⟩ ⟨64,-6⟩ ⟨0,-5⟩ 4
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,977468,1011875,196608,229376⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR4 (t6_61_s_t_0) (.splitR3 (.splitT4 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitT4 (t6_61_s_t_3) (t6_61_s_t_4)))) (.splitR4 (t6_61_s_t_5) (.splitR3 (t6_61_s_t_6) (t6_61_s_t_7)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,943062,1011875,196608,229376⟩ t6_61 = true := combine6_splitT3 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitT4 (t6_61_s_c_3) (t6_61_s_c_4)))) (combine6_splitR4 (t6_61_s_c_5) (combine6_splitR3 (t6_61_s_c_6) (t6_61_s_c_7)))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,6⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,943062,977468,196608,229376⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-8⟩ ⟨64,-7⟩ ⟨0,-8⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,977468,1011875,196608,229376⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨0,-10⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,977468,1011875,196608,229376⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,17⟩ ⟨0,0⟩ ⟨64,29⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,943062,977468,196608,229376⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,-15⟩ ⟨128,-13⟩ ⟨0,-17⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,977468,1011875,196608,229376⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR4 (t6_62_s_t_0) (.splitR3 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR4 (t6_62_s_t_3) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,943062,1011875,196608,229376⟩ t6_62 = true := combine6_splitT3 (combine6_splitR4 (t6_62_s_c_0) (combine6_splitR3 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR4 (t6_62_s_c_3) (t6_62_s_c_4))
private def t6_63 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-14⟩ 6
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,943062,1011875,196608,229376⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨0,-21⟩ ⟨128,-11⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,943062,1011875,229376,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨64,-11⟩ ⟨0,-6⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,943062,1011875,229376,262144⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-7⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,943062,1011875,229376,262144⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitT3 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,943062,1011875,229376,262144⟩ t6_64 = true := combine6_splitT2 (combine6_splitT3 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,943062,993525,196608,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,943062,993525,196608,229376⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,943062,993525,196608,229376⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,943062,993525,229376,262144⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (t6_65_s_t_0) (.splitT4 (.splitT2 (t6_65_s_t_1) (t6_65_s_t_2)) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,943062,1011875,196608,262144⟩ t6_65 = true := combine6_splitR2 (t6_65_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_65_s_c_1) (t6_65_s_c_2)) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,11⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-6⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,943062,1011875,196608,229376⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨0,-3⟩ ⟨128,-24⟩ ⟨0,-14⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,943062,1011875,196608,229376⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-6⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,943062,1011875,196608,229376⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-6⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,943062,1011875,229376,262144⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,11⟩ ⟨0,-3⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,943062,1011875,229376,262144⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)) (.splitT2 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,943062,1011875,196608,262144⟩ t6_66 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)) (combine6_splitT2 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨0,0⟩ ⟨128,-40⟩ ⟨0,-13⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,943062,1011875,196608,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,25⟩ ⟨0,0⟩ ⟨128,-4⟩ ⟨0,-10⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,943062,1011875,196608,229376⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-6⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,943062,1011875,229376,262144⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (t6_67_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_67_s_t_1) (t6_67_s_t_2)))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,943062,1011875,196608,262144⟩ t6_67 = true := combine6_splitR3 (t6_67_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_67_s_c_1) (t6_67_s_c_2)))

def s2_tree_2198 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_0) (.splitR3 (.splitT4 (t6_1) (.splitT2 (.splitT3 (.splitR2 (t6_2) (t6_3)) (.splitR2 (t6_4) (t6_5))) (t6_6))) (.splitT4 (.splitT2 (.splitT3 (t6_7) (.splitR4 (t6_8) (.splitR2 (t6_9) (t6_10)))) (t6_11)) (.splitT2 (.splitT3 (.splitR4 (t6_12) (.splitR2 (t6_13) (.splitR3 (t6_14) (.splitT4 (t6_15) (t6_16))))) (.splitR4 (t6_17) (.splitR2 (t6_18) (.splitR3 (t6_19) (t6_20))))) (.splitT3 (.splitR4 (t6_21) (.splitR2 (.splitR3 (t6_22) (.splitT4 (t6_23) (.splitT2 (t6_24) (t6_25)))) (.splitR3 (t6_26) (.splitT4 (t6_27) (.splitT2 (t6_28) (t6_29)))))) (t6_30)))))) (.splitR2 (t6_31) (.splitR3 (t6_32) (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_33) (.splitR2 (t6_34) (.splitT4 (t6_35) (t6_36)))) (t6_37)) (t6_38)) (t6_39))))) (.splitT3 (.splitR3 (t6_40) (t6_41)) (t6_42))) (.splitT2 (.splitT3 (.splitR2 (t6_43) (.splitR3 (t6_44) (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_45) (.splitR2 (.splitR3 (t6_46) (t6_47)) (t6_48))) (.splitR4 (t6_49) (.splitR2 (t6_50) (t6_51)))) (.splitT3 (.splitR4 (t6_52) (.splitR2 (.splitR3 (t6_53) (t6_54)) (t6_55))) (t6_56))) (.splitT2 (t6_57) (t6_58))))) (.splitR2 (t6_59) (.splitR3 (t6_60) (.splitT4 (.splitT2 (.splitR2 (t6_61) (t6_62)) (t6_63)) (t6_64))))) (.splitT3 (.splitR3 (t6_65) (t6_66)) (t6_67)))

theorem s2_cert_2198 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,943062,1048576,131072,262144⟩ s2_tree_2198 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_0) (combine6_splitR3 (combine6_splitT4 (c6_1) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_2) (c6_3)) (combine6_splitR2 (c6_4) (c6_5))) (c6_6))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_7) (combine6_splitR4 (c6_8) (combine6_splitR2 (c6_9) (c6_10)))) (c6_11)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_12) (combine6_splitR2 (c6_13) (combine6_splitR3 (c6_14) (combine6_splitT4 (c6_15) (c6_16))))) (combine6_splitR4 (c6_17) (combine6_splitR2 (c6_18) (combine6_splitR3 (c6_19) (c6_20))))) (combine6_splitT3 (combine6_splitR4 (c6_21) (combine6_splitR2 (combine6_splitR3 (c6_22) (combine6_splitT4 (c6_23) (combine6_splitT2 (c6_24) (c6_25)))) (combine6_splitR3 (c6_26) (combine6_splitT4 (c6_27) (combine6_splitT2 (c6_28) (c6_29)))))) (c6_30)))))) (combine6_splitR2 (c6_31) (combine6_splitR3 (c6_32) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_33) (combine6_splitR2 (c6_34) (combine6_splitT4 (c6_35) (c6_36)))) (c6_37)) (c6_38)) (c6_39))))) (combine6_splitT3 (combine6_splitR3 (c6_40) (c6_41)) (c6_42))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_43) (combine6_splitR3 (c6_44) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_45) (combine6_splitR2 (combine6_splitR3 (c6_46) (c6_47)) (c6_48))) (combine6_splitR4 (c6_49) (combine6_splitR2 (c6_50) (c6_51)))) (combine6_splitT3 (combine6_splitR4 (c6_52) (combine6_splitR2 (combine6_splitR3 (c6_53) (c6_54)) (c6_55))) (c6_56))) (combine6_splitT2 (c6_57) (c6_58))))) (combine6_splitR2 (c6_59) (combine6_splitR3 (c6_60) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_61) (c6_62)) (c6_63)) (c6_64))))) (combine6_splitT3 (combine6_splitR3 (c6_65) (c6_66)) (c6_67)))

end DualSmale
