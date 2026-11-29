import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨3,-8⟩ ⟨64,8⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,931593,953384,262144,278528⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨4,-13⟩ ⟨64,4⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,953384,975175,262144,278528⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨32,-3⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,953384,975175,262144,270336⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,953384,975175,270336,278528⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitT3 (t6_0_s_t_1) (.splitT4 (t6_0_s_t_2) (t6_0_s_t_3)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,931593,975175,262144,278528⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitT3 (t6_0_s_c_1) (combine6_splitT4 (t6_0_s_c_2) (t6_0_s_c_3)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨18,43⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨128,-12⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,931593,953384,262144,278528⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-11⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,953384,964279,262144,270336⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨64,-13⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,964279,975175,262144,270336⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨32,3⟩ 9
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,953384,975175,262144,270336⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,953384,964279,270336,278528⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨1,-10⟩ ⟨32,-3⟩ 4
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,964279,975175,270336,278528⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨2,-12⟩ ⟨64,-2⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,953384,975175,262144,278528⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_1_s_t_1) (t6_1_s_t_2)) (t6_1_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_1_s_t_4) (t6_1_s_t_5)))) (t6_1_s_t_6))
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,931593,975175,262144,278528⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_1_s_c_1) (t6_1_s_c_2)) (t6_1_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_1_s_c_4) (t6_1_s_c_5)))) (t6_1_s_c_6))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,931593,953384,262144,278528⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨128,4⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,953384,975175,262144,270336⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,953384,975175,270336,278528⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,953384,975175,262144,270336⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,28⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,953384,975175,270336,278528⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,953384,975175,262144,270336⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,953384,975175,270336,278528⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT2 (.splitR2 (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))) (.splitT4 (t6_2_s_t_5) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,931593,975175,262144,278528⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))) (combine6_splitT4 (t6_2_s_c_5) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,931593,953384,278528,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨2,-14⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,953384,975175,278528,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,931593,953384,278528,294912⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-13⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,953384,975175,278528,294912⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨3,-13⟩ ⟨64,-2⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,953384,975175,278528,294912⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,931593,953384,278528,294912⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,15⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-14⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,953384,975175,278528,294912⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (.splitT2 (t6_3_s_t_3) (t6_3_s_t_4)))) (.splitR4 (t6_3_s_t_5) (t6_3_s_t_6))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,931593,975175,278528,294912⟩ t6_3 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (combine6_splitT2 (t6_3_s_c_3) (t6_3_s_c_4)))) (combine6_splitR4 (t6_3_s_c_5) (t6_3_s_c_6))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,931593,953384,262144,278528⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,953384,975175,262144,278528⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,931593,953384,262144,278528⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,34⟩ ⟨0,0⟩ ⟨5,-21⟩ ⟨128,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,953384,975175,262144,278528⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,953384,975175,262144,278528⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,931593,953384,278528,294912⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨1,-7⟩ ⟨64,-10⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,953384,975175,278528,294912⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (.splitT3 (t6_4_s_t_3) (t6_4_s_t_4)))) (.splitR4 (t6_4_s_t_5) (t6_4_s_t_6))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,931593,975175,262144,294912⟩ t6_4 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (combine6_splitT3 (t6_4_s_c_3) (t6_4_s_c_4)))) (combine6_splitR4 (t6_4_s_c_5) (t6_4_s_c_6))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,20⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨64,-15⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,931593,958627,262144,278528⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨64,-10⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,958627,985661,262144,278528⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨64,-14⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,931593,985661,278528,294912⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,931593,1048576,262144,294912⟩ t6_5 = true := combine6_splitT4 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,20⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-23⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,931593,960838,262144,278528⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨3,-14⟩ ⟨32,-2⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,931593,960838,278528,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,931593,960838,262144,294912⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨32,-8⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,960838,975461,262144,278528⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-13⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975461,990084,262144,278528⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,11⟩ ⟨0,0⟩ ⟨4,-20⟩ ⟨64,-4⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,960838,990084,278528,294912⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.splitR3 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitT4 (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4)) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,931593,990084,262144,294912⟩ t6_6 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4)) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,-26⟩ ⟨64,-9⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,990084,1000979,262144,270336⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-26⟩ ⟨64,-7⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1000979,1011875,262144,270336⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨64,-12⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,990084,1011875,262144,270336⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨16,-3⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,990084,1011875,270336,278528⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (t6_7_s_t_3)
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,990084,1019330,262144,278528⟩ t6_7 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (t6_7_s_c_3)
private def t6_8 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨16,56⟩ 6
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,990084,1019330,262144,278528⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,1011875,1017118,147456,155648⟩ ⟨0,990084,1017118,262144,278528⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,1011875,1017118,147456,155648⟩ ⟨0,990084,1017118,262144,278528⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨64,5⟩ ⟨0,38⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1030225,147456,155648⟩ ⟨0,990084,1019330,262144,278528⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1030225,147456,155648⟩ ⟨0,990084,1019330,262144,278528⟩ t6_9 = true := combine6_splitR2 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,1011875,1017118,155648,163840⟩ ⟨0,990084,1017118,262144,278528⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,6⟩ ⟨0,44⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,1011875,1017118,155648,163840⟩ ⟨0,990084,1017118,262144,278528⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,1011875,1021050,155648,163840⟩ ⟨0,990084,1019330,262144,278528⟩ t6_10 = true := combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1021050,155648,159744⟩ ⟨0,990084,1019330,262144,278528⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨1,1011875,1021050,159744,163840⟩ ⟨0,990084,1019330,262144,278528⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨1,1011875,1016462,159744,163840⟩ ⟨0,990084,1019330,262144,278528⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨1,1016462,1021050,159744,163840⟩ ⟨0,990084,1019330,262144,278528⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (t6_11_s_t_0) (.splitR2 (t6_11_s_t_1) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1021050,155648,163840⟩ ⟨0,990084,1019330,262144,278528⟩ t6_11 = true := combine6_splitT3 (t6_11_s_c_0) (combine6_splitR2 (t6_11_s_c_1) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨1,1011875,1016462,155648,159744⟩ ⟨0,990084,1019330,262144,278528⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨1,1016462,1021050,155648,159744⟩ ⟨0,990084,1019330,262144,278528⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,17⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1011875,1016462,155648,159744⟩ ⟨0,990084,1016462,262144,270336⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1011875,1016462,155648,159744⟩ ⟨0,990084,1016462,270336,278528⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-2⟩ ⟨64,-3⟩ ⟨0,14⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1016462,1021050,155648,159744⟩ ⟨0,990084,1019330,262144,278528⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3)) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1021050,155648,159744⟩ ⟨0,990084,1019330,262144,278528⟩ t6_12 = true := combine6_splitR2 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3)) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,3⟩ ⟨1,37⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨1,1011875,1021050,159744,163840⟩ ⟨0,990084,1019330,262144,278528⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,7⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1011875,1016462,159744,163840⟩ ⟨0,990084,1019330,262144,278528⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,7⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1016462,1021050,159744,163840⟩ ⟨0,990084,1019330,262144,270336⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1016462,1021050,159744,163840⟩ ⟨0,990084,1019330,270336,278528⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3)))
private theorem c6_13 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1021050,159744,163840⟩ ⟨0,990084,1019330,262144,278528⟩ t6_13 = true := combine6_splitR2 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3)))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,52⟩ 8
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1021050,1030225,155648,163840⟩ ⟨0,990084,1019330,262144,278528⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,-17⟩ ⟨24,53⟩ 6
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1030225,147456,163840⟩ ⟨0,990084,1019330,262144,278528⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1030225,1048576,147456,155648⟩ ⟨0,990084,1019330,262144,278528⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,25⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1030225,1048576,147456,155648⟩ ⟨0,990084,1019330,262144,278528⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,25⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1030225,1048576,155648,163840⟩ ⟨0,990084,1019330,262144,278528⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1030225,1048576,147456,163840⟩ ⟨0,990084,1019330,262144,278528⟩ t6_16 = true := combine6_splitT3 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-8⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1019330,1033953,262144,270336⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-6⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1033953,1048576,262144,270336⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-8⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1019330,1033953,262144,270336⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-26⟩ ⟨64,-9⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1033953,1048576,262144,270336⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.skip) (t6_17_s_t_0)) (.splitR3 (.skip) (t6_17_s_t_1))) (.splitR4 (.splitR3 (.skip) (t6_17_s_t_2)) (.splitR3 (.skip) (t6_17_s_t_3)))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1019330,1048576,262144,270336⟩ t6_17 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_1))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_3)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1019330,1033953,270336,278528⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1030225,147456,155648⟩ ⟨0,1019330,1030225,270336,278528⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨2,-81⟩ ⟨128,2⟩ 8
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1030225,155648,163840⟩ ⟨0,1019330,1030225,270336,278528⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1030225,1048576,147456,163840⟩ ⟨0,1019330,1033953,270336,278528⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨64,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033953,1048576,270336,274432⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-49⟩ ⟨64,0⟩ 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033953,1048576,270336,274432⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033953,1048576,270336,274432⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨6,-39⟩ ⟨64,7⟩ 7
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1033953,1048576,274432,278528⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_18_s_t_0) (.splitR3 (.splitT3 (t6_18_s_t_1) (t6_18_s_t_2)) (t6_18_s_t_3)))) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_18_s_t_4) (.splitT2 (t6_18_s_t_5) (t6_18_s_t_6))) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1019330,1048576,270336,278528⟩ t6_18 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_18_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_18_s_c_1) (t6_18_s_c_2)) (t6_18_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_18_s_c_4) (combine6_splitT2 (t6_18_s_c_5) (t6_18_s_c_6))) (t6_18_s_c_7))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨64,-4⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1019330,1033953,270336,278528⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨0,0⟩ ⟨2,-37⟩ ⟨128,-9⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1033953,1048576,270336,278528⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitR3 (.skip) (t6_19_s_t_0)) (.splitR3 (.skip) (t6_19_s_t_1))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1019330,1048576,270336,278528⟩ t6_19 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_1))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨-3,-24⟩ ⟨64,-17⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,990084,1004707,278528,286720⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨6,-29⟩ ⟨64,8⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1004707,1019330,278528,286720⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨0,-48⟩ ⟨128,-16⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,990084,1019330,278528,286720⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,990084,1019330,278528,286720⟩ t6_20 = true := combine6_splitT2 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨32,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,990084,997395,286720,294912⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨64,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,997395,1004707,286720,294912⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-50⟩ ⟨64,7⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,990084,997395,286720,294912⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨3,-29⟩ ⟨64,3⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,997395,1004707,286720,294912⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,990084,1004707,286720,294912⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨64,-1⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1004707,1019330,286720,294912⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-1⟩ ⟨0,64⟩ 9
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1004707,1019330,286720,294912⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,7⟩ ⟨0,0⟩ ⟨5,-15⟩ ⟨64,6⟩ 8
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,990084,1019330,286720,294912⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.splitR2 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3))) (t6_21_s_t_4)) (.splitR3 (t6_21_s_t_5) (t6_21_s_t_6))) (t6_21_s_t_7)
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,990084,1019330,286720,294912⟩ t6_21 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3))) (t6_21_s_c_4)) (combine6_splitR3 (t6_21_s_c_5) (t6_21_s_c_6))) (t6_21_s_c_7)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨0,-34⟩ ⟨128,-9⟩ 8
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1019330,1033953,278528,286720⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,0⟩ ⟨-3,64⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033953,1048576,278528,286720⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1030225,1048576,147456,163840⟩ ⟨0,1033953,1048576,278528,286720⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨4,-16⟩ ⟨64,4⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1019330,1033953,278528,286720⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨64,-4⟩ 8
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1033953,1048576,278528,286720⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR4 (t6_22_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_22_s_t_1) (.splitR3 (.skip) (t6_22_s_t_2)))))) (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1019330,1048576,278528,286720⟩ t6_22 = true := combine6_splitT2 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_22_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_2)))))) (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-1⟩ ⟨0,64⟩ 8
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1019330,1033953,286720,294912⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-4⟩ ⟨0,64⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033953,1048576,286720,294912⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-1⟩ ⟨0,64⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033953,1048576,286720,294912⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,-4⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1019330,1033953,286720,294912⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,-4⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1033953,1048576,286720,294912⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.skip) (t6_23_s_t_0)) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_23_s_t_1) (t6_23_s_t_2))))) (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1019330,1048576,286720,294912⟩ t6_23 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_23_s_c_1) (t6_23_s_c_2))))) (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,0⟩ ⟨3,-12⟩ ⟨64,5⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,931593,958627,262144,278528⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-3⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,958627,972144,262144,270336⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-3⟩ ⟨2,-10⟩ ⟨64,3⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,972144,985661,262144,270336⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-5⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,958627,985661,262144,270336⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,32⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨128,-16⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,958627,985661,270336,278528⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,931593,958627,278528,294912⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,-12⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,958627,985661,278528,294912⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR4 (t6_24_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2)) (t6_24_s_t_3)) (t6_24_s_t_4))) (.splitR4 (t6_24_s_t_5) (t6_24_s_t_6))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,931593,1048576,262144,294912⟩ t6_24 = true := combine6_splitT4 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2)) (t6_24_s_c_3)) (t6_24_s_c_4))) (combine6_splitR4 (t6_24_s_c_5) (t6_24_s_c_6))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 9
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,931593,960838,262144,294912⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,931593,960838,262144,294912⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,23⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,931593,960838,262144,294912⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,931593,960838,262144,294912⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (t6_25_s_t_3)
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,931593,960838,262144,294912⟩ t6_25 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (t6_25_s_c_3)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,960838,968149,262144,270336⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,13⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,968149,975461,262144,270336⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,27⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨128,10⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,960838,968149,262144,270336⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨32,4⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,968149,975461,262144,270336⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨-1,-7⟩ ⟨1,-4⟩ ⟨64,2⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,960838,975461,270336,278528⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,13⟩ ⟨0,-8⟩ ⟨1,-5⟩ ⟨64,2⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,960838,975461,270336,278528⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,960838,975461,262144,278528⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5))) (t6_26_s_t_6)
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,960838,975461,262144,278528⟩ t6_26 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5))) (t6_26_s_c_6)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-5⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,960838,975461,262144,270336⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-8⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,960838,975461,270336,278528⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (t6_27_s_t_0) (t6_27_s_t_1)
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,960838,975461,262144,278528⟩ t6_27 = true := combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,975461,982772,262144,270336⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-7⟩ ⟨1,-11⟩ ⟨64,2⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,982772,990084,262144,270336⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,19⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,975461,990084,262144,270336⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨128,19⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,975461,982772,262144,270336⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-9⟩ ⟨0,-2⟩ ⟨64,6⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,262144,270336⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,24⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨128,17⟩ 8
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,975461,990084,262144,270336⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4))) (t6_28_s_t_5)
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975461,990084,262144,270336⟩ t6_28 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4))) (t6_28_s_c_5)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,24⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨128,19⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,975461,982772,262144,270336⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,262144,270336⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,11⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,975461,982772,262144,270336⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,982772,990084,262144,270336⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,975461,990084,262144,270336⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR3 (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3)) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975461,990084,262144,270336⟩ t6_29 = true := combine6_splitT3 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR3 (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3)) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨2,-9⟩ ⟨64,4⟩ 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975461,982772,270336,278528⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-7⟩ ⟨0,-8⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,982772,990084,270336,278528⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨-1,-7⟩ ⟨1,-6⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975461,982772,270336,278528⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-7⟩ ⟨0,-6⟩ ⟨64,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,982772,990084,270336,278528⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,11⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975461,982772,270336,278528⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨0,-17⟩ ⟨2,-13⟩ ⟨128,4⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,982772,990084,270336,278528⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975461,990084,270336,278528⟩ t6_30 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5))
private def t6_31 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975461,990084,262144,278528⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-1⟩ ⟨1,-10⟩ ⟨64,-1⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975461,982772,262144,270336⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,12⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-6⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,982772,990084,262144,270336⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,12⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,975461,982772,262144,270336⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,11⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,262144,270336⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,11⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,262144,270336⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,5⟩ 9
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,975461,990084,262144,270336⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975461,990084,262144,270336⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨64,-17⟩ 5
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975461,990084,270336,278528⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT3 (.splitR4 (t6_32_s_t_2) (.splitT2 (t6_32_s_t_3) (t6_32_s_t_4))) (t6_32_s_t_5))) (t6_32_s_t_6)) (t6_32_s_t_7)
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975461,990084,262144,278528⟩ t6_32 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_32_s_c_2) (combine6_splitT2 (t6_32_s_c_3) (t6_32_s_c_4))) (t6_32_s_c_5))) (t6_32_s_c_6)) (t6_32_s_c_7)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-3⟩ ⟨0,-9⟩ ⟨64,-9⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,960838,975461,278528,294912⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨32,-9⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975461,990084,278528,294912⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,960838,990084,278528,294912⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,-53⟩ ⟨128,-22⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,990084,1004707,262144,266240⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,990084,1004707,266240,270336⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨19,-43⟩ ⟨64,14⟩ 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,990084,1004707,266240,270336⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨64,-8⟩ 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,990084,997395,266240,270336⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨-1,-28⟩ ⟨64,-9⟩ 3
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,997395,1004707,266240,270336⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-9⟩ 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,990084,997395,266240,270336⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-9⟩ 4
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,997395,1004707,266240,270336⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,-4⟩ 8
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,990084,1004707,266240,270336⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (t6_34_s_t_0) (.splitT3 (.splitT2 (.splitR3 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitR4 (t6_34_s_t_3) (t6_34_s_t_4))) (.splitT2 (.splitR4 (t6_34_s_t_5) (t6_34_s_t_6)) (t6_34_s_t_7)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,990084,1004707,262144,270336⟩ t6_34 = true := combine6_splitT4 (t6_34_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitR4 (t6_34_s_c_3) (t6_34_s_c_4))) (combine6_splitT2 (combine6_splitR4 (t6_34_s_c_5) (t6_34_s_c_6)) (t6_34_s_c_7)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-4⟩ ⟨0,-4⟩ ⟨32,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,990084,997395,262144,266240⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-4⟩ ⟨0,-16⟩ ⟨64,-4⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,997395,1004707,262144,266240⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨0,-28⟩ ⟨64,-10⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,990084,1004707,262144,266240⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,990084,997395,262144,266240⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨0,-28⟩ ⟨64,-10⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,997395,1004707,262144,266240⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,990084,1004707,262144,266240⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,19⟩ 8
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,993525,1011875,180224,188416⟩ ⟨0,990084,1004707,262144,266240⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,993525,1011875,188416,196608⟩ ⟨0,990084,1004707,262144,266240⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)) (.splitT2 (.splitR4 (t6_35_s_t_3) (t6_35_s_t_4)) (.splitR3 (t6_35_s_t_5) (.splitT3 (t6_35_s_t_6) (t6_35_s_t_7))))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,990084,1004707,262144,266240⟩ t6_35 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_35_s_c_3) (t6_35_s_c_4)) (combine6_splitR3 (t6_35_s_c_5) (combine6_splitT3 (t6_35_s_c_6) (t6_35_s_c_7))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-17⟩ ⟨9,-34⟩ ⟨128,17⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,990084,997395,266240,270336⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,-8⟩ ⟨2,-11⟩ ⟨64,8⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,997395,1004707,266240,270336⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-8⟩ ⟨1,-9⟩ ⟨64,1⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,990084,997395,266240,270336⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,-15⟩ ⟨0,-15⟩ ⟨128,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,997395,1004707,266240,270336⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-17⟩ ⟨9,-22⟩ ⟨128,22⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,990084,997395,266240,270336⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,997395,1004707,266240,270336⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-10⟩ ⟨0,-3⟩ ⟨64,1⟩ 4
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,990084,997395,266240,270336⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-10⟩ ⟨0,-4⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,997395,1004707,266240,270336⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT2 (.splitR4 (t6_36_s_t_4) (.splitR3 (.skip) (t6_36_s_t_5))) (.splitR4 (t6_36_s_t_6) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,990084,1004707,266240,270336⟩ t6_36 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_36_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_5))) (combine6_splitR4 (t6_36_s_c_6) (t6_36_s_c_7)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,1011875,1017118,163840,172032⟩ ⟨0,990084,1004707,262144,270336⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,1011875,1017118,172032,180224⟩ ⟨0,990084,1004707,262144,270336⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,1011875,1017118,180224,196608⟩ ⟨0,990084,1004707,262144,270336⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,990084,1004707,262144,270336⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,990084,1004707,262144,270336⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitT3 (.splitT3 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (.splitT3 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,990084,1004707,262144,270336⟩ t6_37 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (combine6_splitT3 (t6_37_s_c_3) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,-24⟩ ⟨64,-9⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,1004707,1011875,262144,270336⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-56⟩ ⟨128,-20⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,1004707,1011875,262144,270336⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (t6_38_s_t_0) (t6_38_s_t_1)
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1004707,1011875,262144,270336⟩ t6_38 = true := combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨0,-26⟩ ⟨64,-9⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,1004707,1011875,262144,266240⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,-6⟩ ⟨2,-11⟩ ⟨64,5⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,1004707,1011875,266240,270336⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-11⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,1004707,1011875,262144,270336⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨0,-28⟩ ⟨64,-10⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,1004707,1011875,262144,266240⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,-7⟩ ⟨0,-9⟩ ⟨64,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1004707,1011875,266240,270336⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨0,-28⟩ ⟨64,-10⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1004707,1011875,262144,266240⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,1004707,1011875,266240,270336⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (.splitT2 (.splitT4 (t6_39_s_t_3) (.splitR3 (.skip) (t6_39_s_t_4))) (.splitT4 (.splitR3 (.skip) (t6_39_s_t_5)) (t6_39_s_t_6)))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1004707,1011875,262144,270336⟩ t6_39 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_39_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_4))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_5)) (t6_39_s_c_6)))
private def t6_40 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-1⟩ ⟨35,-78⟩ ⟨128,23⟩ 6
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1004707,1019330,262144,270336⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,0⟩ ⟨0,-12⟩ ⟨64,-6⟩ 5
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,990084,1004707,262144,270336⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨32,-5⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,990084,997395,262144,266240⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨32,-5⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,997395,1004707,262144,266240⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨0,0⟩ ⟨4,-19⟩ ⟨64,4⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,990084,997395,262144,266240⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨64,-4⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,997395,1004707,262144,266240⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨10,-27⟩ ⟨64,10⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,997395,1004707,262144,266240⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (.splitR3 (.skip) (.splitR2 (t6_42_s_t_3) (t6_42_s_t_4))))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,990084,1004707,262144,266240⟩ t6_42 = true := combine6_splitT2 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_42_s_c_3) (t6_42_s_c_4))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨1,-17⟩ ⟨64,-1⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,990084,997395,262144,266240⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨64,-5⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,997395,1004707,262144,266240⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,990084,997395,262144,266240⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,7⟩ 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,997395,1004707,262144,266240⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR4 (t6_43_s_t_0) (.splitR3 (.skip) (t6_43_s_t_1))) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,990084,1004707,262144,266240⟩ t6_43 = true := combine6_splitT2 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_1))) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨0,-28⟩ ⟨64,-10⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,990084,997395,266240,270336⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,-5⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,997395,1004707,266240,270336⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨32,3⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,990084,997395,266240,270336⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-7⟩ ⟨1,-5⟩ ⟨64,4⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,997395,1004707,266240,270336⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,20⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨128,15⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,990084,997395,266240,270336⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,-4⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,997395,1004707,266240,270336⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,990084,997395,266240,270336⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,17⟩ ⟨0,-14⟩ ⟨1,-8⟩ ⟨128,1⟩ 4
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,997395,1004707,266240,270336⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT2 (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitR4 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,990084,1004707,266240,270336⟩ t6_44 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitR4 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨24,60⟩ 6
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,990084,1004707,262144,270336⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨0,0⟩ ⟨0,-12⟩ ⟨64,-6⟩ 4
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1004707,1019330,262144,270336⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨32,-5⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨1,1011875,1017118,163840,196608⟩ ⟨0,1004707,1017118,262144,266240⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-12⟩ 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨1,1011875,1017118,163840,196608⟩ ⟨0,1004707,1017118,262144,266240⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,17⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨128,-13⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,1011875,1017118,163840,196608⟩ ⟨0,1004707,1017118,266240,270336⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT2 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1004707,1019330,262144,270336⟩ t6_47 = true := combine6_splitT4 (combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)
private def t6_48 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨64,-9⟩ ⟨21,54⟩ 5
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1004707,1019330,262144,270336⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,19⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1021050,180224,188416⟩ ⟨0,1004707,1019330,262144,270336⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,9⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1021050,180224,184320⟩ ⟨0,1004707,1019330,262144,270336⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 9
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1021050,184320,188416⟩ ⟨0,1004707,1019330,262144,270336⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1021050,1030225,180224,188416⟩ ⟨0,1004707,1019330,262144,270336⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.splitT2 (t6_49_s_t_0) (.splitT3 (t6_49_s_t_1) (t6_49_s_t_2))) (t6_49_s_t_3)
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1030225,180224,188416⟩ ⟨0,1004707,1019330,262144,270336⟩ t6_49 = true := combine6_splitR3 (combine6_splitT2 (t6_49_s_c_0) (combine6_splitT3 (t6_49_s_c_1) (t6_49_s_c_2))) (t6_49_s_c_3)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1021050,188416,192512⟩ ⟨0,1004707,1019330,262144,270336⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1021050,192512,196608⟩ ⟨0,1004707,1019330,262144,270336⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1021050,188416,192512⟩ ⟨0,1004707,1019330,262144,270336⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1021050,192512,196608⟩ ⟨0,1004707,1019330,262144,270336⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1021050,1030225,188416,196608⟩ ⟨0,1004707,1019330,262144,270336⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT3 (t6_50_s_t_2) (t6_50_s_t_3))) (t6_50_s_t_4)
private theorem c6_50 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1030225,188416,196608⟩ ⟨0,1004707,1019330,262144,270336⟩ t6_50 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT3 (t6_50_s_c_2) (t6_50_s_c_3))) (t6_50_s_c_4)
private def t6_51 : Polar6DTree := .leaf3Pure 2 4
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1004707,1019330,262144,270336⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨0,0⟩ ⟨9,-53⟩ ⟨128,0⟩ 4
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,990084,1004707,270336,278528⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-7⟩ ⟨0,-13⟩ ⟨64,-4⟩ 9
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,990084,1004707,270336,274432⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-4⟩ ⟨1,-7⟩ ⟨32,2⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,990084,997395,270336,274432⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-7⟩ ⟨5,-12⟩ ⟨64,15⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,997395,1004707,270336,274432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,-10⟩ ⟨2,-10⟩ ⟨64,4⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,990084,997395,270336,274432⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,-9⟩ ⟨2,-13⟩ ⟨64,2⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,997395,1004707,270336,274432⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,-8⟩ ⟨2,-10⟩ ⟨64,4⟩ 4
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,990084,997395,270336,274432⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-10⟩ ⟨0,-3⟩ ⟨64,2⟩ 4
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,997395,1004707,270336,274432⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitT2 (t6_53_s_t_0) (.splitR4 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitT2 (.splitR4 (t6_53_s_t_3) (t6_53_s_t_4)) (.splitR4 (t6_53_s_t_5) (t6_53_s_t_6)))
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,990084,1004707,270336,274432⟩ t6_53 = true := combine6_splitT3 (combine6_splitT2 (t6_53_s_c_0) (combine6_splitR4 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_53_s_c_3) (t6_53_s_c_4)) (combine6_splitR4 (t6_53_s_c_5) (t6_53_s_c_6)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-1,-8⟩ ⟨2,-12⟩ ⟨64,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,990084,1004707,274432,278528⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,6⟩ ⟨0,-6⟩ ⟨5,-14⟩ ⟨64,11⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,990084,1004707,274432,278528⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-7⟩ ⟨0,-10⟩ ⟨64,-5⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,990084,1004707,274432,278528⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitT2 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,990084,1004707,274432,278528⟩ t6_54 = true := combine6_splitT3 (combine6_splitT2 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,27⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,1011875,1017118,163840,180224⟩ ⟨0,990084,1004707,270336,278528⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,1011875,1017118,180224,196608⟩ ⟨0,990084,1004707,270336,278528⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,990084,1004707,270336,278528⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,990084,1004707,270336,278528⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitT3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT3 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,990084,1004707,270336,278528⟩ t6_55 = true := combine6_splitR2 (combine6_splitT3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT3 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨64,-10⟩ 6
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1004707,1019330,270336,278528⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨64,-17⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,990084,1004707,270336,278528⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨64,-12⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1004707,1019330,270336,278528⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (t6_57_s_t_1)
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,990084,1019330,270336,278528⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-14⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1019330,1033953,262144,270336⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,-6⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1033953,1048576,262144,270336⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (.splitR3 (.skip) (t6_58_s_t_0)) (.splitR3 (.skip) (t6_58_s_t_1))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1019330,1048576,262144,270336⟩ t6_58 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_58_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_58_s_c_1))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨64,-14⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1019330,1033953,262144,266240⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨64,-10⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1019330,1026641,262144,266240⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨64,-11⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1026641,1033953,262144,266240⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨32,-5⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1019330,1026641,262144,266240⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨4,0⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1026641,1033953,262144,266240⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,0⟩ ⟨9,-26⟩ ⟨64,9⟩ 4
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1026641,1033953,262144,266240⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (t6_59_s_t_0) (.splitT2 (.splitR4 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitR4 (t6_59_s_t_3) (.splitR3 (t6_59_s_t_4) (t6_59_s_t_5))))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1019330,1033953,262144,266240⟩ t6_59 = true := combine6_splitT3 (t6_59_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitR4 (t6_59_s_c_3) (combine6_splitR3 (t6_59_s_c_4) (t6_59_s_c_5))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-9⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1019330,1033953,266240,270336⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,-1⟩ ⟨0,-29⟩ ⟨64,-11⟩ 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1019330,1026641,266240,270336⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-10⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1026641,1033953,266240,270336⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨32,-5⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1026641,266240,270336⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨2,-19⟩ ⟨64,2⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1026641,266240,270336⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1019330,1026641,266240,270336⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-10⟩ 3
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1026641,1033953,266240,270336⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,-1⟩ ⟨0,-29⟩ ⟨64,-11⟩ 3
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1026641,1033953,266240,270336⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (t6_60_s_t_0) (.splitT2 (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitR4 (.splitR3 (.splitR2 (t6_60_s_t_3) (t6_60_s_t_4)) (t6_60_s_t_5)) (.splitR3 (t6_60_s_t_6) (t6_60_s_t_7))))
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1019330,1033953,266240,270336⟩ t6_60 = true := combine6_splitT3 (t6_60_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (t6_60_s_c_3) (t6_60_s_c_4)) (t6_60_s_c_5)) (combine6_splitR3 (t6_60_s_c_6) (t6_60_s_c_7))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-9⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033953,1048576,262144,266240⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,-5⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033953,1048576,262144,266240⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-2⟩ ⟨0,-20⟩ ⟨64,-7⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033953,1041264,262144,266240⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-4⟩ ⟨0,-41⟩ ⟨128,-15⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1041264,1048576,262144,266240⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨64,-7⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1033953,1041264,262144,266240⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,6⟩ ⟨0,-2⟩ ⟨0,-21⟩ ⟨64,-9⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1041264,1048576,262144,266240⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitT2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT2 (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3)) (.splitR4 (.splitR3 (.skip) (t6_61_s_t_4)) (.splitR3 (.skip) (t6_61_s_t_5))))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1033953,1048576,262144,266240⟩ t6_61 = true := combine6_splitT3 (combine6_splitT2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_5))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-9⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033953,1048576,266240,270336⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨0,-28⟩ ⟨64,-10⟩ 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033953,1041264,266240,270336⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-10⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1041264,1048576,266240,270336⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨0,-31⟩ ⟨64,-11⟩ 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1033953,1041264,266240,270336⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-56⟩ ⟨128,-20⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1041264,1048576,266240,270336⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (t6_62_s_t_0) (.splitT2 (.splitR4 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitR4 (.splitR3 (.skip) (t6_62_s_t_3)) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1033953,1048576,266240,270336⟩ t6_62 = true := combine6_splitT3 (t6_62_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_3)) (t6_62_s_c_4)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨13,-38⟩ ⟨64,11⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1019330,1033953,270336,274432⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨32,55⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1019330,1033953,270336,274432⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨18,-49⟩ ⟨64,14⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1019330,1033953,274432,278528⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,51⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1026641,274432,278528⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1019330,1026641,274432,278528⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,8⟩ ⟨0,-13⟩ ⟨2,-24⟩ ⟨128,9⟩ 9
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1026641,1033953,274432,278528⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-7⟩ ⟨0,-7⟩ ⟨64,4⟩ 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1019330,1026641,274432,278528⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-7⟩ ⟨0,-7⟩ ⟨64,4⟩ 7
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1026641,1033953,274432,278528⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT3 (t6_63_s_t_2) (.splitT2 (.splitR4 (.splitR3 (t6_63_s_t_3) (t6_63_s_t_4)) (t6_63_s_t_5)) (.splitR4 (t6_63_s_t_6) (t6_63_s_t_7)))))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1019330,1033953,270336,278528⟩ t6_63 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT3 (t6_63_s_c_2) (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (t6_63_s_c_3) (t6_63_s_c_4)) (t6_63_s_c_5)) (combine6_splitR4 (t6_63_s_c_6) (t6_63_s_c_7)))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-54⟩ ⟨64,0⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033953,1041264,270336,274432⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-25⟩ ⟨32,5⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1041264,1048576,270336,274432⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1030225,1048576,163840,172032⟩ ⟨0,1033953,1041264,270336,274432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1030225,1048576,172032,180224⟩ ⟨0,1033953,1041264,270336,274432⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨64,-8⟩ 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1041264,1048576,270336,274432⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_64_s_t_2) (t6_64_s_t_3)))) (t6_64_s_t_4))
private theorem c6_64 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033953,1048576,270336,274432⟩ t6_64 = true := combine6_splitT2 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_64_s_c_2) (t6_64_s_c_3)))) (t6_64_s_c_4))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,29⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1033953,1041264,270336,274432⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨21,-53⟩ ⟨64,16⟩ 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1041264,1048576,270336,274432⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨34,62⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1033953,1041264,270336,274432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,-14⟩ ⟨1,-15⟩ ⟨128,15⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1041264,1048576,270336,274432⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.skip) (t6_65_s_t_0)) (.splitR3 (.skip) (t6_65_s_t_1))) (.splitR4 (.splitR3 (.skip) (t6_65_s_t_2)) (.splitR3 (.skip) (t6_65_s_t_3)))
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033953,1048576,270336,274432⟩ t6_65 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_65_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_65_s_c_1))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_65_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_65_s_c_3)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,0⟩ ⟨-2,-29⟩ ⟨64,-12⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033953,1048576,274432,278528⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,25⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1033953,1048576,274432,278528⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-6⟩ ⟨0,-9⟩ ⟨64,3⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033953,1041264,274432,278528⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-7⟩ ⟨1,-9⟩ ⟨64,8⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1041264,1048576,274432,278528⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (t6_66_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_66_s_t_1)) (.splitR4 (t6_66_s_t_2) (.splitR3 (.skip) (t6_66_s_t_3))))
private theorem c6_66 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1033953,1048576,274432,278528⟩ t6_66 = true := combine6_splitT3 (t6_66_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_1)) (combine6_splitR4 (t6_66_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_3))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨64,-11⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1019330,1033953,270336,278528⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,15⟩ ⟨0,0⟩ ⟨0,-36⟩ ⟨128,-18⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1033953,1048576,270336,278528⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitR3 (.skip) (t6_67_s_t_1))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1019330,1048576,270336,278528⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_1))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,0⟩ ⟨2,-22⟩ ⟨64,-4⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,990084,1004707,278528,286720⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨-2,-7⟩ ⟨2,-11⟩ ⟨64,-2⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,990084,997395,278528,286720⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨-3,-13⟩ ⟨0,-18⟩ ⟨128,-16⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,997395,1004707,278528,286720⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,1011875,1017118,163840,196608⟩ ⟨0,990084,997395,278528,286720⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,0⟩ ⟨2,-30⟩ ⟨64,-4⟩ 3
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,1011875,1017118,163840,196608⟩ ⟨0,997395,1004707,278528,286720⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,990084,1004707,278528,286720⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,990084,1004707,278528,286720⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.splitR2 (t6_68_s_t_0) (.splitR4 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR2 (.splitR4 (t6_68_s_t_3) (t6_68_s_t_4)) (.splitT3 (t6_68_s_t_5) (t6_68_s_t_6)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,990084,1004707,278528,286720⟩ t6_68 = true := combine6_splitR3 (combine6_splitR2 (t6_68_s_c_0) (combine6_splitR4 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_68_s_c_3) (t6_68_s_c_4)) (combine6_splitT3 (t6_68_s_c_5) (t6_68_s_c_6)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,0⟩ ⟨2,-21⟩ ⟨64,-5⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1004707,1019330,278528,286720⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-28⟩ ⟨43,123⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1004707,1019330,278528,286720⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (t6_69_s_t_0) (t6_69_s_t_1)
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1004707,1019330,278528,286720⟩ t6_69 = true := combine6_splitR3 (t6_69_s_c_0) (t6_69_s_c_1)
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨64,-17⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,990084,1004707,278528,286720⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨64,-11⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1004707,1019330,278528,286720⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (t6_70_s_t_1)
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,990084,1019330,278528,286720⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,-14⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,990084,1019330,286720,294912⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,0⟩ ⟨1,-13⟩ ⟨64,-7⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,990084,1019330,286720,294912⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (t6_71_s_t_0) (t6_71_s_t_1)
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,990084,1019330,286720,294912⟩ t6_71 = true := combine6_splitT2 (t6_71_s_c_0) (t6_71_s_c_1)
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,6⟩ ⟨0,0⟩ ⟨1,-18⟩ ⟨64,-7⟩ 8
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1019330,1033953,278528,286720⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨-1,-21⟩ ⟨64,-12⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1033953,1048576,278528,286720⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,11⟩ ⟨0,0⟩ ⟨2,-33⟩ ⟨128,-15⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1019330,1033953,278528,286720⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨-1,-12⟩ ⟨64,-11⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1033953,1048576,278528,286720⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨64,-4⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1019330,1033953,286720,294912⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨64,-6⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1033953,1048576,286720,294912⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨64,-9⟩ 8
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1019330,1048576,286720,294912⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_72_s_t_0) (.splitR3 (.skip) (t6_72_s_t_1))) (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitT2 (.splitR4 (t6_72_s_t_4) (t6_72_s_t_5)) (.splitR3 (.skip) (t6_72_s_t_6)))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1019330,1048576,278528,294912⟩ t6_72 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_72_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_72_s_c_1))) (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_72_s_c_4) (t6_72_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_72_s_c_6)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨3,-8⟩ ⟨64,8⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,931593,960838,262144,278528⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨4,-13⟩ ⟨64,4⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,931593,960838,262144,278528⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,0⟩ ⟨2,-7⟩ ⟨64,5⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,931593,960838,262144,278528⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,30⟩ ⟨0,0⟩ ⟨5,-24⟩ ⟨128,-10⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,931593,960838,278528,294912⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR2 (t6_73_s_t_0) (.splitT3 (t6_73_s_t_1) (t6_73_s_t_2))) (t6_73_s_t_3)
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,931593,960838,262144,294912⟩ t6_73 = true := combine6_splitT4 (combine6_splitR2 (t6_73_s_c_0) (combine6_splitT3 (t6_73_s_c_1) (t6_73_s_c_2))) (t6_73_s_c_3)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨32,-3⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,960838,985661,262144,270336⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,960838,985661,262144,270336⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-9⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,960838,985661,270336,278528⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,17⟩ ⟨0,0⟩ ⟨0,-12⟩ ⟨64,-9⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,960838,975461,262144,278528⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨1,-16⟩ ⟨64,-9⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975461,990084,262144,278528⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,-13⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975461,990084,262144,278528⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-12⟩ 4
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,960838,975461,262144,278528⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-9⟩ 6
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975461,990084,262144,278528⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)) (.splitT3 (.splitR4 (t6_74_s_t_3) (.splitT2 (t6_74_s_t_4) (t6_74_s_t_5))) (.splitR4 (t6_74_s_t_6) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,960838,990084,262144,278528⟩ t6_74 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_74_s_c_3) (combine6_splitT2 (t6_74_s_c_4) (t6_74_s_c_5))) (combine6_splitR4 (t6_74_s_c_6) (t6_74_s_c_7)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-8⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,960838,990084,278528,294912⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,24⟩ ⟨0,0⟩ ⟨16,-23⟩ ⟨128,39⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,960838,990084,278528,294912⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (t6_75_s_t_0) (t6_75_s_t_1)
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,960838,990084,278528,294912⟩ t6_75 = true := combine6_splitR2 (t6_75_s_c_0) (t6_75_s_c_1)
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨32,-7⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,990084,1019330,262144,270336⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨64,-15⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,990084,1019330,262144,270336⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨0,-24⟩ ⟨64,-13⟩ 9
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,990084,1019330,270336,278528⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,-14⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,990084,1019330,270336,278528⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT2 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,990084,1019330,262144,278528⟩ t6_76 = true := combine6_splitT4 (combine6_splitT2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT2 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨128,-15⟩ 9
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,990084,1004707,262144,270336⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,17⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨128,-14⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1004707,1019330,262144,270336⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨32,-5⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,990084,1004707,262144,270336⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1004707,1019330,262144,270336⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-8⟩ 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1004707,1019330,262144,270336⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,-19⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,990084,1019330,270336,278528⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-13⟩ 7
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,990084,1019330,270336,278528⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR4 (t6_77_s_t_2) (.splitR3 (t6_77_s_t_3) (t6_77_s_t_4)))) (.splitT2 (t6_77_s_t_5) (t6_77_s_t_6))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,990084,1019330,262144,278528⟩ t6_77 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR4 (t6_77_s_c_2) (combine6_splitR3 (t6_77_s_c_3) (t6_77_s_c_4)))) (combine6_splitT2 (t6_77_s_c_5) (t6_77_s_c_6))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨128,-18⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1019330,1033953,262144,270336⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨-5,-24⟩ ⟨64,-21⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1033953,1048576,262144,270336⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-9⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1019330,1033953,262144,270336⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨-4,-46⟩ ⟨128,-25⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1033953,1048576,262144,270336⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitR4 (t6_78_s_t_0) (.splitR3 (.skip) (t6_78_s_t_1))) (.splitR4 (.splitR3 (.skip) (t6_78_s_t_2)) (.splitR3 (.skip) (t6_78_s_t_3)))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1019330,1048576,262144,270336⟩ t6_78 = true := combine6_splitT2 (combine6_splitR4 (t6_78_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_1))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_3)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-1⟩ ⟨10,-28⟩ ⟨64,10⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1019330,1026641,262144,266240⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-10⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1026641,1033953,262144,266240⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨128,0⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1019330,1026641,262144,266240⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨0,1026641,1033953,262144,266240⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨64,-7⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,1026641,1033953,262144,266240⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitR4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR4 (t6_79_s_t_2) (.splitR3 (t6_79_s_t_3) (t6_79_s_t_4)))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1019330,1033953,262144,266240⟩ t6_79 = true := combine6_splitT2 (combine6_splitR4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR4 (t6_79_s_c_2) (combine6_splitR3 (t6_79_s_c_3) (t6_79_s_c_4)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨64,-10⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1019330,1033953,266240,270336⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,-26⟩ ⟨64,-8⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨0,1019330,1026641,266240,270336⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,9⟩ ⟨0,64⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,1019330,1026641,266240,270336⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,-26⟩ ⟨64,-8⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1026641,1033953,266240,270336⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (t6_80_s_t_0) (.splitR4 (.splitR3 (t6_80_s_t_1) (t6_80_s_t_2)) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1019330,1033953,266240,270336⟩ t6_80 = true := combine6_splitT2 (t6_80_s_c_0) (combine6_splitR4 (combine6_splitR3 (t6_80_s_c_1) (t6_80_s_c_2)) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨2,-35⟩ ⟨128,0⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,458752,475136⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1026641,262144,266240⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨2,-34⟩ ⟨128,0⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,458752,475136⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1026641,262144,266240⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-57⟩ ⟨128,-20⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1019330,1026641,262144,266240⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨1,-17⟩ ⟨64,0⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1026641,1033953,262144,266240⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-3⟩ 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1019330,1026641,262144,266240⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,2⟩ 4
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1026641,1033953,262144,266240⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.splitR2 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)) (t6_81_s_t_3)) (.splitR4 (t6_81_s_t_4) (t6_81_s_t_5))
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1019330,1033953,262144,266240⟩ t6_81 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)) (t6_81_s_c_3)) (combine6_splitR4 (t6_81_s_c_4) (t6_81_s_c_5))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨1,-9⟩ ⟨32,1⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,458752,475136⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1026641,266240,270336⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,0⟩ 8
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,458752,475136⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1026641,266240,268288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨32,-5⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,458752,475136⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1026641,268288,270336⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1019330,1026641,266240,270336⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨4,-19⟩ ⟨64,4⟩ 3
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1026641,1033953,266240,270336⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨0,-56⟩ ⟨128,-20⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1026641,1033953,266240,270336⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (.splitR3 (.splitR2 (t6_82_s_t_0) (.splitT4 (t6_82_s_t_1) (t6_82_s_t_2))) (t6_82_s_t_3)) (.splitR3 (t6_82_s_t_4) (t6_82_s_t_5))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1019330,1033953,266240,270336⟩ t6_82 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (t6_82_s_c_0) (combine6_splitT4 (t6_82_s_c_1) (t6_82_s_c_2))) (t6_82_s_c_3)) (combine6_splitR3 (t6_82_s_c_4) (t6_82_s_c_5))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,475136,491520⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1026641,266240,268288⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,475136,491520⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1026641,268288,270336⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,475136,491520⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1026641,266240,268288⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨128,0⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,475136,491520⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1026641,268288,270336⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,475136,491520⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1019330,1026641,266240,270336⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨32,-5⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,475136,491520⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1019330,1026641,266240,270336⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitR2 (t6_83_s_t_4) (t6_83_s_t_5))
private theorem c6_83 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1019330,1026641,266240,270336⟩ t6_83 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitR2 (t6_83_s_c_4) (t6_83_s_c_5))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1026641,1033953,266240,270336⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,475136,491520⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1026641,1033953,266240,270336⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨4,-19⟩ ⟨64,4⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,475136,491520⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1026641,1033953,266240,270336⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (t6_84_s_t_0) (.splitR2 (t6_84_s_t_1) (t6_84_s_t_2))
private theorem c6_84 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1026641,1033953,266240,270336⟩ t6_84 = true := combine6_splitR3 (t6_84_s_c_0) (combine6_splitR2 (t6_84_s_c_1) (t6_84_s_c_2))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-2⟩ ⟨0,-20⟩ ⟨64,-7⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033953,1041264,262144,266240⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨32,-6⟩ 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1041264,1048576,262144,266240⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨128,0⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033953,1041264,262144,266240⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-14⟩ 3
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,1041264,1048576,262144,266240⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨4,0⟩ 9
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1033953,1041264,262144,266240⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨4,0⟩ 7
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1041264,1048576,262144,266240⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,-5⟩ 5
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033953,1041264,262144,266240⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨64,-5⟩ 4
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1041264,1048576,262144,266240⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR4 (t6_85_s_t_2) (.splitR3 (.skip) (t6_85_s_t_3)))) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_85_s_t_4) (t6_85_s_t_5))) (.splitR4 (t6_85_s_t_6) (t6_85_s_t_7)))
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1033953,1048576,262144,266240⟩ t6_85 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR4 (t6_85_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_85_s_c_3)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_85_s_c_4) (t6_85_s_c_5))) (combine6_splitR4 (t6_85_s_c_6) (t6_85_s_c_7)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-9⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033953,1048576,266240,270336⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-11⟩ 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1033953,1041264,266240,270336⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-11⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1041264,1048576,266240,270336⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨0,-12⟩ ⟨64,-6⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033953,1048576,266240,270336⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (t6_86_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_86_s_t_1) (t6_86_s_t_2))) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1033953,1048576,266240,270336⟩ t6_86 = true := combine6_splitT3 (t6_86_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_86_s_c_1) (t6_86_s_c_2))) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,15⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨128,-8⟩ 9
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1019330,1033953,262144,270336⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨1,-8⟩ ⟨32,0⟩ 9
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,491520,507904⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1033953,1048576,262144,266240⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-5⟩ 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,491520,507904⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1033953,1048576,266240,270336⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨128,0⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,507904,524288⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1033953,1048576,262144,270336⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_87_s_t_1) (t6_87_s_t_2)) (t6_87_s_t_3))))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1019330,1048576,262144,270336⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_87_s_c_1) (t6_87_s_c_2)) (t6_87_s_c_3))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨64,-10⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1019330,1033953,270336,278528⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨-2,-21⟩ ⟨64,-9⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1033953,1048576,270336,278528⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨64,-6⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1019330,1033953,270336,278528⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨-4,-40⟩ ⟨128,-20⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1033953,1048576,270336,278528⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨128,-17⟩ 9
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1019330,1033953,270336,278528⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,9⟩ ⟨0,0⟩ ⟨0,-34⟩ ⟨128,-16⟩ 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1033953,1048576,270336,278528⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-7⟩ 5
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1019330,1033953,270336,278528⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-5⟩ 5
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1033953,1048576,270336,278528⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_88_s_t_0) (.splitR3 (.skip) (t6_88_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_88_s_t_2) (t6_88_s_t_3)))) (.splitT2 (.splitR4 (t6_88_s_t_4) (.splitR3 (.skip) (t6_88_s_t_5))) (.splitR4 (t6_88_s_t_6) (t6_88_s_t_7)))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1019330,1048576,270336,278528⟩ t6_88 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_88_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_88_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_88_s_c_2) (t6_88_s_c_3)))) (combine6_splitT2 (combine6_splitR4 (t6_88_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_88_s_c_5))) (combine6_splitR4 (t6_88_s_c_6) (t6_88_s_c_7)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨5,-17⟩ ⟨64,3⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,990084,1019330,278528,286720⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨5,-14⟩ ⟨64,10⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,990084,1019330,278528,286720⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨2,-15⟩ ⟨64,0⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,990084,1019330,286720,294912⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,6⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,-6⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,990084,1019330,286720,294912⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-10⟩ 9
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,990084,1019330,278528,286720⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,9⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-10⟩ 7
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,990084,1019330,278528,286720⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,-17⟩ 6
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,990084,1019330,286720,294912⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT2 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitT4 (.splitT2 (t6_89_s_t_4) (t6_89_s_t_5)) (t6_89_s_t_6)))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,990084,1019330,278528,294912⟩ t6_89 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT2 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_89_s_c_4) (t6_89_s_c_5)) (t6_89_s_c_6)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨0,0⟩ ⟨1,-15⟩ ⟨64,-8⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1019330,1033953,278528,286720⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,-9⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1033953,1048576,278528,286720⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,-9⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1019330,1033953,278528,286720⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,-5⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1033953,1048576,278528,286720⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-6⟩ 4
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1019330,1033953,278528,286720⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-11⟩ 7
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1033953,1048576,278528,286720⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨-10,13⟩ ⟨0,0⟩ ⟨2,-20⟩ ⟨128,-4⟩ 9
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1019330,1048576,278528,286720⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR4 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitT2 (.splitR4 (t6_90_s_t_4) (t6_90_s_t_5)) (t6_90_s_t_6))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1019330,1048576,278528,286720⟩ t6_90 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR4 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_90_s_c_4) (t6_90_s_c_5)) (t6_90_s_c_6))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-18⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1019330,1033953,286720,294912⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨64,-3⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1033953,1048576,286720,294912⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-8⟩ 8
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1019330,1048576,286720,294912⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-11⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1019330,1048576,286720,294912⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨-1,-10⟩ ⟨64,-15⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1019330,1048576,286720,294912⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_91_s_t_0) (t6_91_s_t_1)) (t6_91_s_t_2)) (.splitT2 (t6_91_s_t_3) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1019330,1048576,286720,294912⟩ t6_91 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_91_s_c_0) (t6_91_s_c_1)) (t6_91_s_c_2)) (combine6_splitT2 (t6_91_s_c_3) (t6_91_s_c_4))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,26⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨128,-31⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,931593,960838,294912,311296⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨1,-9⟩ ⟨64,-14⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,931593,960838,311296,327680⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,29⟩ ⟨0,0⟩ ⟨2,-14⟩ ⟨128,-18⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,931593,960838,294912,327680⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (t6_92_s_t_2)
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,931593,960838,294912,327680⟩ t6_92 = true := combine6_splitT2 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (t6_92_s_c_2)
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-16⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,960838,990084,294912,311296⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨5,-15⟩ ⟨64,0⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,960838,990084,294912,311296⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,0⟩ ⟨7,-14⟩ ⟨64,14⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,960838,990084,294912,311296⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,960838,990084,311296,327680⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,-10⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,960838,990084,311296,327680⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,960838,990084,294912,311296⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨-1,-13⟩ ⟨64,-21⟩ 6
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,960838,990084,294912,311296⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨-1,-7⟩ ⟨64,-21⟩ 7
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,960838,990084,311296,327680⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_93_s_t_0) (.splitR2 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitR3 (t6_93_s_t_3) (t6_93_s_t_4))) (.splitT4 (.splitR3 (t6_93_s_t_5) (t6_93_s_t_6)) (t6_93_s_t_7))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,960838,990084,294912,327680⟩ t6_93 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_93_s_c_0) (combine6_splitR2 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitR3 (t6_93_s_c_3) (t6_93_s_c_4))) (combine6_splitT4 (combine6_splitR3 (t6_93_s_c_5) (t6_93_s_c_6)) (t6_93_s_c_7))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨64,1⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,990084,997395,294912,303104⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨64,2⟩ 8
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,997395,1004707,294912,303104⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,0⟩ ⟨0,16⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,990084,997395,294912,303104⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨4,0⟩ 9
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,997395,1004707,294912,303104⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,990084,1004707,294912,303104⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨64,0⟩ 7
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1004707,1019330,294912,303104⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨61,-3⟩ ⟨3,64⟩ 6
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1004707,1019330,294912,303104⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨0,0⟩ ⟨4,-9⟩ ⟨64,17⟩ 6
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,990084,1019330,294912,303104⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.splitR2 (.splitR4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR4 (t6_94_s_t_2) (t6_94_s_t_3))) (t6_94_s_t_4)) (.splitR3 (t6_94_s_t_5) (t6_94_s_t_6))) (t6_94_s_t_7)
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,990084,1019330,294912,303104⟩ t6_94 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR4 (t6_94_s_c_2) (t6_94_s_c_3))) (t6_94_s_c_4)) (combine6_splitR3 (t6_94_s_c_5) (t6_94_s_c_6))) (t6_94_s_c_7)
private def t6_95 : Polar6DTree := .leaf3Combo ⟨-7,5⟩ ⟨0,0⟩ ⟨6,-12⟩ ⟨64,19⟩ 7
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,990084,1019330,303104,311296⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,18⟩ ⟨0,0⟩ ⟨8,-29⟩ ⟨128,12⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,990084,1019330,294912,303104⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,7⟩ ⟨0,0⟩ ⟨3,-10⟩ ⟨64,7⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,990084,1019330,303104,311296⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (t6_96_s_t_0) (t6_96_s_t_1)
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,990084,1019330,294912,311296⟩ t6_96 = true := combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨0,0⟩ ⟨42,-1⟩ ⟨3,64⟩ 9
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1019330,1048576,294912,303104⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨35,-3⟩ ⟨4,64⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1019330,1048576,303104,311296⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-40⟩ ⟨64,-5⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1019330,1048576,294912,311296⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨0,0⟩ ⟨-4,-32⟩ ⟨128,-25⟩ 9
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1019330,1048576,294912,303104⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-9⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1019330,1048576,294912,303104⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨64,-8⟩ 6
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1019330,1048576,303104,311296⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-15⟩ 5
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1019330,1048576,303104,311296⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (t6_97_s_t_2))) (.splitT4 (.splitT2 (t6_97_s_t_3) (t6_97_s_t_4)) (.splitT2 (t6_97_s_t_5) (t6_97_s_t_6)))))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1019330,1048576,294912,311296⟩ t6_97 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (t6_97_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_97_s_c_3) (t6_97_s_c_4)) (combine6_splitT2 (t6_97_s_c_5) (t6_97_s_c_6)))))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨0,0⟩ ⟨6,-13⟩ ⟨64,13⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,990084,1019330,294912,311296⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-8⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,990084,1019330,294912,311296⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,-3⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1019330,1048576,294912,311296⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨128,-24⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1019330,1048576,294912,303104⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-13⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1019330,1048576,303104,311296⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_98_s_t_0) (t6_98_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (t6_98_s_t_2)) (.splitT4 (t6_98_s_t_3) (t6_98_s_t_4)))))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,990084,1048576,294912,311296⟩ t6_98 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_98_s_c_0) (t6_98_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_98_s_c_2)) (combine6_splitT4 (t6_98_s_c_3) (t6_98_s_c_4)))))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-25⟩ 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,990084,1019330,311296,327680⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,990084,1004707,311296,327680⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1004707,1019330,311296,327680⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,4⟩ ⟨0,0⟩ ⟨2,-10⟩ ⟨64,16⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,990084,1019330,311296,327680⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR3 (t6_99_s_t_0) (.splitR4 (t6_99_s_t_1) (t6_99_s_t_2))) (t6_99_s_t_3)))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,990084,1019330,311296,327680⟩ t6_99 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_99_s_c_0) (combine6_splitR4 (t6_99_s_c_1) (t6_99_s_c_2))) (t6_99_s_c_3)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨35,3⟩ ⟨0,64⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1019330,1048576,311296,319488⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨1,-16⟩ ⟨64,4⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1019330,1048576,311296,319488⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-4⟩ 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1019330,1048576,311296,319488⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨2,-16⟩ ⟨64,4⟩ 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1019330,1048576,319488,327680⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-13⟩ 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1019330,1048576,319488,327680⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (.splitR3 (.skip) (t6_100_s_t_0)) (t6_100_s_t_1)) (t6_100_s_t_2)) (.splitT3 (t6_100_s_t_3) (t6_100_s_t_4))))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1019330,1048576,311296,327680⟩ t6_100 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_100_s_c_0)) (t6_100_s_c_1)) (t6_100_s_c_2)) (combine6_splitT3 (t6_100_s_c_3) (t6_100_s_c_4))))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,990084,1019330,311296,327680⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨64,-8⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1019330,1048576,311296,327680⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (t6_101_s_t_0) (.splitR3 (.skip) (t6_101_s_t_1))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,990084,1048576,311296,327680⟩ t6_101 = true := combine6_splitR4 (t6_101_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_101_s_c_1))

def s2_tree_2842 : Polar6DTree :=
  .splitT4 (.splitR3 (.splitT2 (.splitT4 (.splitR2 (t6_0) (.splitT3 (t6_1) (t6_2))) (t6_3)) (t6_4)) (.splitT2 (.splitT3 (.splitR2 (t6_5) (.splitR4 (t6_6) (.splitT4 (.splitR4 (.splitR3 (t6_7) (.splitT3 (t6_8) (.splitR3 (.splitT2 (.splitT3 (t6_9) (.splitR3 (.splitR2 (t6_10) (.splitT2 (t6_11) (.splitT3 (t6_12) (t6_13)))) (t6_14))) (t6_15)) (t6_16)))) (.splitT4 (t6_17) (.splitT2 (t6_18) (t6_19)))) (.splitR4 (.splitT4 (t6_20) (t6_21)) (.splitT4 (t6_22) (t6_23)))))) (.splitR2 (t6_24) (.splitR4 (.splitR4 (t6_25) (.splitT4 (.splitR4 (.splitT2 (t6_26) (t6_27)) (.splitT2 (.splitR3 (.splitT4 (.splitR2 (t6_28) (t6_29)) (t6_30)) (t6_31)) (t6_32))) (t6_33))) (.splitT4 (.splitR4 (.splitT4 (.splitT2 (.splitR4 (.splitR3 (.splitR2 (t6_34) (.splitT4 (t6_35) (t6_36))) (t6_37)) (.splitR3 (.splitR2 (t6_38) (t6_39)) (t6_40))) (.splitR4 (.splitR3 (.splitR2 (t6_41) (.splitT4 (.splitT3 (t6_42) (t6_43)) (t6_44))) (t6_45)) (.splitR3 (t6_46) (.splitR2 (t6_47) (.splitT3 (t6_48) (.splitR3 (.splitT3 (t6_49) (t6_50)) (t6_51))))))) (.splitT2 (.splitR4 (.splitR3 (.splitR2 (t6_52) (.splitT4 (t6_53) (t6_54))) (t6_55)) (t6_56)) (t6_57))) (.splitT4 (.splitT2 (t6_58) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_59) (t6_60)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_61) (t6_62)))))) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_63) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_64) (t6_65)) (t6_66))))) (t6_67)))) (.splitR4 (.splitT4 (.splitT2 (.splitR4 (t6_68) (t6_69)) (t6_70)) (t6_71)) (t6_72)))))) (.splitR4 (.splitR4 (t6_73) (.splitT4 (t6_74) (t6_75))) (.splitT4 (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_76) (t6_77))) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_78) (.splitT2 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_79) (t6_80)) (.splitT4 (t6_81) (.splitT2 (t6_82) (.splitR4 (t6_83) (t6_84))))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_85) (t6_86))))) (t6_87))) (t6_88)))) (.splitR4 (t6_89) (.splitR2 (.skip) (.splitT4 (t6_90) (t6_91)))))))) (.splitR4 (.splitR4 (t6_92) (t6_93)) (.splitT4 (.splitT2 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_94) (t6_95)) (t6_96)))) (t6_97)) (t6_98)) (.splitT2 (.splitR4 (t6_99) (t6_100)) (t6_101))))

theorem s2_cert_2842 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,931593,1048576,262144,327680⟩ s2_tree_2842 = true :=
  combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_0) (combine6_splitT3 (c6_1) (c6_2))) (c6_3)) (c6_4)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_5) (combine6_splitR4 (c6_6) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (c6_7) (combine6_splitT3 (c6_8) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_9) (combine6_splitR3 (combine6_splitR2 (c6_10) (combine6_splitT2 (c6_11) (combine6_splitT3 (c6_12) (c6_13)))) (c6_14))) (c6_15)) (c6_16)))) (combine6_splitT4 (c6_17) (combine6_splitT2 (c6_18) (c6_19)))) (combine6_splitR4 (combine6_splitT4 (c6_20) (c6_21)) (combine6_splitT4 (c6_22) (c6_23)))))) (combine6_splitR2 (c6_24) (combine6_splitR4 (combine6_splitR4 (c6_25) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_26) (c6_27)) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (c6_28) (c6_29)) (c6_30)) (c6_31)) (c6_32))) (c6_33))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (c6_34) (combine6_splitT4 (c6_35) (c6_36))) (c6_37)) (combine6_splitR3 (combine6_splitR2 (c6_38) (c6_39)) (c6_40))) (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (c6_41) (combine6_splitT4 (combine6_splitT3 (c6_42) (c6_43)) (c6_44))) (c6_45)) (combine6_splitR3 (c6_46) (combine6_splitR2 (c6_47) (combine6_splitT3 (c6_48) (combine6_splitR3 (combine6_splitT3 (c6_49) (c6_50)) (c6_51))))))) (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (c6_52) (combine6_splitT4 (c6_53) (c6_54))) (c6_55)) (c6_56)) (c6_57))) (combine6_splitT4 (combine6_splitT2 (c6_58) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_59) (c6_60)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_61) (c6_62)))))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_63) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_64) (c6_65)) (c6_66))))) (c6_67)))) (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_68) (c6_69)) (c6_70)) (c6_71)) (c6_72)))))) (combine6_splitR4 (combine6_splitR4 (c6_73) (combine6_splitT4 (c6_74) (c6_75))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_76) (c6_77))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_78) (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_79) (c6_80)) (combine6_splitT4 (c6_81) (combine6_splitT2 (c6_82) (combine6_splitR4 (c6_83) (c6_84))))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_85) (c6_86))))) (c6_87))) (c6_88)))) (combine6_splitR4 (c6_89) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_90) (c6_91)))))))) (combine6_splitR4 (combine6_splitR4 (c6_92) (c6_93)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_94) (c6_95)) (c6_96)))) (c6_97)) (c6_98)) (combine6_splitT2 (combine6_splitR4 (c6_99) (c6_100)) (c6_101))))

end DualSmale
