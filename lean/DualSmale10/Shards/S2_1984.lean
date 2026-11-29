import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,21⟩ ⟨0,0⟩ ⟨128,2⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,814611,894893,393216,458752⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,22⟩ ⟨0,0⟩ ⟨128,25⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,814611,894893,393216,458752⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨22,11⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,814611,894893,393216,458752⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,814611,894893,393216,458752⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (.splitT3 (t6_0_s_t_0) (.splitR2 (t6_0_s_t_1) (t6_0_s_t_2))) (t6_0_s_t_3)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,814611,894893,393216,458752⟩ t6_0 = true := combine6_splitR3 (combine6_splitT3 (t6_0_s_c_0) (combine6_splitR2 (t6_0_s_c_1) (t6_0_s_c_2))) (t6_0_s_c_3)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,814611,894893,393216,425984⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,814611,894893,425984,458752⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,814611,894893,393216,458752⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨32,9⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,814611,894893,393216,458752⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,920125,938475,917504,950272⟩ ⟨0,814611,894893,393216,458752⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,814611,894893,393216,425984⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,814611,894893,425984,458752⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,814611,894893,393216,458752⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR3 (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3)) (t6_1_s_t_4))) (.splitR2 (.splitT4 (t6_1_s_t_5) (t6_1_s_t_6)) (t6_1_s_t_7))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,814611,894893,393216,458752⟩ t6_1 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3)) (t6_1_s_c_4))) (combine6_splitR2 (combine6_splitT4 (t6_1_s_c_5) (t6_1_s_c_6)) (t6_1_s_c_7))
private def t6_2 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,814611,894893,393216,458752⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,894893,935034,393216,409600⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨2,-5⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,894893,935034,409600,425984⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,-3⟩ ⟨0,0⟩ ⟨16,1⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,894893,935034,393216,425984⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨3,-9⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,894893,935034,393216,425984⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,894893,935034,393216,409600⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨128,13⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,894893,935034,409600,425984⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,894893,935034,393216,425984⟩ t6_3 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨3,-8⟩ ⟨0,0⟩ ⟨128,3⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,935034,975175,393216,409600⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨128,-29⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,935034,975175,409600,425984⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨128,-12⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,935034,975175,393216,409600⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,935034,975175,409600,425984⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,935034,975175,393216,425984⟩ t6_4 = true := combine6_splitT2 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨27,-14⟩ ⟨64,14⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,894893,935034,425984,458752⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,935034,975175,425984,442368⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-22⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,935034,975175,442368,458752⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,935034,975175,425984,442368⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,935034,975175,442368,458752⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT2 (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,894893,975175,425984,458752⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨23,13⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,814611,894893,458752,524288⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,814611,894893,458752,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨17,22⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,814611,894893,458752,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,814611,894893,458752,524288⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitT2 (t6_6_s_t_0) (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2))) (t6_6_s_t_3)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,814611,894893,458752,524288⟩ t6_6 = true := combine6_splitR3 (combine6_splitT2 (t6_6_s_c_0) (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2))) (t6_6_s_c_3)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨26,-7⟩ ⟨64,22⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,894893,935034,458752,491520⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,935034,975175,458752,475136⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,935034,975175,475136,491520⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,935034,975175,458752,491520⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨30,-26⟩ ⟨64,-7⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,894893,935034,491520,524288⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,935034,975175,491520,524288⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (t6_7_s_t_0) (.splitT2 (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2)) (t6_7_s_t_3))) (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,894893,975175,458752,524288⟩ t6_7 = true := combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2)) (t6_7_s_c_3))) (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5))

def s2_tree_1984 : Polar6DTree :=
  .splitT4 (.splitR4 (.splitT2 (t6_0) (.splitR3 (t6_1) (t6_2))) (.splitT4 (.splitR4 (t6_3) (t6_4)) (t6_5))) (.splitR4 (t6_6) (t6_7))

theorem s2_cert_1984 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,814611,975175,393216,524288⟩ s2_tree_1984 = true :=
  combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_0) (combine6_splitR3 (c6_1) (c6_2))) (combine6_splitT4 (combine6_splitR4 (c6_3) (c6_4)) (c6_5))) (combine6_splitR4 (c6_6) (c6_7))

end DualSmale
