import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Combo ⟨6,10⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,959446,393216,458752⟩ ⟨1,947650,1017118,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf2Combo ⟨9,12⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,393216,425984⟩ ⟨1,947650,974519,0,16384⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,393216,425984⟩ ⟨1,974519,1001389,0,16384⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-28⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,1001389,393216,425984⟩ ⟨1,947650,1001389,16384,32768⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-28⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,393216,409600⟩ ⟨1,947650,1001389,16384,32768⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,409600,425984⟩ ⟨1,947650,1001389,16384,32768⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨16,23⟩ ⟨-3,-5⟩ ⟨64,-13⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,425984,458752⟩ ⟨1,947650,1001389,0,32768⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR2 (t6_1_s_t_2) (.splitT3 (t6_1_s_t_3) (t6_1_s_t_4)))) (t6_1_s_t_5)
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,393216,458752⟩ ⟨1,947650,1001389,0,32768⟩ t6_1 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR2 (t6_1_s_c_2) (combine6_splitT3 (t6_1_s_c_3) (t6_1_s_c_4)))) (t6_1_s_c_5)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨1,-14⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,1001389,393216,425984⟩ ⟨1,947650,1001389,0,16384⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨1,-16⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,393216,425984⟩ ⟨1,947650,1001389,0,16384⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-5⟩ ⟨-1,0⟩ ⟨1,-34⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,393216,425984⟩ ⟨1,947650,1001389,16384,32768⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨16,25⟩ ⟨-3,-4⟩ ⟨64,-13⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,425984,458752⟩ ⟨1,947650,1001389,0,32768⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (t6_2_s_t_3)
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,393216,458752⟩ ⟨1,947650,1001389,0,32768⟩ t6_2 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (t6_2_s_c_3)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-1⟩ ⟨-3,0⟩ ⟨7,-37⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,393216,458752⟩ ⟨1,947650,1001389,32768,49152⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨-3,0⟩ ⟨9,-35⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,393216,458752⟩ ⟨1,947650,1001389,49152,65536⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,393216,458752⟩ ⟨1,947650,1001389,32768,65536⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,4⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,393216,425984⟩ ⟨1,947650,982384,0,32768⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨-2,0⟩ ⟨10,-39⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,393216,425984⟩ ⟨1,982384,1017118,0,32768⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,393216,425984⟩ ⟨1,947650,982384,0,32768⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,988282,393216,425984⟩ ⟨1,982384,1017118,0,32768⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,988282,1017118,393216,425984⟩ ⟨1,982384,1017118,0,32768⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨128,-1⟩ ⟨-1,0⟩ ⟨1,-68⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,988282,1017118,393216,425984⟩ ⟨1,982384,1017118,0,32768⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (.splitR3 (t6_4_s_t_3) (.splitR2 (t6_4_s_t_4) (t6_4_s_t_5))))
private theorem c6_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,393216,425984⟩ ⟨1,947650,1017118,0,32768⟩ t6_4 = true := combine6_splitT2 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (combine6_splitR3 (t6_4_s_c_3) (combine6_splitR2 (t6_4_s_c_4) (t6_4_s_c_5))))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,425984,458752⟩ ⟨1,947650,982384,0,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,988282,425984,458752⟩ ⟨1,982384,1017118,0,32768⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-6⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,988282,1017118,425984,458752⟩ ⟨1,982384,1017118,0,32768⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Combo ⟨7,11⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,425984,458752⟩ ⟨1,947650,982384,0,32768⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-12⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,425984,458752⟩ ⟨1,982384,1017118,0,32768⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR4 (t6_5_s_t_0) (.splitR3 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,425984,458752⟩ ⟨1,947650,1017118,0,32768⟩ t6_5 = true := combine6_splitT2 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitR3 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,4⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,393216,425984⟩ ⟨1,947650,982384,32768,65536⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,988282,393216,425984⟩ ⟨1,982384,1017118,32768,65536⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-25⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,988282,1017118,393216,425984⟩ ⟨1,982384,1017118,32768,65536⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨2,-32⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,988282,1017118,393216,425984⟩ ⟨1,982384,1017118,32768,65536⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitR3 (t6_6_s_t_1) (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3)))
private theorem c6_6 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,393216,425984⟩ ⟨1,947650,1017118,32768,65536⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitR3 (t6_6_s_c_1) (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3)))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,393216,425984⟩ ⟨1,947650,982384,32768,65536⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,988282,393216,425984⟩ ⟨1,982384,1017118,32768,65536⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-30⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,988282,1017118,393216,425984⟩ ⟨1,982384,1017118,32768,49152⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,988282,1017118,393216,425984⟩ ⟨1,982384,999751,49152,65536⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,988282,1017118,393216,425984⟩ ⟨1,999751,1017118,49152,65536⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitR3 (t6_7_s_t_1) (.splitT4 (t6_7_s_t_2) (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4))))
private theorem c6_7 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,393216,425984⟩ ⟨1,947650,1017118,32768,65536⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitR3 (t6_7_s_c_1) (combine6_splitT4 (t6_7_s_c_2) (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4))))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,425984,458752⟩ ⟨1,947650,982384,32768,65536⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨128,6⟩ ⟨-4,-2⟩ ⟨4,-63⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,425984,458752⟩ ⟨1,982384,1017118,32768,65536⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Combo ⟨7,11⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,425984,458752⟩ ⟨1,947650,982384,32768,65536⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Combo ⟨3,16⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,988282,425984,458752⟩ ⟨1,982384,1017118,32768,65536⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨2,-32⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,988282,1017118,425984,458752⟩ ⟨1,982384,1017118,32768,65536⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,2⟩ ⟨-2,-1⟩ ⟨3,-32⟩ 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,988282,1017118,425984,458752⟩ ⟨1,982384,1017118,32768,65536⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (.splitR3 (t6_8_s_t_3) (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,425984,458752⟩ ⟨1,947650,1017118,32768,65536⟩ t6_8 = true := combine6_splitT2 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (combine6_splitR3 (t6_8_s_c_3) (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,959446,393216,458752⟩ ⟨1,947650,1017118,0,65536⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨128,-49⟩ ⟨0,0⟩ ⟨0,-28⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,393216,458752⟩ ⟨1,947650,1001389,0,32768⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-1⟩ ⟨-1,0⟩ ⟨2,-14⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,393216,458752⟩ ⟨1,947650,1001389,32768,65536⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1017118,393216,458752⟩ ⟨1,947650,1017118,0,65536⟩ t6_10 = true := combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,393216,425984⟩ ⟨1,947650,982384,0,32768⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,988282,393216,425984⟩ ⟨1,982384,1017118,0,32768⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨-2,0⟩ ⟨5,-39⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,988282,1017118,393216,425984⟩ ⟨1,982384,1017118,0,32768⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,17⟩ ⟨64,23⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,393216,425984⟩ ⟨1,947650,982384,0,32768⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,988282,393216,425984⟩ ⟨1,982384,1017118,0,32768⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,-5⟩ ⟨-1,0⟩ ⟨5,-36⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,988282,1017118,393216,425984⟩ ⟨1,982384,1017118,0,32768⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,425984,458752⟩ ⟨1,947650,982384,0,32768⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-1⟩ ⟨-2,-1⟩ ⟨3,-34⟩ 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,425984,458752⟩ ⟨1,982384,1017118,0,32768⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_11_s_t_0) (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR4 (t6_11_s_t_3) (.splitR3 (t6_11_s_t_4) (t6_11_s_t_5)))) (.splitR4 (t6_11_s_t_6) (t6_11_s_t_7))
private theorem c6_11 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,393216,458752⟩ ⟨1,947650,1017118,0,32768⟩ t6_11 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR4 (t6_11_s_c_3) (combine6_splitR3 (t6_11_s_c_4) (t6_11_s_c_5)))) (combine6_splitR4 (t6_11_s_c_6) (t6_11_s_c_7))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,393216,425984⟩ ⟨1,947650,982384,32768,65536⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,988282,393216,425984⟩ ⟨1,982384,1017118,32768,65536⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,988282,1017118,393216,425984⟩ ⟨1,982384,1017118,32768,65536⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,988282,1017118,393216,425984⟩ ⟨1,982384,1017118,32768,49152⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,988282,1017118,393216,425984⟩ ⟨1,982384,1017118,49152,65536⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (.splitR2 (t6_12_s_t_2) (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4))))
private theorem c6_12 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,393216,425984⟩ ⟨1,947650,1017118,32768,65536⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (combine6_splitR2 (t6_12_s_c_2) (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4))))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,17⟩ ⟨64,23⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,393216,425984⟩ ⟨1,947650,982384,32768,65536⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,988282,393216,425984⟩ ⟨1,982384,1017118,32768,65536⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨8,-21⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,988282,1017118,393216,425984⟩ ⟨1,982384,1017118,32768,49152⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,-11⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,988282,1017118,393216,425984⟩ ⟨1,982384,1017118,49152,65536⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3)))
private theorem c6_13 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,393216,425984⟩ ⟨1,947650,1017118,32768,65536⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3)))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨4,-15⟩ 7
private theorem c6_14 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,425984,458752⟩ ⟨1,947650,1017118,32768,65536⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,959446,458752,524288⟩ ⟨1,947650,1017118,0,65536⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1017118,458752,524288⟩ ⟨1,947650,1017118,0,32768⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,458752,491520⟩ ⟨1,947650,1017118,0,32768⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-13⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,491520,524288⟩ ⟨1,947650,1017118,0,32768⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1017118,458752,524288⟩ ⟨1,947650,1017118,32768,65536⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,458752,491520⟩ ⟨1,947650,1017118,32768,65536⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,491520,524288⟩ ⟨1,947650,1017118,32768,65536⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitT4 (.splitR2 (t6_15_s_t_1) (.splitT3 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitR2 (t6_15_s_t_4) (.splitT3 (t6_15_s_t_5) (t6_15_s_t_6))))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,458752,524288⟩ ⟨1,947650,1017118,0,65536⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_15_s_c_1) (combine6_splitT3 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitR2 (t6_15_s_c_4) (combine6_splitT3 (t6_15_s_c_5) (t6_15_s_c_6))))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,959446,458752,524288⟩ ⟨1,947650,1017118,0,65536⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1017118,458752,524288⟩ ⟨1,947650,1017118,0,32768⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨4,-9⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,458752,491520⟩ ⟨1,947650,1017118,0,32768⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-12⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,491520,524288⟩ ⟨1,947650,1017118,0,32768⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨0,-12⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1017118,458752,524288⟩ ⟨1,947650,1017118,32768,65536⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨5,-10⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,458752,491520⟩ ⟨1,947650,1017118,32768,65536⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-28⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,491520,524288⟩ ⟨1,947650,1017118,32768,65536⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitT4 (.splitR2 (t6_16_s_t_1) (.splitT3 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitR2 (t6_16_s_t_4) (.splitT3 (t6_16_s_t_5) (t6_16_s_t_6))))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,458752,524288⟩ ⟨1,947650,1017118,0,65536⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_16_s_c_1) (combine6_splitT3 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitR2 (t6_16_s_c_4) (combine6_splitT3 (t6_16_s_c_5) (t6_16_s_c_6))))
private def t6_17 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,947650,1048576,0,65536⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,393216,425984⟩ ⟨1,947650,990248,0,32768⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Combo ⟨3,8⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1004011,393216,425984⟩ ⟨1,990248,1032847,0,32768⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,990248,1032847,0,16384⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,990248,1032847,0,16384⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,990248,1032847,16384,32768⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,990248,1032847,16384,32768⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (.splitT4 (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3)) (.splitR2 (t6_18_s_t_4) (t6_18_s_t_5))))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,393216,425984⟩ ⟨1,947650,1032847,0,32768⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3)) (combine6_splitR2 (t6_18_s_c_4) (t6_18_s_c_5))))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,393216,425984⟩ ⟨1,947650,990248,0,32768⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1004011,393216,425984⟩ ⟨1,990248,1032847,0,32768⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,5⟩ ⟨-3,0⟩ ⟨10,-41⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,990248,1032847,0,32768⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2))
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,393216,425984⟩ ⟨1,947650,1032847,0,32768⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,425984,458752⟩ ⟨1,947650,990248,0,32768⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨-2,0⟩ ⟨12,-43⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,425984,458752⟩ ⟨1,990248,1032847,0,32768⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,425984,458752⟩ ⟨1,947650,990248,0,32768⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-9⟩ ⟨-2,0⟩ ⟨7,-41⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,425984,458752⟩ ⟨1,990248,1032847,0,32768⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,425984,458752⟩ ⟨1,947650,1032847,0,32768⟩ t6_20 = true := combine6_splitT2 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,947650,998113,0,32768⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨1,998113,1048576,0,32768⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1048576,0,16384⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-32⟩ 8
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1048576,0,16384⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1048576,16384,32768⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-31⟩ 8
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1048576,16384,32768⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR3 (t6_21_s_t_1) (.splitT4 (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3)) (.splitR2 (t6_21_s_t_4) (t6_21_s_t_5))))
private theorem c6_21 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,947650,1048576,0,32768⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR3 (t6_21_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3)) (combine6_splitR2 (t6_21_s_c_4) (t6_21_s_c_5))))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,947650,998113,0,32768⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨1,998113,1048576,0,32768⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1048576,0,16384⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨1,998113,1048576,0,16384⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-16⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨1,998113,1048576,0,16384⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1048576,16384,32768⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨1,998113,1048576,16384,32768⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨1,998113,1048576,16384,32768⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (.splitT4 (.splitR2 (t6_22_s_t_2) (.splitT3 (t6_22_s_t_3) (t6_22_s_t_4))) (.splitR2 (t6_22_s_t_5) (.splitT3 (t6_22_s_t_6) (t6_22_s_t_7)))))
private theorem c6_22 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,947650,1048576,0,32768⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_22_s_c_2) (combine6_splitT3 (t6_22_s_c_3) (t6_22_s_c_4))) (combine6_splitR2 (t6_22_s_c_5) (combine6_splitT3 (t6_22_s_c_6) (t6_22_s_c_7)))))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,947650,998113,0,32768⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨1,998113,1048576,0,32768⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨9,21⟩ ⟨-5,-8⟩ ⟨128,-24⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,998113,1048576,0,32768⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2))
private theorem c6_23 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,947650,1048576,0,32768⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,947650,998113,0,32768⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨1,998113,1048576,0,32768⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,998113,1023344,0,16384⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-16⟩ ⟨-3,0⟩ ⟨-3,-58⟩ 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,1023344,1048576,0,16384⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,998113,1048576,16384,32768⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,998113,1048576,16384,32768⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (.splitT4 (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitR2 (t6_24_s_t_4) (t6_24_s_t_5))))
private theorem c6_24 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,947650,1048576,0,32768⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitR2 (t6_24_s_c_4) (t6_24_s_c_5))))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,393216,425984⟩ ⟨1,947650,990248,32768,65536⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf2Combo ⟨3,8⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1004011,393216,425984⟩ ⟨1,990248,1032847,32768,65536⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,990248,1011547,32768,49152⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,1011547,1032847,32768,49152⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,990248,1011547,49152,65536⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨9,-33⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,1011547,1032847,49152,65536⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitR3 (t6_25_s_t_1) (.splitT4 (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5))))
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,393216,425984⟩ ⟨1,947650,1032847,32768,65536⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitR3 (t6_25_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5))))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,393216,425984⟩ ⟨1,947650,990248,32768,65536⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1004011,393216,425984⟩ ⟨1,990248,1032847,32768,65536⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,990248,1032847,32768,49152⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,990248,1032847,32768,49152⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,990248,1011547,49152,65536⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨8,-29⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,1011547,1032847,49152,65536⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitR3 (t6_26_s_t_1) (.splitT4 (.splitR2 (t6_26_s_t_2) (t6_26_s_t_3)) (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5))))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,393216,425984⟩ ⟨1,947650,1032847,32768,65536⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitR3 (t6_26_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_26_s_c_2) (t6_26_s_c_3)) (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5))))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,425984,458752⟩ ⟨1,947650,990248,32768,65536⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1004011,425984,458752⟩ ⟨1,990248,1032847,32768,65536⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-7⟩ ⟨-2,0⟩ ⟨0,-43⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨1,990248,1032847,32768,65536⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,425984,458752⟩ ⟨1,947650,1032847,32768,65536⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,425984,458752⟩ ⟨1,947650,990248,32768,65536⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf2Combo ⟨5,12⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1004011,425984,458752⟩ ⟨1,990248,1032847,32768,65536⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨1,990248,1032847,32768,49152⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨1,990248,1032847,32768,49152⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨1,990248,1032847,49152,65536⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨1,990248,1032847,49152,65536⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (.splitT4 (.splitR2 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitR2 (t6_28_s_t_4) (t6_28_s_t_5))))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,425984,458752⟩ ⟨1,947650,1032847,32768,65536⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitR2 (t6_28_s_c_4) (t6_28_s_c_5))))
private def t6_29 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_29 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,947650,998113,32768,65536⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨1,998113,1048576,32768,65536⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1048576,32768,49152⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1048576,32768,49152⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1048576,49152,65536⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1048576,49152,65536⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (t6_30_s_t_0) (.splitT4 (.splitR2 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR2 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,998113,1048576,32768,65536⟩ t6_30 = true := combine6_splitR3 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR2 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨1,998113,1048576,32768,65536⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1048576,32768,49152⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨1,998113,1048576,32768,49152⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨1,998113,1048576,32768,49152⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1048576,49152,65536⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-34⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1048576,49152,65536⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitT4 (.splitR2 (t6_31_s_t_1) (.splitT3 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitR2 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,998113,1048576,32768,65536⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_31_s_c_1) (combine6_splitT3 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitR2 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,947650,998113,32768,65536⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨1,998113,1048576,32768,65536⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,998113,1048576,32768,49152⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,998113,1048576,32768,49152⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,998113,1023344,49152,65536⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,1023344,1048576,49152,65536⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-2⟩ ⟨-1,0⟩ ⟨2,-18⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,998113,1048576,32768,65536⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT2 (.splitR3 (t6_32_s_t_1) (.splitT4 (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5)))) (t6_32_s_t_6))
private theorem c6_32 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,947650,1048576,32768,65536⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_32_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5)))) (t6_32_s_c_6))
private def t6_33 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,947650,1048576,0,65536⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,4⟩ ⟨64,17⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,393216,425984⟩ ⟨1,947650,990248,0,32768⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1004011,393216,425984⟩ ⟨1,990248,1032847,0,32768⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,990248,1032847,0,16384⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,990248,1032847,0,16384⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,990248,1032847,16384,32768⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,990248,1032847,16384,32768⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (.splitT4 (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitR2 (t6_34_s_t_4) (t6_34_s_t_5))))
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,393216,425984⟩ ⟨1,947650,1032847,0,32768⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitR2 (t6_34_s_c_4) (t6_34_s_c_5))))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,393216,425984⟩ ⟨1,947650,990248,0,32768⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1004011,393216,425984⟩ ⟨1,990248,1032847,0,32768⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,990248,1032847,0,16384⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,990248,1032847,0,16384⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,990248,1032847,16384,32768⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitR3 (t6_35_s_t_1) (.splitT4 (.splitR2 (t6_35_s_t_2) (t6_35_s_t_3)) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,393216,425984⟩ ⟨1,947650,1032847,0,32768⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitR3 (t6_35_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_35_s_c_2) (t6_35_s_c_3)) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Combo ⟨4,3⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,425984,458752⟩ ⟨1,947650,990248,0,32768⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1004011,425984,458752⟩ ⟨1,990248,1032847,0,32768⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨1,3⟩ ⟨-5,-8⟩ ⟨128,-10⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨1,990248,1032847,0,32768⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,425984,458752⟩ ⟨1,947650,990248,0,32768⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-7⟩ ⟨-2,0⟩ ⟨9,-38⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,425984,458752⟩ ⟨1,990248,1032847,0,32768⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR4 (t6_36_s_t_0) (.splitR3 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR4 (t6_36_s_t_3) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,425984,458752⟩ ⟨1,947650,1032847,0,32768⟩ t6_36 = true := combine6_splitT2 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitR3 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR4 (t6_36_s_c_3) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,947650,998113,0,32768⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨1,998113,1048576,0,32768⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1048576,0,16384⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨1,998113,1048576,0,16384⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨1,998113,1048576,0,16384⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1023344,16384,32768⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,19⟩ ⟨-4,-3⟩ ⟨64,-9⟩ 4
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,1023344,1048576,16384,32768⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitR3 (t6_37_s_t_1) (.splitT4 (.splitR2 (t6_37_s_t_2) (.splitT3 (t6_37_s_t_3) (t6_37_s_t_4))) (.splitR4 (t6_37_s_t_5) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,947650,1048576,0,32768⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitR3 (t6_37_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_37_s_c_2) (combine6_splitT3 (t6_37_s_c_3) (t6_37_s_c_4))) (combine6_splitR4 (t6_37_s_c_5) (t6_37_s_c_6))))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,947650,998113,0,32768⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Combo ⟨8,17⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨1,998113,1048576,0,32768⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1023344,0,16384⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,16⟩ ⟨-4,-2⟩ ⟨64,-19⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,1023344,1048576,0,16384⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-13⟩ ⟨-3,0⟩ ⟨5,-43⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1048576,16384,32768⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitR3 (t6_38_s_t_1) (.splitT4 (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3)) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,947650,1048576,0,32768⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitR3 (t6_38_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3)) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,947650,998113,0,32768⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨1,998113,1048576,0,32768⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,30⟩ ⟨-2,-4⟩ ⟨64,-3⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,998113,1048576,0,32768⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitR3 (t6_39_s_t_1) (t6_39_s_t_2))
private theorem c6_39 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,947650,1048576,0,32768⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitR3 (t6_39_s_c_1) (t6_39_s_c_2))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,947650,998113,0,32768⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨1,998113,1048576,0,32768⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,998113,1023344,0,16384⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨-2,-3⟩ ⟨64,-2⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,1023344,1048576,0,16384⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,998113,1023344,16384,32768⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 8
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,1023344,1048576,16384,32768⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (.splitT4 (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3)) (.splitR4 (t6_40_s_t_4) (t6_40_s_t_5))))
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,947650,1048576,0,32768⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3)) (combine6_splitR4 (t6_40_s_c_4) (t6_40_s_c_5))))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,4⟩ ⟨64,17⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,393216,425984⟩ ⟨1,947650,990248,32768,65536⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1004011,393216,425984⟩ ⟨1,990248,1032847,32768,65536⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,990248,1011547,32768,49152⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-1,-33⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,1011547,1032847,32768,49152⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,990248,1032847,49152,65536⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,393216,425984⟩ ⟨1,947650,990248,32768,65536⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1004011,393216,425984⟩ ⟨1,990248,1032847,32768,65536⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-3⟩ ⟨-2,0⟩ ⟨3,-34⟩ 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,990248,1032847,32768,65536⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR4 (t6_41_s_t_0) (.splitR3 (t6_41_s_t_1) (.splitT4 (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3)) (t6_41_s_t_4)))) (.splitR4 (t6_41_s_t_5) (.splitR3 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,393216,425984⟩ ⟨1,947650,1032847,32768,65536⟩ t6_41 = true := combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR3 (t6_41_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3)) (t6_41_s_c_4)))) (combine6_splitR4 (t6_41_s_c_5) (combine6_splitR3 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Combo ⟨4,3⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,425984,458752⟩ ⟨1,947650,990248,32768,65536⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1004011,425984,458752⟩ ⟨1,990248,1032847,32768,65536⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,-3⟩ ⟨-2,-1⟩ ⟨2,-36⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨1,990248,1032847,32768,49152⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨1,990248,1011547,49152,65536⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨1,1011547,1032847,49152,65536⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitR3 (t6_42_s_t_1) (.splitT4 (t6_42_s_t_2) (.splitR4 (t6_42_s_t_3) (t6_42_s_t_4))))
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,425984,458752⟩ ⟨1,947650,1032847,32768,65536⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitR3 (t6_42_s_c_1) (combine6_splitT4 (t6_42_s_c_2) (combine6_splitR4 (t6_42_s_c_3) (t6_42_s_c_4))))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,425984,458752⟩ ⟨1,947650,990248,32768,65536⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1004011,425984,458752⟩ ⟨1,990248,1032847,32768,65536⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨1,990248,1032847,32768,49152⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨1,990248,1032847,32768,49152⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨2,-27⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨1,990248,1032847,49152,65536⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitR3 (t6_43_s_t_1) (.splitT4 (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3)) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,425984,458752⟩ ⟨1,947650,1032847,32768,65536⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitR3 (t6_43_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3)) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,947650,998113,32768,65536⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨1,998113,1048576,32768,65536⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1023344,32768,49152⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,1023344,1048576,32768,49152⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1023344,49152,65536⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-1,-34⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,1023344,1048576,49152,65536⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitR3 (t6_44_s_t_1) (.splitT4 (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3)) (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5))))
private theorem c6_44 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,947650,1048576,32768,65536⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitR3 (t6_44_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3)) (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5))))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,947650,998113,32768,65536⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf2Combo ⟨8,17⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨1,998113,1048576,32768,65536⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1023344,32768,49152⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-33⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,1023344,1048576,32768,49152⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-2,-24⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1048576,49152,65536⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitR3 (t6_45_s_t_1) (.splitT4 (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3)) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,947650,1048576,32768,65536⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitR3 (t6_45_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3)) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,947650,998113,32768,65536⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨1,998113,1048576,32768,65536⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,998113,1048576,32768,49152⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨1,998113,1048576,32768,49152⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-33⟩ 9
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨1,998113,1048576,32768,49152⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨64,1⟩ ⟨-2,0⟩ ⟨6,-41⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,998113,1048576,49152,65536⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,947650,998113,32768,65536⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-12⟩ ⟨-2,0⟩ ⟨-2,-35⟩ 6
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,998113,1048576,32768,65536⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR4 (t6_46_s_t_0) (.splitR3 (t6_46_s_t_1) (.splitT4 (.splitR2 (t6_46_s_t_2) (.splitT3 (t6_46_s_t_3) (t6_46_s_t_4))) (t6_46_s_t_5)))) (.splitR4 (t6_46_s_t_6) (t6_46_s_t_7))
private theorem c6_46 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,947650,1048576,32768,65536⟩ t6_46 = true := combine6_splitT2 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitR3 (t6_46_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_46_s_c_2) (combine6_splitT3 (t6_46_s_c_3) (t6_46_s_c_4))) (t6_46_s_c_5)))) (combine6_splitR4 (t6_46_s_c_6) (t6_46_s_c_7))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,947650,1048576,0,32768⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,947650,998113,0,32768⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-4⟩ ⟨-2,0⟩ ⟨7,-38⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,998113,1048576,0,32768⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (t6_47_s_t_0) (.splitR4 (t6_47_s_t_1) (t6_47_s_t_2))
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,947650,1048576,0,32768⟩ t6_47 = true := combine6_splitR3 (t6_47_s_c_0) (combine6_splitR4 (t6_47_s_c_1) (t6_47_s_c_2))
private def t6_48 : Polar6DTree := .leaf2Combo ⟨2,1⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,947650,1048576,0,32768⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,458752,491520⟩ ⟨1,947650,990248,0,32768⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨2,-31⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,458752,491520⟩ ⟨1,990248,1032847,0,32768⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,-33⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,458752,491520⟩ ⟨1,947650,1032847,0,32768⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Combo ⟨9,15⟩ ⟨64,-11⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,491520,524288⟩ ⟨1,947650,990248,0,32768⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,-33⟩ ⟨0,0⟩ ⟨0,-14⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,491520,524288⟩ ⟨1,990248,1032847,0,32768⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨4,-8⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,491520,524288⟩ ⟨1,947650,1032847,0,32768⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitT2 (.splitR4 (t6_49_s_t_3) (t6_49_s_t_4)) (t6_49_s_t_5))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,947650,1048576,0,32768⟩ t6_49 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_49_s_c_3) (t6_49_s_c_4)) (t6_49_s_c_5))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,947650,998113,0,32768⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨32,-1⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨1,998113,1048576,0,32768⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,-4⟩ ⟨-1,0⟩ ⟨1,-13⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨1,998113,1048576,0,32768⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,947650,998113,0,32768⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-10⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,998113,1048576,0,32768⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf2Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,947650,998113,0,32768⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,998113,1048576,0,32768⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_50_s_t_0) (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR4 (t6_50_s_t_3) (t6_50_s_t_4))) (.splitR4 (t6_50_s_t_5) (t6_50_s_t_6))
private theorem c6_50 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,947650,1048576,0,32768⟩ t6_50 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR4 (t6_50_s_c_3) (t6_50_s_c_4))) (combine6_splitR4 (t6_50_s_c_5) (t6_50_s_c_6))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,947650,998113,32768,65536⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨2,-27⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,998113,1023344,32768,49152⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨7,19⟩ ⟨-2,-3⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,1023344,1048576,32768,49152⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,998113,1048576,49152,65536⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-13⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,998113,1048576,49152,65536⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,998113,1023344,49152,65536⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-34⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,1023344,1048576,49152,65536⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitT4 (.splitR4 (t6_51_s_t_1) (.splitR3 (.skip) (t6_51_s_t_2))) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_51_s_t_3) (t6_51_s_t_4))) (.splitR3 (.skip) (.splitR4 (t6_51_s_t_5) (t6_51_s_t_6)))))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,947650,1048576,32768,65536⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_51_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_2))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_51_s_c_3) (t6_51_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_51_s_c_5) (t6_51_s_c_6)))))
private def t6_52 : Polar6DTree := .leaf2Combo ⟨6,10⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,959446,393216,458752⟩ ⟨1,947650,1017118,65536,131072⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-2,-30⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,1001389,393216,425984⟩ ⟨1,947650,1001389,65536,81920⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,393216,409600⟩ ⟨1,947650,1001389,65536,81920⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-21⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,409600,425984⟩ ⟨1,947650,1001389,65536,81920⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,-28⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,393216,425984⟩ ⟨1,947650,1001389,81920,98304⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,425984,458752⟩ ⟨1,947650,1001389,65536,98304⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨-1,-6⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,393216,425984⟩ ⟨1,947650,1001389,65536,81920⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,393216,425984⟩ ⟨1,947650,1001389,81920,98304⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,425984,458752⟩ ⟨1,947650,1001389,65536,98304⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_53_s_t_0) (.splitT3 (t6_53_s_t_1) (t6_53_s_t_2))) (t6_53_s_t_3)) (t6_53_s_t_4)) (.splitT3 (.splitT4 (t6_53_s_t_5) (t6_53_s_t_6)) (t6_53_s_t_7))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1017118,393216,458752⟩ ⟨1,947650,1017118,65536,98304⟩ t6_53 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_53_s_c_0) (combine6_splitT3 (t6_53_s_c_1) (t6_53_s_c_2))) (t6_53_s_c_3)) (t6_53_s_c_4)) (combine6_splitT3 (combine6_splitT4 (t6_53_s_c_5) (t6_53_s_c_6)) (t6_53_s_c_7))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,4⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,393216,425984⟩ ⟨1,947650,982384,65536,98304⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,988282,393216,425984⟩ ⟨1,982384,1017118,65536,98304⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,988282,1017118,393216,425984⟩ ⟨1,982384,999751,65536,81920⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-37⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,988282,1017118,393216,425984⟩ ⟨1,999751,1017118,65536,81920⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,988282,1017118,393216,425984⟩ ⟨1,982384,1017118,81920,98304⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,393216,425984⟩ ⟨1,947650,982384,65536,98304⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-28⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,393216,425984⟩ ⟨1,982384,1017118,65536,98304⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR4 (t6_54_s_t_0) (.splitR3 (t6_54_s_t_1) (.splitT4 (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3)) (t6_54_s_t_4)))) (.splitR4 (t6_54_s_t_5) (t6_54_s_t_6))
private theorem c6_54 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,393216,425984⟩ ⟨1,947650,1017118,65536,98304⟩ t6_54 = true := combine6_splitT2 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitR3 (t6_54_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3)) (t6_54_s_c_4)))) (combine6_splitR4 (t6_54_s_c_5) (t6_54_s_c_6))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,425984,458752⟩ ⟨1,947650,982384,65536,98304⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,425984,458752⟩ ⟨1,982384,1017118,65536,98304⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf2Combo ⟨7,11⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,425984,458752⟩ ⟨1,947650,982384,65536,98304⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,425984,458752⟩ ⟨1,982384,1017118,65536,98304⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,425984,458752⟩ ⟨1,947650,1017118,65536,98304⟩ t6_55 = true := combine6_splitT2 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1017118,393216,458752⟩ ⟨1,947650,1017118,98304,131072⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf2Combo ⟨5,12⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,393216,425984⟩ ⟨1,947650,982384,98304,131072⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-1,-33⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,393216,425984⟩ ⟨1,982384,1017118,98304,131072⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,425984,458752⟩ ⟨1,947650,982384,98304,131072⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,425984,458752⟩ ⟨1,982384,1017118,98304,131072⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf2Combo ⟨7,11⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,425984,458752⟩ ⟨1,947650,982384,98304,131072⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨2,-33⟩ 7
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,425984,458752⟩ ⟨1,982384,1017118,98304,131072⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (t6_56_s_t_0) (.splitT3 (.splitR4 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitT2 (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4)) (.splitR4 (t6_56_s_t_5) (t6_56_s_t_6))))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,959446,1017118,393216,458752⟩ ⟨1,947650,1017118,98304,131072⟩ t6_56 = true := combine6_splitR2 (t6_56_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4)) (combine6_splitR4 (t6_56_s_c_5) (t6_56_s_c_6))))
private def t6_57 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,959446,393216,458752⟩ ⟨1,947650,1017118,65536,131072⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-10⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,393216,458752⟩ ⟨1,947650,1001389,65536,98304⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,393216,458752⟩ ⟨1,947650,1001389,98304,131072⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (t6_58_s_t_0) (t6_58_s_t_1)
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1017118,393216,458752⟩ ⟨1,947650,1017118,65536,131072⟩ t6_58 = true := combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)
private def t6_59_s_t_0 : Polar6DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,393216,425984⟩ ⟨1,947650,982384,65536,98304⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,988282,393216,425984⟩ ⟨1,982384,1017118,65536,98304⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,988282,1017118,393216,425984⟩ ⟨1,982384,1017118,65536,98304⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,17⟩ ⟨64,23⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,393216,425984⟩ ⟨1,947650,982384,65536,98304⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,393216,425984⟩ ⟨1,982384,1017118,65536,98304⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-38⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,425984,458752⟩ ⟨1,947650,1017118,65536,98304⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,393216,425984⟩ ⟨1,947650,1017118,98304,131072⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨3,-14⟩ 7
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,425984,458752⟩ ⟨1,947650,1017118,98304,131072⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.splitR4 (t6_59_s_t_0) (.splitR3 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR4 (t6_59_s_t_3) (t6_59_s_t_4))) (t6_59_s_t_5)) (.splitT3 (t6_59_s_t_6) (t6_59_s_t_7))
private theorem c6_59 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,393216,458752⟩ ⟨1,947650,1017118,65536,131072⟩ t6_59 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitR3 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR4 (t6_59_s_c_3) (t6_59_s_c_4))) (t6_59_s_c_5)) (combine6_splitT3 (t6_59_s_c_6) (t6_59_s_c_7))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,959446,458752,524288⟩ ⟨1,947650,1017118,65536,131072⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,458752,524288⟩ ⟨1,947650,1001389,65536,98304⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-16⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,458752,524288⟩ ⟨1,947650,1001389,98304,131072⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,458752,491520⟩ ⟨1,947650,1017118,65536,98304⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨7,-29⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,491520,524288⟩ ⟨1,947650,1017118,65536,98304⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,458752,524288⟩ ⟨1,947650,1017118,98304,131072⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (.splitR2 (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitT4 (.splitT3 (t6_60_s_t_3) (t6_60_s_t_4)) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,458752,524288⟩ ⟨1,947650,1017118,65536,131072⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_60_s_c_3) (t6_60_s_c_4)) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,959446,458752,524288⟩ ⟨1,947650,1017118,65536,131072⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,-11⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,458752,524288⟩ ⟨1,947650,1001389,65536,98304⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-8⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,458752,524288⟩ ⟨1,947650,1001389,98304,131072⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-11⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,458752,524288⟩ ⟨1,947650,1017118,65536,98304⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,-11⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,458752,524288⟩ ⟨1,947650,1017118,98304,131072⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (t6_61_s_t_0) (.splitR2 (.splitT4 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitT4 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,458752,524288⟩ ⟨1,947650,1017118,65536,131072⟩ t6_61 = true := combine6_splitR3 (t6_61_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitT4 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,947650,1048576,65536,131072⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,393216,425984⟩ ⟨1,947650,990248,65536,98304⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf2Combo ⟨3,8⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1004011,393216,425984⟩ ⟨1,990248,1032847,65536,98304⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,990248,1032847,65536,81920⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-65⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,990248,1032847,81920,98304⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitR3 (t6_63_s_t_1) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3)))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,393216,425984⟩ ⟨1,947650,1032847,65536,98304⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitR3 (t6_63_s_c_1) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3)))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,393216,425984⟩ ⟨1,947650,990248,65536,98304⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1004011,393216,425984⟩ ⟨1,990248,1032847,65536,98304⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,990248,1011547,65536,81920⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-37⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,1011547,1032847,65536,81920⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,990248,1032847,81920,98304⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitR3 (t6_64_s_t_1) (.splitT4 (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3)) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,393216,425984⟩ ⟨1,947650,1032847,65536,98304⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitR3 (t6_64_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3)) (t6_64_s_c_4)))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,425984,458752⟩ ⟨1,947650,990248,65536,98304⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1004011,425984,458752⟩ ⟨1,990248,1032847,65536,98304⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨1,990248,1032847,65536,81920⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨1,990248,1032847,65536,81920⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨1,990248,1032847,81920,98304⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitR3 (t6_65_s_t_1) (.splitT4 (.splitR2 (t6_65_s_t_2) (t6_65_s_t_3)) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,425984,458752⟩ ⟨1,947650,1032847,65536,98304⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitR3 (t6_65_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_65_s_c_2) (t6_65_s_c_3)) (t6_65_s_c_4)))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,425984,458752⟩ ⟨1,947650,990248,65536,98304⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf2Combo ⟨5,12⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1004011,425984,458752⟩ ⟨1,990248,1032847,65536,98304⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨1,990248,1032847,65536,81920⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨1,990248,1032847,65536,81920⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-30⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨1,990248,1032847,81920,98304⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitR3 (t6_66_s_t_1) (.splitT4 (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3)) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,425984,458752⟩ ⟨1,947650,1032847,65536,98304⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitR3 (t6_66_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3)) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,947650,998113,65536,98304⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨1,998113,1048576,65536,98304⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1023344,65536,81920⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,1023344,1048576,65536,81920⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1048576,81920,98304⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1048576,81920,98304⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitR3 (t6_67_s_t_1) (.splitT4 (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3)) (.splitR2 (t6_67_s_t_4) (t6_67_s_t_5))))
private theorem c6_67 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,947650,1048576,65536,98304⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitR3 (t6_67_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3)) (combine6_splitR2 (t6_67_s_c_4) (t6_67_s_c_5))))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,947650,998113,65536,98304⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨1,998113,1048576,65536,98304⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1048576,65536,81920⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-2,-32⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1048576,65536,81920⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1023344,81920,98304⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨4,-50⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,1023344,1048576,81920,98304⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitR3 (t6_68_s_t_1) (.splitT4 (.splitR2 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitR4 (t6_68_s_t_4) (t6_68_s_t_5))))
private theorem c6_68 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,947650,1048576,65536,98304⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitR3 (t6_68_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitR4 (t6_68_s_c_4) (t6_68_s_c_5))))
private def t6_69 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_69 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,947650,998113,65536,98304⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨1,998113,1048576,65536,98304⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,998113,1048576,65536,81920⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,5⟩ ⟨-2,-1⟩ ⟨-1,-33⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,998113,1048576,65536,81920⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨-5,-64⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,998113,1048576,81920,98304⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨1,998113,1048576,65536,98304⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,998113,1048576,65536,81920⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,998113,1048576,65536,81920⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,998113,1048576,81920,98304⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitR3 (t6_70_s_t_0) (.splitT4 (.splitR2 (t6_70_s_t_1) (t6_70_s_t_2)) (t6_70_s_t_3))) (.splitR3 (t6_70_s_t_4) (.splitT4 (.splitR2 (t6_70_s_t_5) (t6_70_s_t_6)) (t6_70_s_t_7)))
private theorem c6_70 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,998113,1048576,65536,98304⟩ t6_70 = true := combine6_splitT2 (combine6_splitR3 (t6_70_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_70_s_c_1) (t6_70_s_c_2)) (t6_70_s_c_3))) (combine6_splitR3 (t6_70_s_c_4) (combine6_splitT4 (combine6_splitR2 (t6_70_s_c_5) (t6_70_s_c_6)) (t6_70_s_c_7)))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,393216,425984⟩ ⟨1,947650,990248,98304,131072⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf2Combo ⟨3,8⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1004011,393216,425984⟩ ⟨1,990248,1032847,98304,131072⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨2,-34⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,990248,1032847,98304,114688⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,990248,1032847,114688,131072⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,393216,425984⟩ ⟨1,947650,990248,98304,131072⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨1,-30⟩ 7
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,393216,425984⟩ ⟨1,990248,1032847,98304,131072⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitR4 (t6_71_s_t_0) (.splitR3 (t6_71_s_t_1) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3)))) (.splitR4 (t6_71_s_t_4) (t6_71_s_t_5))
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,393216,425984⟩ ⟨1,947650,1032847,98304,131072⟩ t6_71 = true := combine6_splitT2 (combine6_splitR4 (t6_71_s_c_0) (combine6_splitR3 (t6_71_s_c_1) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3)))) (combine6_splitR4 (t6_71_s_c_4) (t6_71_s_c_5))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,425984,458752⟩ ⟨1,947650,990248,98304,131072⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1004011,425984,458752⟩ ⟨1,990248,1032847,98304,131072⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨1,990248,1032847,98304,131072⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-28⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨1,990248,1032847,98304,131072⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf2Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,425984,458752⟩ ⟨1,947650,990248,98304,131072⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf2Combo ⟨5,12⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1004011,425984,458752⟩ ⟨1,990248,1032847,98304,131072⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-30⟩ 7
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨1,990248,1032847,98304,131072⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitR4 (t6_72_s_t_0) (.splitR3 (t6_72_s_t_1) (.splitR2 (t6_72_s_t_2) (t6_72_s_t_3)))) (.splitR4 (t6_72_s_t_4) (.splitR3 (t6_72_s_t_5) (t6_72_s_t_6)))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,425984,458752⟩ ⟨1,947650,1032847,98304,131072⟩ t6_72 = true := combine6_splitT2 (combine6_splitR4 (t6_72_s_c_0) (combine6_splitR3 (t6_72_s_c_1) (combine6_splitR2 (t6_72_s_c_2) (t6_72_s_c_3)))) (combine6_splitR4 (t6_72_s_c_4) (combine6_splitR3 (t6_72_s_c_5) (t6_72_s_c_6)))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,947650,998113,98304,131072⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨1,998113,1048576,98304,131072⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,-2⟩ ⟨0,0⟩ ⟨0,-68⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1048576,98304,114688⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1048576,114688,131072⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1048576,114688,131072⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitR3 (t6_73_s_t_1) (.splitT4 (t6_73_s_t_2) (.splitR2 (t6_73_s_t_3) (t6_73_s_t_4))))
private theorem c6_73 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,947650,1048576,98304,131072⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitR3 (t6_73_s_c_1) (combine6_splitT4 (t6_73_s_c_2) (combine6_splitR2 (t6_73_s_c_3) (t6_73_s_c_4))))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,947650,998113,98304,131072⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨1,998113,1048576,98304,131072⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-3,-35⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1048576,98304,114688⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨5,-33⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1048576,114688,131072⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitR3 (t6_74_s_t_1) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3)))
private theorem c6_74 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,947650,1048576,98304,131072⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitR3 (t6_74_s_c_1) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3)))
private def t6_75_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,947650,998113,98304,131072⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨1,998113,1048576,98304,131072⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,998113,1048576,98304,114688⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,998113,1048576,98304,114688⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,998113,1048576,114688,131072⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitR3 (t6_75_s_t_1) (.splitT4 (.splitR2 (t6_75_s_t_2) (t6_75_s_t_3)) (t6_75_s_t_4)))
private theorem c6_75 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,947650,1048576,98304,131072⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitR3 (t6_75_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_75_s_c_2) (t6_75_s_c_3)) (t6_75_s_c_4)))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,947650,998113,98304,131072⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨1,998113,1048576,98304,131072⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,998113,1048576,98304,114688⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,998113,1048576,114688,131072⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitR3 (t6_76_s_t_1) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3)))
private theorem c6_76 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,947650,1048576,98304,131072⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitR3 (t6_76_s_c_1) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3)))
private def t6_77 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,947650,1048576,65536,131072⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,947650,998113,65536,98304⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,998113,1048576,65536,98304⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨-1,-31⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,998113,1048576,65536,81920⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,998113,1048576,65536,81920⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,998113,1048576,81920,98304⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-24⟩ 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,998113,1048576,81920,98304⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-26⟩ 6
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,998113,1048576,65536,81920⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,998113,1048576,81920,98304⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitR2 (t6_78_s_t_1) (.splitT3 (.splitT4 (.splitT2 (t6_78_s_t_2) (t6_78_s_t_3)) (.splitT2 (t6_78_s_t_4) (t6_78_s_t_5))) (.splitT4 (t6_78_s_t_6) (t6_78_s_t_7))))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,947650,1048576,65536,98304⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitR2 (t6_78_s_c_1) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_78_s_c_2) (t6_78_s_c_3)) (combine6_splitT2 (t6_78_s_c_4) (t6_78_s_c_5))) (combine6_splitT4 (t6_78_s_c_6) (t6_78_s_c_7))))
private def t6_79 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,947650,998113,98304,131072⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-14⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,393216,425984⟩ ⟨1,998113,1032847,98304,131072⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨2,-32⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,425984,458752⟩ ⟨1,998113,1032847,98304,131072⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (t6_80_s_t_0) (t6_80_s_t_1)
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,998113,1048576,98304,131072⟩ t6_80 = true := combine6_splitT3 (t6_80_s_c_0) (t6_80_s_c_1)
private def t6_81_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨1,998113,1048576,98304,131072⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-5,-32⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1048576,98304,114688⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-2,-32⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1048576,114688,131072⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf2Combo ⟨8,17⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨1,998113,1048576,98304,131072⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨-9,-65⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1048576,98304,114688⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,-27⟩ 7
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,998113,1048576,114688,131072⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-28⟩ 7
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,998113,1048576,98304,131072⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_81_s_t_0) (.splitT4 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitR3 (t6_81_s_t_3) (.splitT4 (t6_81_s_t_4) (t6_81_s_t_5)))) (t6_81_s_t_6)
private theorem c6_81 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,998113,1048576,98304,131072⟩ t6_81 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_81_s_c_0) (combine6_splitT4 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitR3 (t6_81_s_c_3) (combine6_splitT4 (t6_81_s_c_4) (t6_81_s_c_5)))) (t6_81_s_c_6)
private def t6_82 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,947650,1048576,65536,131072⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,458752,491520⟩ ⟨1,947650,990248,65536,98304⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1004011,458752,491520⟩ ⟨1,990248,1032847,65536,98304⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,1004011,1032847,458752,491520⟩ ⟨1,990248,1032847,65536,81920⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,1004011,1032847,458752,491520⟩ ⟨1,990248,1032847,81920,98304⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf2Combo ⟨3,3⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,458752,491520⟩ ⟨1,947650,990248,65536,98304⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-10⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,458752,491520⟩ ⟨1,990248,1032847,65536,98304⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitR4 (t6_83_s_t_0) (.splitR3 (t6_83_s_t_1) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3)))) (.splitR4 (t6_83_s_t_4) (t6_83_s_t_5))
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,458752,491520⟩ ⟨1,947650,1032847,65536,98304⟩ t6_83 = true := combine6_splitT2 (combine6_splitR4 (t6_83_s_c_0) (combine6_splitR3 (t6_83_s_c_1) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3)))) (combine6_splitR4 (t6_83_s_c_4) (t6_83_s_c_5))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,491520,524288⟩ ⟨1,947650,990248,65536,98304⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨0,10⟩ ⟨-5,-9⟩ ⟨128,-3⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,491520,524288⟩ ⟨1,990248,1032847,65536,98304⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-8⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,491520,524288⟩ ⟨1,947650,1032847,65536,98304⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (.splitR4 (t6_84_s_t_0) (t6_84_s_t_1)) (t6_84_s_t_2)
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,491520,524288⟩ ⟨1,947650,1032847,65536,98304⟩ t6_84 = true := combine6_splitT2 (combine6_splitR4 (t6_84_s_c_0) (t6_84_s_c_1)) (t6_84_s_c_2)
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,947650,998113,65536,98304⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨1,998113,1048576,65536,98304⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,6⟩ ⟨-1,0⟩ ⟨1,-31⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨1,998113,1048576,65536,98304⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,947650,998113,65536,98304⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨1,998113,1048576,65536,98304⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-26⟩ 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨1,998113,1048576,65536,81920⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨1,998113,1048576,81920,98304⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitR4 (t6_85_s_t_0) (.splitR3 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitR4 (t6_85_s_t_3) (.splitR3 (t6_85_s_t_4) (.splitT4 (t6_85_s_t_5) (t6_85_s_t_6))))
private theorem c6_85 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,947650,1048576,65536,98304⟩ t6_85 = true := combine6_splitT2 (combine6_splitR4 (t6_85_s_c_0) (combine6_splitR3 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitR4 (t6_85_s_c_3) (combine6_splitR3 (t6_85_s_c_4) (combine6_splitT4 (t6_85_s_c_5) (t6_85_s_c_6))))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,947650,998113,65536,98304⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,491520,524288⟩ ⟨1,998113,1048576,65536,98304⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,29⟩ ⟨-3,-4⟩ ⟨64,0⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,491520,524288⟩ ⟨1,998113,1048576,65536,98304⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,947650,998113,65536,98304⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,28⟩ ⟨-6,-10⟩ ⟨128,7⟩ 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,998113,1048576,65536,98304⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitR4 (t6_86_s_t_0) (.splitR3 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitR4 (t6_86_s_t_3) (t6_86_s_t_4))
private theorem c6_86 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,947650,1048576,65536,98304⟩ t6_86 = true := combine6_splitT2 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitR3 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitR4 (t6_86_s_c_3) (t6_86_s_c_4))
private def t6_87 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,947650,998113,98304,131072⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .leaf3Combo ⟨-3,12⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,998113,1048576,98304,131072⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨1,998113,1048576,98304,131072⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨1,998113,1048576,98304,114688⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨1,998113,1048576,114688,131072⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨1,998113,1048576,114688,131072⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨1,998113,1048576,98304,131072⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨1,998113,1048576,98304,114688⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-35⟩ 7
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨1,998113,1048576,114688,131072⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,998113,1048576,98304,131072⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_89_s_t_0) (.splitT4 (t6_89_s_t_1) (.splitR2 (t6_89_s_t_2) (t6_89_s_t_3)))) (.splitR3 (t6_89_s_t_4) (.splitT4 (t6_89_s_t_5) (t6_89_s_t_6)))) (t6_89_s_t_7)
private theorem c6_89 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,998113,1048576,98304,131072⟩ t6_89 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_89_s_c_0) (combine6_splitT4 (t6_89_s_c_1) (combine6_splitR2 (t6_89_s_c_2) (t6_89_s_c_3)))) (combine6_splitR3 (t6_89_s_c_4) (combine6_splitT4 (t6_89_s_c_5) (t6_89_s_c_6)))) (t6_89_s_c_7)
private def t6_90 : Polar6DTree := .leaf2Combo ⟨2,1⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,947650,1048576,65536,131072⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,458752,491520⟩ ⟨1,947650,990248,65536,98304⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-4⟩ ⟨-2,0⟩ ⟨4,-35⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,458752,491520⟩ ⟨1,990248,1032847,65536,98304⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,458752,491520⟩ ⟨1,947650,1032847,65536,98304⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-11⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,491520,524288⟩ ⟨1,947650,1032847,65536,98304⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_91_s_t_0) (t6_91_s_t_1)) (t6_91_s_t_2)) (t6_91_s_t_3)
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,947650,1048576,65536,98304⟩ t6_91 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_91_s_c_0) (t6_91_s_c_1)) (t6_91_s_c_2)) (t6_91_s_c_3)
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,947650,998113,65536,98304⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,998113,1048576,65536,98304⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,947650,998113,65536,98304⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-14⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,998113,1048576,65536,98304⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf2Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,947650,998113,65536,98304⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,998113,1048576,65536,98304⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR4 (t6_92_s_t_2) (t6_92_s_t_3))) (.splitR4 (t6_92_s_t_4) (t6_92_s_t_5))
private theorem c6_92 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,947650,1048576,65536,98304⟩ t6_92 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR4 (t6_92_s_c_2) (t6_92_s_c_3))) (combine6_splitR4 (t6_92_s_c_4) (t6_92_s_c_5))
private def t6_93_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,458752,491520⟩ ⟨1,947650,990248,98304,131072⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,458752,491520⟩ ⟨1,990248,1032847,98304,131072⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,12⟩ ⟨128,-31⟩ ⟨0,0⟩ ⟨0,-22⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,458752,491520⟩ ⟨1,947650,1032847,98304,131072⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-11⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,491520,524288⟩ ⟨1,947650,1032847,98304,131072⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_93_s_t_0) (t6_93_s_t_1)) (t6_93_s_t_2)) (t6_93_s_t_3)
private theorem c6_93 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,947650,1048576,98304,131072⟩ t6_93 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_93_s_c_0) (t6_93_s_c_1)) (t6_93_s_c_2)) (t6_93_s_c_3)
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,947650,998113,98304,131072⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-26⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,998113,1048576,98304,131072⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,947650,998113,98304,131072⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-26⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,998113,1048576,98304,131072⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,947650,998113,98304,131072⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-24⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,998113,1048576,98304,131072⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,947650,1048576,98304,131072⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR4 (t6_94_s_t_2) (t6_94_s_t_3))) (.splitT2 (.splitR4 (t6_94_s_t_4) (t6_94_s_t_5)) (t6_94_s_t_6))
private theorem c6_94 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,947650,1048576,98304,131072⟩ t6_94 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR4 (t6_94_s_c_2) (t6_94_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_94_s_c_4) (t6_94_s_c_5)) (t6_94_s_c_6))

def s2_tree_1022 : Polar6DTree :=
  .splitT4 (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t6_0) (.splitR2 (.splitT4 (.splitT2 (t6_1) (t6_2)) (t6_3)) (.splitT4 (.splitT3 (t6_4) (t6_5)) (.splitT3 (.splitT2 (t6_6) (t6_7)) (t6_8))))) (.splitR3 (t6_9) (.splitR2 (t6_10) (.splitT4 (t6_11) (.splitT3 (.splitT2 (t6_12) (t6_13)) (t6_14)))))) (.splitT2 (t6_15) (t6_16))) (.splitT3 (.splitT2 (.splitR3 (t6_17) (.splitT4 (.splitR2 (.splitT3 (.splitT2 (t6_18) (t6_19)) (t6_20)) (.splitT3 (.splitT2 (t6_21) (t6_22)) (.splitT2 (t6_23) (t6_24)))) (.splitR2 (.splitT3 (.splitT2 (t6_25) (t6_26)) (.splitT2 (t6_27) (t6_28))) (.splitT3 (.splitR4 (t6_29) (.splitT2 (t6_30) (t6_31))) (t6_32))))) (.splitR3 (t6_33) (.splitT4 (.splitR2 (.splitT3 (.splitT2 (t6_34) (t6_35)) (t6_36)) (.splitT3 (.splitT2 (t6_37) (t6_38)) (.splitT2 (t6_39) (t6_40)))) (.splitR2 (.splitT3 (t6_41) (.splitT2 (t6_42) (t6_43))) (.splitT3 (.splitT2 (t6_44) (t6_45)) (t6_46)))))) (.splitT4 (.splitT2 (t6_47) (.splitR3 (t6_48) (.splitR2 (t6_49) (t6_50)))) (t6_51)))) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t6_52) (.splitT4 (.splitR2 (t6_53) (.splitT3 (t6_54) (t6_55))) (t6_56))) (.splitR3 (t6_57) (.splitR2 (t6_58) (t6_59)))) (.splitT2 (t6_60) (t6_61))) (.splitT3 (.splitT2 (.splitR3 (t6_62) (.splitT4 (.splitR2 (.splitT3 (.splitT2 (t6_63) (t6_64)) (.splitT2 (t6_65) (t6_66))) (.splitT3 (.splitT2 (t6_67) (t6_68)) (.splitR4 (t6_69) (t6_70)))) (.splitR2 (.splitT3 (t6_71) (t6_72)) (.splitT3 (.splitT2 (t6_73) (t6_74)) (.splitT2 (t6_75) (t6_76)))))) (.splitR3 (t6_77) (.splitT4 (t6_78) (.splitR4 (t6_79) (.splitR2 (t6_80) (t6_81)))))) (.splitT2 (.splitR3 (t6_82) (.splitT4 (.splitR2 (.splitT3 (t6_83) (t6_84)) (.splitT3 (t6_85) (t6_86))) (.splitR4 (t6_87) (.splitR2 (t6_88) (t6_89))))) (.splitR3 (t6_90) (.splitT4 (.splitR2 (t6_91) (t6_92)) (.splitR2 (t6_93) (t6_94)))))))

theorem s2_cert_1022 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,947650,1048576,0,131072⟩ s2_tree_1022 = true :=
  combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_1) (c6_2)) (c6_3)) (combine6_splitT4 (combine6_splitT3 (c6_4) (c6_5)) (combine6_splitT3 (combine6_splitT2 (c6_6) (c6_7)) (c6_8))))) (combine6_splitR3 (c6_9) (combine6_splitR2 (c6_10) (combine6_splitT4 (c6_11) (combine6_splitT3 (combine6_splitT2 (c6_12) (c6_13)) (c6_14)))))) (combine6_splitT2 (c6_15) (c6_16))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_17) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_18) (c6_19)) (c6_20)) (combine6_splitT3 (combine6_splitT2 (c6_21) (c6_22)) (combine6_splitT2 (c6_23) (c6_24)))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_25) (c6_26)) (combine6_splitT2 (c6_27) (c6_28))) (combine6_splitT3 (combine6_splitR4 (c6_29) (combine6_splitT2 (c6_30) (c6_31))) (c6_32))))) (combine6_splitR3 (c6_33) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_34) (c6_35)) (c6_36)) (combine6_splitT3 (combine6_splitT2 (c6_37) (c6_38)) (combine6_splitT2 (c6_39) (c6_40)))) (combine6_splitR2 (combine6_splitT3 (c6_41) (combine6_splitT2 (c6_42) (c6_43))) (combine6_splitT3 (combine6_splitT2 (c6_44) (c6_45)) (c6_46)))))) (combine6_splitT4 (combine6_splitT2 (c6_47) (combine6_splitR3 (c6_48) (combine6_splitR2 (c6_49) (c6_50)))) (c6_51)))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_52) (combine6_splitT4 (combine6_splitR2 (c6_53) (combine6_splitT3 (c6_54) (c6_55))) (c6_56))) (combine6_splitR3 (c6_57) (combine6_splitR2 (c6_58) (c6_59)))) (combine6_splitT2 (c6_60) (c6_61))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_62) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_63) (c6_64)) (combine6_splitT2 (c6_65) (c6_66))) (combine6_splitT3 (combine6_splitT2 (c6_67) (c6_68)) (combine6_splitR4 (c6_69) (c6_70)))) (combine6_splitR2 (combine6_splitT3 (c6_71) (c6_72)) (combine6_splitT3 (combine6_splitT2 (c6_73) (c6_74)) (combine6_splitT2 (c6_75) (c6_76)))))) (combine6_splitR3 (c6_77) (combine6_splitT4 (c6_78) (combine6_splitR4 (c6_79) (combine6_splitR2 (c6_80) (c6_81)))))) (combine6_splitT2 (combine6_splitR3 (c6_82) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_83) (c6_84)) (combine6_splitT3 (c6_85) (c6_86))) (combine6_splitR4 (c6_87) (combine6_splitR2 (c6_88) (c6_89))))) (combine6_splitR3 (c6_90) (combine6_splitT4 (combine6_splitR2 (c6_91) (c6_92)) (combine6_splitR2 (c6_93) (c6_94)))))))

end DualSmale
