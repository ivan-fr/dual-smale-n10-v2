import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,901775,951582,131072,163840⟩ ⟨1,933887,1001389,393216,425984⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-7⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,933887,1001389,393216,425984⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,901775,951582,131072,163840⟩ ⟨1,933887,1001389,393216,425984⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,-5⟩ ⟨0,-24⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,933887,1001389,393216,425984⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-8⟩ ⟨0,-12⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨1,933887,1001389,425984,458752⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR3 (t6_0_s_t_2) (t6_0_s_t_3))) (t6_0_s_t_4)
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,933887,1017118,393216,458752⟩ t6_0 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR3 (t6_0_s_c_2) (t6_0_s_c_3))) (t6_0_s_c_4)
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,959446,131072,163840⟩ ⟨1,933887,1017118,393216,425984⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨128,-15⟩ ⟨-1,-41⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,1017118,393216,425984⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,975502,393216,425984⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,-17⟩ ⟨-3,-21⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,1017118,393216,425984⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,959446,131072,163840⟩ ⟨1,933887,1017118,425984,458752⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,-12⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,1017118,425984,458752⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR3 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3)))) (.splitR3 (t6_1_s_t_4) (t6_1_s_t_5))
private theorem c6_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,933887,1017118,393216,458752⟩ t6_1 = true := combine6_splitT4 (combine6_splitR3 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3)))) (combine6_splitR3 (t6_1_s_c_4) (t6_1_s_c_5))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,901775,951582,163840,196608⟩ ⟨1,933887,1001389,393216,425984⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨32,-5⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,933887,1001389,393216,425984⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,901775,951582,163840,196608⟩ ⟨1,933887,1001389,393216,425984⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨64,0⟩ ⟨2,-18⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,933887,1001389,393216,425984⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,901775,951582,163840,196608⟩ ⟨1,933887,1001389,425984,458752⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-8⟩ ⟨0,-12⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,933887,1001389,425984,458752⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-11⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,933887,1001389,425984,458752⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT2 (.splitR3 (t6_2_s_t_4) (t6_2_s_t_5)) (t6_2_s_t_6))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,933887,1017118,393216,458752⟩ t6_2 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_2_s_c_4) (t6_2_s_c_5)) (t6_2_s_c_6))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,959446,163840,196608⟩ ⟨1,933887,1017118,393216,425984⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,-29⟩ ⟨0,-38⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,933887,1017118,393216,425984⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,18⟩ ⟨128,-15⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,933887,1017118,393216,425984⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,959446,163840,196608⟩ ⟨1,933887,1017118,425984,458752⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,-22⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,933887,1017118,425984,458752⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (t6_3_s_t_0) (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR3 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,933887,1017118,393216,458752⟩ t6_3 = true := combine6_splitT4 (combine6_splitR3 (t6_3_s_c_0) (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR3 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨64,-21⟩ ⟨-2,-12⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨1,933887,1001389,458752,491520⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-8⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨1,933887,1001389,491520,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,959446,131072,163840⟩ ⟨1,933887,1017118,458752,491520⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-11⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,1017118,458752,491520⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,959446,131072,163840⟩ ⟨1,933887,1017118,491520,524288⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-11⟩ ⟨0,-14⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,1017118,491520,524288⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (.splitR3 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitR3 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,933887,1017118,458752,524288⟩ t6_4 = true := combine6_splitR2 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitR3 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-7⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,933887,1001389,458752,491520⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,933887,1001389,491520,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,959446,163840,196608⟩ ⟨1,933887,1017118,458752,491520⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,18⟩ ⟨128,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,933887,1017118,458752,491520⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨64,-4⟩ ⟨1,-10⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,933887,1017118,458752,491520⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,959446,163840,196608⟩ ⟨1,933887,1017118,491520,524288⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨64,-10⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,933887,1017118,491520,524288⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (.splitR3 (t6_5_s_t_2) (.splitT2 (t6_5_s_t_3) (t6_5_s_t_4))) (.splitR3 (t6_5_s_t_5) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,933887,1017118,458752,524288⟩ t6_5 = true := combine6_splitR2 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_5_s_c_2) (combine6_splitT2 (t6_5_s_c_3) (t6_5_s_c_4))) (combine6_splitR3 (t6_5_s_c_5) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,901775,951582,131072,163840⟩ ⟨1,933887,1001389,393216,425984⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-7⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,933887,1001389,393216,425984⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-15⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨1,933887,1001389,425984,458752⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,959446,131072,163840⟩ ⟨1,933887,1017118,393216,425984⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-23⟩ ⟨-3,-16⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,1017118,393216,425984⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,959446,131072,163840⟩ ⟨1,933887,1017118,425984,458752⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-18⟩ ⟨-1,-17⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,1017118,425984,458752⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitT4 (.splitR3 (t6_6_s_t_3) (t6_6_s_t_4)) (.splitR3 (t6_6_s_t_5) (t6_6_s_t_6)))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,933887,1017118,393216,458752⟩ t6_6 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_6_s_c_3) (t6_6_s_c_4)) (combine6_splitR3 (t6_6_s_c_5) (t6_6_s_c_6)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-17⟩ ⟨-2,-10⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,933887,1001389,393216,425984⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-11⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,933887,1001389,425984,458752⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,959446,163840,196608⟩ ⟨1,933887,1017118,393216,425984⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,933887,1017118,393216,425984⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,959446,163840,196608⟩ ⟨1,933887,1017118,425984,458752⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-11⟩ ⟨0,-14⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,933887,1017118,425984,458752⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (.splitR3 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitR3 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,933887,1017118,393216,458752⟩ t6_7 = true := combine6_splitR2 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitR3 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-17⟩ ⟨-1,-9⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,933887,1017118,458752,524288⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,959446,131072,163840⟩ ⟨1,933887,1017118,458752,491520⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-16⟩ ⟨-1,-16⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,1017118,458752,491520⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨64,-12⟩ ⟨0,-6⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,933887,1017118,491520,524288⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,933887,1017118,458752,524288⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨128,-42⟩ ⟨-3,-16⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,933887,1017118,458752,524288⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR2 (t6_8_s_t_0) (.splitT4 (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2)) (t6_8_s_t_3))) (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,933887,1017118,458752,524288⟩ t6_8 = true := combine6_splitT3 (combine6_splitR2 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2)) (t6_8_s_c_3))) (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,901775,951582,196608,229376⟩ ⟨1,933887,1001389,393216,425984⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-19⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨1,933887,1001389,393216,425984⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,18⟩ ⟨128,-17⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨1,933887,1001389,393216,425984⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-5⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨1,933887,1001389,425984,458752⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,11⟩ ⟨64,-8⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨1,933887,1001389,425984,458752⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (.splitT2 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,933887,1017118,393216,458752⟩ t6_9 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (combine6_splitT2 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_10 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,959446,196608,229376⟩ ⟨1,933887,1017118,393216,425984⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_11 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,933887,975502,393216,425984⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,262144,266240⟩ ⟨1,959446,984349,196608,212992⟩ ⟨1,975502,1009253,393216,409600⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,266240⟩ ⟨1,984349,1009253,196608,212992⟩ ⟨1,975502,992377,393216,409600⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,262144,266240⟩ ⟨1,984349,1009253,196608,212992⟩ ⟨1,992377,1009253,393216,409600⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨0,-14⟩ ⟨0,-4⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,266240,270336⟩ ⟨1,959446,1009253,196608,212992⟩ ⟨1,975502,1009253,393216,409600⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-8⟩ ⟨0,-15⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1009253,196608,212992⟩ ⟨1,975502,1009253,409600,425984⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_12_s_t_0) (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2))) (t6_12_s_t_3)) (t6_12_s_t_4)
private theorem c6_12 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,393216,425984⟩ t6_12 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_12_s_c_0) (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2))) (t6_12_s_c_3)) (t6_12_s_c_4)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨32,1⟩ ⟨0,-4⟩ ⟨0,-1⟩ 9
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,393216,409600⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,988282,196608,212992⟩ ⟨1,975502,1017118,409600,425984⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,262144,266240⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨1,975502,996310,409600,425984⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨128,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,266240⟩ ⟨1,988282,1017118,196608,204800⟩ ⟨1,996310,1017118,409600,425984⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,262144,266240⟩ ⟨1,988282,1017118,204800,212992⟩ ⟨1,996310,1017118,409600,425984⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,5⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,266240,270336⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨1,975502,1017118,409600,425984⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (.splitT2 (.splitR4 (t6_13_s_t_2) (.splitT3 (t6_13_s_t_3) (t6_13_s_t_4))) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,393216,425984⟩ t6_13 = true := combine6_splitT4 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_2) (combine6_splitT3 (t6_13_s_c_3) (t6_13_s_c_4))) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,-10⟩ ⟨0,-15⟩ ⟨0,-15⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,262144,266240⟩ ⟨1,959446,1009253,212992,229376⟩ ⟨1,975502,1009253,393216,409600⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-2⟩ ⟨0,-4⟩ ⟨0,-4⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,266240,270336⟩ ⟨1,959446,1009253,212992,229376⟩ ⟨1,975502,1009253,393216,409600⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,262144,266240⟩ ⟨1,959446,1009253,212992,229376⟩ ⟨1,975502,1009253,409600,425984⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,266240,270336⟩ ⟨1,959446,1009253,212992,229376⟩ ⟨1,975502,1009253,409600,425984⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,393216,425984⟩ t6_14 = true := combine6_splitT4 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,988282,212992,229376⟩ ⟨1,975502,1017118,393216,409600⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨1,975502,1017118,393216,409600⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,988282,212992,229376⟩ ⟨1,975502,1017118,409600,425984⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,266240⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨1,975502,1017118,409600,425984⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,266240,270336⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨1,975502,1017118,409600,425984⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR3 (t6_15_s_t_2) (.splitT2 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,393216,425984⟩ t6_15 = true := combine6_splitT4 (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR3 (t6_15_s_c_2) (combine6_splitT2 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,933887,975502,393216,425984⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨128,5⟩ ⟨0,-20⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,393216,425984⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨64,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,393216,409600⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨64,-2⟩ ⟨0,-10⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,409600,425984⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨64,-3⟩ ⟨0,-10⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,393216,425984⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨128,0⟩ ⟨0,-20⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,393216,425984⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT3 (.splitR2 (t6_16_s_t_1) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitR2 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,933887,1017118,393216,425984⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_16_s_c_1) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitR2 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,959446,196608,229376⟩ ⟨1,933887,1017118,425984,458752⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,933887,975502,425984,458752⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-1⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,425984,458752⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,425984,458752⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-17⟩ ⟨0,-14⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,425984,458752⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨64,-5⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,933887,1017118,425984,458752⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitT2 (.splitR4 (t6_17_s_t_1) (.splitT3 (t6_17_s_t_2) (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4)))) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,933887,1017118,425984,458752⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_1) (combine6_splitT3 (t6_17_s_c_2) (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4)))) (t6_17_s_c_5))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-6⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨1,933887,1001389,393216,425984⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-8⟩ ⟨0,-6⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨1,933887,1001389,393216,425984⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨128,-9⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨1,933887,1001389,425984,458752⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT2 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,933887,1017118,393216,458752⟩ t6_18 = true := combine6_splitT4 (combine6_splitT2 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,959446,229376,262144⟩ ⟨1,933887,1017118,393216,425984⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,933887,975502,393216,425984⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,975502,1017118,393216,425984⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,14⟩ ⟨128,7⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,975502,1017118,393216,425984⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,975502,1017118,393216,425984⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,16⟩ ⟨128,-2⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,933887,1017118,393216,425984⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitT2 (.splitR4 (t6_19_s_t_1) (.splitT3 (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3)) (t6_19_s_t_4))) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,933887,1017118,393216,425984⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3)) (t6_19_s_c_4))) (t6_19_s_c_5))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,959446,229376,262144⟩ ⟨1,933887,1017118,425984,458752⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-21⟩ ⟨0,-12⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,933887,1017118,425984,458752⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,9⟩ ⟨64,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,933887,1017118,425984,458752⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitT2 (t6_20_s_t_1) (t6_20_s_t_2))
private theorem c6_20 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,933887,1017118,425984,458752⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitT2 (t6_20_s_c_1) (t6_20_s_c_2))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,933887,1017118,458752,524288⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,959446,196608,229376⟩ ⟨1,933887,1017118,458752,491520⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-5⟩ ⟨0,-4⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,933887,1017118,458752,491520⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,959446,196608,229376⟩ ⟨1,933887,1017118,491520,524288⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨64,-8⟩ ⟨0,-6⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,933887,1017118,491520,524288⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (t6_21_s_t_0) (.splitT4 (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitR3 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,933887,1017118,458752,524288⟩ t6_21 = true := combine6_splitR2 (t6_21_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitR3 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,933887,1017118,458752,524288⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,959446,229376,262144⟩ ⟨1,933887,1017118,458752,491520⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨64,-11⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,933887,1017118,458752,491520⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,933887,1017118,491520,524288⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (t6_22_s_t_0) (.splitT4 (.splitR3 (t6_22_s_t_1) (t6_22_s_t_2)) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,933887,1017118,458752,524288⟩ t6_22 = true := combine6_splitR2 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_22_s_c_1) (t6_22_s_c_2)) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,-31⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,933887,1017118,393216,458752⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,959446,196608,229376⟩ ⟨1,933887,1017118,393216,425984⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-12⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,933887,1017118,393216,425984⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,959446,196608,229376⟩ ⟨1,933887,1017118,425984,458752⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-16⟩ ⟨0,-14⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,933887,1017118,425984,458752⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (t6_23_s_t_0) (.splitT4 (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR3 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,933887,1017118,393216,458752⟩ t6_23 = true := combine6_splitR2 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR3 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,22⟩ ⟨128,-28⟩ ⟨0,-14⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,933887,1017118,393216,458752⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,959446,229376,262144⟩ ⟨1,933887,1017118,393216,425984⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨128,-35⟩ ⟨0,-28⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,933887,1017118,393216,425984⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-19⟩ ⟨0,-8⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,933887,1017118,425984,458752⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (t6_24_s_t_0) (.splitT4 (.splitR3 (t6_24_s_t_1) (t6_24_s_t_2)) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,933887,1017118,393216,458752⟩ t6_24 = true := combine6_splitR2 (t6_24_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_24_s_c_1) (t6_24_s_c_2)) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,933887,1017118,458752,524288⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-17⟩ ⟨0,-8⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,933887,1017118,458752,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,933887,1017118,458752,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,12⟩ ⟨64,-8⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,933887,1017118,458752,491520⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,933887,1017118,491520,524288⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (t6_25_s_t_2) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,933887,1017118,458752,524288⟩ t6_25 = true := combine6_splitT3 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (t6_25_s_c_2) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,933887,1048576,393216,458752⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,933887,991231,393216,458752⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-10⟩ ⟨-2,-27⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,991231,1032847,393216,425984⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-14⟩ ⟨0,-54⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,991231,1032847,393216,425984⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-7⟩ ⟨0,-22⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,991231,1032847,425984,458752⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-3⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,991231,1032847,393216,425984⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-5⟩ ⟨0,-18⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,991231,1032847,393216,425984⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨64,-10⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,991231,1032847,425984,458752⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (.splitT4 (.splitT3 (t6_28_s_t_3) (t6_28_s_t_4)) (t6_28_s_t_5))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,991231,1032847,393216,458752⟩ t6_28 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_28_s_c_3) (t6_28_s_c_4)) (t6_28_s_c_5))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-8⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,991231,1032847,393216,425984⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨0,-26⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1024982,180224,196608⟩ ⟨1,991231,1024982,393216,409600⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,262144,266240⟩ ⟨1,975175,1000078,180224,196608⟩ ⟨1,991231,1024982,409600,425984⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-6⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,262144,266240⟩ ⟨1,1000078,1024982,180224,196608⟩ ⟨1,991231,1024982,409600,425984⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,-15⟩ ⟨0,-40⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,266240,270336⟩ ⟨1,975175,1024982,180224,196608⟩ ⟨1,991231,1024982,409600,425984⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,180224,196608⟩ ⟨1,991231,1032847,393216,409600⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,-19⟩ ⟨0,-57⟩ ⟨0,-2⟩ 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,180224,196608⟩ ⟨1,991231,1032847,393216,409600⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-10⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,991231,1032847,409600,425984⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (t6_29_s_t_0) (.splitR2 (.splitT4 (t6_29_s_t_1) (.splitT2 (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3)) (t6_29_s_t_4))) (.splitT4 (.splitR3 (t6_29_s_t_5) (t6_29_s_t_6)) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,991231,1032847,393216,425984⟩ t6_29 = true := combine6_splitT3 (t6_29_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_29_s_c_1) (combine6_splitT2 (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3)) (t6_29_s_c_4))) (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_5) (t6_29_s_c_6)) (t6_29_s_c_7)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-8⟩ ⟨0,-24⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,991231,1032847,425984,458752⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,-14⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,991231,1032847,425984,442368⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,163840,180224⟩ ⟨1,991231,1032847,442368,458752⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-9⟩ ⟨0,-29⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,163840,180224⟩ ⟨1,991231,1032847,442368,458752⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3)))
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,991231,1032847,425984,458752⟩ t6_30 = true := combine6_splitR2 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,262144,266240⟩ ⟨1,975175,1000078,180224,196608⟩ ⟨1,991231,1024982,425984,442368⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-21⟩ ⟨0,-68⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,262144,266240⟩ ⟨1,1000078,1024982,180224,196608⟩ ⟨1,991231,1024982,425984,442368⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-10⟩ ⟨0,-23⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,266240,270336⟩ ⟨1,975175,1024982,180224,196608⟩ ⟨1,991231,1024982,425984,442368⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,9⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1024982,180224,196608⟩ ⟨1,991231,1024982,442368,458752⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,180224,196608⟩ ⟨1,991231,1032847,425984,442368⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨64,-10⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,180224,196608⟩ ⟨1,991231,1032847,425984,442368⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨64,0⟩ ⟨0,-10⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,991231,1032847,442368,458752⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (t6_31_s_t_3)) (.splitT4 (.splitR3 (t6_31_s_t_4) (t6_31_s_t_5)) (t6_31_s_t_6))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,991231,1032847,425984,458752⟩ t6_31 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (t6_31_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_4) (t6_31_s_c_5)) (t6_31_s_c_6))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨64,-9⟩ ⟨0,-22⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,991231,1032847,393216,425984⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨64,-9⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,991231,1032847,393216,425984⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨64,-8⟩ ⟨0,-20⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,991231,1032847,425984,458752⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨64,-1⟩ ⟨0,-11⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,991231,1032847,425984,458752⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨128,-12⟩ ⟨0,-33⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,991231,1032847,425984,458752⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT3 (t6_32_s_t_2) (.splitR2 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,991231,1032847,393216,458752⟩ t6_32 = true := combine6_splitT4 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT3 (t6_32_s_c_2) (combine6_splitR2 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1048576,393216,425984⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-3⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,393216,425984⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1048576,393216,425984⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1019903,393216,425984⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨0,-37⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR3 (t6_33_s_t_2) (.splitR4 (t6_33_s_t_3) (.splitR2 (t6_33_s_t_4) (.splitT3 (t6_33_s_t_5) (t6_33_s_t_6)))))
private theorem c6_33 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1048576,393216,425984⟩ t6_33 = true := combine6_splitT2 (combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR3 (t6_33_s_c_2) (combine6_splitR4 (t6_33_s_c_3) (combine6_splitR2 (t6_33_s_c_4) (combine6_splitT3 (t6_33_s_c_5) (t6_33_s_c_6)))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1048576,425984,458752⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,425984,458752⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1048576,425984,458752⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨128,-14⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,425984,458752⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1048576,425984,458752⟩ t6_34 = true := combine6_splitT2 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,393216,425984⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1019903,393216,425984⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-9⟩ ⟨0,-30⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-9⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,393216,425984⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1019903,393216,425984⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-8⟩ ⟨0,-20⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR3 (t6_35_s_t_0) (.splitR4 (t6_35_s_t_1) (.splitR2 (t6_35_s_t_2) (t6_35_s_t_3)))) (.splitR3 (t6_35_s_t_4) (.splitR4 (t6_35_s_t_5) (t6_35_s_t_6)))
private theorem c6_35 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1048576,393216,425984⟩ t6_35 = true := combine6_splitT2 (combine6_splitR3 (t6_35_s_c_0) (combine6_splitR4 (t6_35_s_c_1) (combine6_splitR2 (t6_35_s_c_2) (t6_35_s_c_3)))) (combine6_splitR3 (t6_35_s_c_4) (combine6_splitR4 (t6_35_s_c_5) (t6_35_s_c_6)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,425984,458752⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1019903,425984,458752⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-11⟩ ⟨0,-26⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1019903,1048576,425984,458752⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-11⟩ ⟨0,-26⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1019903,1048576,425984,458752⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,425984,458752⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨128,-16⟩ ⟨0,-38⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,425984,458752⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR3 (t6_36_s_t_0) (.splitR4 (t6_36_s_t_1) (.splitR2 (t6_36_s_t_2) (t6_36_s_t_3)))) (.splitR3 (t6_36_s_t_4) (t6_36_s_t_5))
private theorem c6_36 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1048576,425984,458752⟩ t6_36 = true := combine6_splitT2 (combine6_splitR3 (t6_36_s_c_0) (combine6_splitR4 (t6_36_s_c_1) (combine6_splitR2 (t6_36_s_c_2) (t6_36_s_c_3)))) (combine6_splitR3 (t6_36_s_c_4) (t6_36_s_c_5))
private def t6_37 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,933887,1048576,393216,458752⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,933887,991231,393216,458752⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨128,0⟩ ⟨0,-36⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,991231,1032847,393216,425984⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,991231,1032847,425984,458752⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,991231,1032847,425984,442368⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,991231,1032847,442368,458752⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-2⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,991231,1032847,425984,458752⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (t6_39_s_t_0) (.splitT3 (.splitR2 (t6_39_s_t_1) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,991231,1032847,393216,458752⟩ t6_39 = true := combine6_splitT4 (t6_39_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_39_s_c_1) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-17⟩ ⟨0,-22⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,991231,1032847,393216,425984⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,-25⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,991231,1032847,393216,425984⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,0⟩ ⟨0,-68⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,991231,1032847,393216,425984⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,991231,1032847,393216,409600⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1004011,147456,163840⟩ ⟨1,991231,1032847,409600,425984⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,1004011,1032847,147456,163840⟩ ⟨1,991231,1032847,409600,425984⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-11⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,991231,1032847,425984,458752⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR2 (t6_40_s_t_2) (.splitT4 (t6_40_s_t_3) (.splitR3 (t6_40_s_t_4) (t6_40_s_t_5))))) (t6_40_s_t_6)
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,991231,1032847,393216,458752⟩ t6_40 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR2 (t6_40_s_c_2) (combine6_splitT4 (t6_40_s_c_3) (combine6_splitR3 (t6_40_s_c_4) (t6_40_s_c_5))))) (t6_40_s_c_6)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨64,-12⟩ ⟨-1,-20⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,991231,1032847,393216,425984⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,16⟩ ⟨128,-12⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,991231,1032847,425984,458752⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-9⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,991231,1032847,393216,458752⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,991231,1032847,393216,458752⟩ t6_41 = true := combine6_splitT2 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1048576,393216,425984⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1019903,393216,425984⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1040711,131072,147456⟩ ⟨1,1019903,1040711,393216,425984⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1040711,147456,163840⟩ ⟨1,1019903,1040711,393216,425984⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨128,1⟩ ⟨0,-82⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1019903,393216,425984⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨0,-38⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-3⟩ ⟨0,-30⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (t6_42_s_t_0) (.splitT2 (.splitR4 (t6_42_s_t_1) (.splitR2 (.splitT3 (t6_42_s_t_2) (t6_42_s_t_3)) (t6_42_s_t_4))) (.splitR4 (t6_42_s_t_5) (.splitR2 (t6_42_s_t_6) (t6_42_s_t_7))))
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1048576,393216,425984⟩ t6_42 = true := combine6_splitR3 (t6_42_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_42_s_c_2) (t6_42_s_c_3)) (t6_42_s_c_4))) (combine6_splitR4 (t6_42_s_c_5) (combine6_splitR2 (t6_42_s_c_6) (t6_42_s_c_7))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1048576,425984,458752⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-5⟩ ⟨0,-18⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,425984,458752⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-5⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1048576,425984,458752⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)
private theorem c6_43 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1048576,425984,458752⟩ t6_43 = true := combine6_splitT2 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,393216,425984⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨128,-21⟩ ⟨0,-40⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,393216,425984⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,393216,425984⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,5⟩ ⟨64,-8⟩ ⟨-1,-19⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,393216,425984⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,425984,458752⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-9⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,425984,458752⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,-27⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1048576,425984,458752⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR3 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT2 (.splitR3 (t6_44_s_t_4) (t6_44_s_t_5)) (t6_44_s_t_6))
private theorem c6_44 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1048576,393216,458752⟩ t6_44 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR3 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_44_s_c_4) (t6_44_s_c_5)) (t6_44_s_c_6))
private def t6_45 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,933887,1048576,458752,524288⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,933887,991231,458752,524288⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-7⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,991231,1032847,458752,491520⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-9⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,991231,1032847,491520,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,991231,1032847,491520,524288⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-8⟩ ⟨0,-20⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,991231,1032847,491520,507904⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,991231,1032847,507904,524288⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨64,-10⟩ ⟨0,-18⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,991231,1032847,458752,491520⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨64,-7⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,991231,1032847,491520,524288⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitT4 (t6_47_s_t_0) (.splitT3 (t6_47_s_t_1) (.splitR2 (t6_47_s_t_2) (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4))))) (.splitT4 (t6_47_s_t_5) (t6_47_s_t_6))
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,991231,1032847,458752,524288⟩ t6_47 = true := combine6_splitT2 (combine6_splitT4 (t6_47_s_c_0) (combine6_splitT3 (t6_47_s_c_1) (combine6_splitR2 (t6_47_s_c_2) (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4))))) (combine6_splitT4 (t6_47_s_c_5) (t6_47_s_c_6))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,-2⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,991231,1032847,458752,491520⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,163840,180224⟩ ⟨1,991231,1032847,458752,475136⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,-20⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,266240⟩ ⟨1,1004011,1032847,163840,180224⟩ ⟨1,991231,1032847,458752,475136⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,-4⟩ ⟨0,-14⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,266240,270336⟩ ⟨1,1004011,1032847,163840,180224⟩ ⟨1,991231,1032847,458752,475136⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,991231,1032847,475136,491520⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (t6_48_s_t_0) (.splitT4 (.splitR3 (t6_48_s_t_1) (.splitT2 (t6_48_s_t_2) (t6_48_s_t_3))) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,991231,1032847,458752,491520⟩ t6_48 = true := combine6_splitR2 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_48_s_c_1) (combine6_splitT2 (t6_48_s_c_2) (t6_48_s_c_3))) (t6_48_s_c_4))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,5⟩ ⟨0,-5⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,262144,266240⟩ ⟨1,975175,1024982,180224,196608⟩ ⟨1,991231,1024982,458752,475136⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,266240,270336⟩ ⟨1,975175,1024982,180224,196608⟩ ⟨1,991231,1024982,458752,475136⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1024982,180224,196608⟩ ⟨1,991231,1024982,475136,491520⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,2⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,991231,1032847,458752,475136⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-9⟩ ⟨0,-16⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,991231,1032847,475136,491520⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitT4 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,991231,1032847,458752,491520⟩ t6_49 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitT4 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,991231,1032847,491520,524288⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,991231,1032847,491520,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,991231,1032847,491520,524288⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR2 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,991231,1032847,491520,524288⟩ t6_50 = true := combine6_splitT3 (combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)
private def t6_51 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-10⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,991231,1032847,458752,524288⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1048576,458752,491520⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-11⟩ ⟨0,-24⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,458752,491520⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1048576,458752,491520⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨64,-13⟩ ⟨0,-20⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,458752,491520⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1048576,491520,524288⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-10⟩ ⟨-1,-23⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,491520,524288⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨64,-12⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1048576,491520,524288⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR3 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitT2 (.splitR3 (t6_52_s_t_4) (t6_52_s_t_5)) (t6_52_s_t_6))
private theorem c6_52 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1048576,458752,524288⟩ t6_52 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR3 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_52_s_c_4) (t6_52_s_c_5)) (t6_52_s_c_6))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,458752,491520⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1019903,458752,491520⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-3⟩ ⟨0,-10⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1019903,1048576,458752,491520⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨64,-3⟩ ⟨0,-12⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1019903,1048576,458752,491520⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,458752,491520⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,16⟩ ⟨128,-18⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,458752,491520⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR3 (t6_53_s_t_0) (.splitR4 (t6_53_s_t_1) (.splitR2 (t6_53_s_t_2) (t6_53_s_t_3)))) (.splitR3 (t6_53_s_t_4) (t6_53_s_t_5))
private theorem c6_53 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1048576,458752,491520⟩ t6_53 = true := combine6_splitT2 (combine6_splitR3 (t6_53_s_c_0) (combine6_splitR4 (t6_53_s_c_1) (combine6_splitR2 (t6_53_s_c_2) (t6_53_s_c_3)))) (combine6_splitR3 (t6_53_s_c_4) (t6_53_s_c_5))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,491520,524288⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1019903,491520,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1019903,1048576,491520,524288⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,-8⟩ ⟨0,-11⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1019903,1048576,491520,524288⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-8⟩ ⟨0,-10⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1048576,491520,524288⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR3 (t6_54_s_t_0) (.splitR4 (t6_54_s_t_1) (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3)))) (t6_54_s_t_4)
private theorem c6_54 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1048576,491520,524288⟩ t6_54 = true := combine6_splitT2 (combine6_splitR3 (t6_54_s_c_0) (combine6_splitR4 (t6_54_s_c_1) (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3)))) (t6_54_s_c_4)
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,933887,1048576,458752,524288⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,933887,991231,458752,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,16⟩ ⟨128,-34⟩ ⟨0,-28⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,991231,1032847,458752,524288⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-8⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,991231,1032847,458752,524288⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨128,-8⟩ ⟨1,-31⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1048576,458752,491520⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨128,-29⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1048576,491520,524288⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨32,-5⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1048576,458752,491520⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-8⟩ ⟨0,-10⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1048576,491520,524288⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitR4 (t6_55_s_t_1) (.splitR2 (.splitT3 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitT3 (.splitT4 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitT4 (t6_55_s_t_6) (t6_55_s_t_7)))))
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,933887,1048576,458752,524288⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitR4 (t6_55_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitT4 (t6_55_s_c_6) (t6_55_s_c_7)))))
private def t6_56 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,393216,458752⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,991231,393216,458752⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,262144,266240⟩ ⟨1,975175,1000078,196608,212992⟩ ⟨1,991231,1024982,393216,409600⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-11⟩ ⟨0,-30⟩ ⟨0,-1⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,262144,266240⟩ ⟨1,1000078,1024982,196608,212992⟩ ⟨1,991231,1024982,393216,409600⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,4⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,266240,270336⟩ ⟨1,975175,1024982,196608,212992⟩ ⟨1,991231,1024982,393216,409600⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,262144,266240⟩ ⟨1,975175,1000078,196608,212992⟩ ⟨1,991231,1024982,409600,425984⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-21⟩ ⟨0,-58⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,262144,266240⟩ ⟨1,1000078,1024982,196608,212992⟩ ⟨1,991231,1024982,409600,425984⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,4⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,266240,270336⟩ ⟨1,975175,1024982,196608,212992⟩ ⟨1,991231,1024982,409600,425984⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)) (.splitT2 (.splitR3 (t6_58_s_t_3) (t6_58_s_t_4)) (t6_58_s_t_5))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,991231,1032847,393216,425984⟩ t6_58 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_58_s_c_3) (t6_58_s_c_4)) (t6_58_s_c_5))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨1,991231,1032847,393216,409600⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-11⟩ ⟨0,-30⟩ ⟨0,-1⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨1,991231,1032847,393216,409600⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨1,991231,1032847,409600,425984⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-21⟩ ⟨0,-58⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,266240⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨1,991231,1032847,409600,425984⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,266240,270336⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨1,991231,1012039,409600,425984⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-15⟩ ⟨0,-35⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,266240,270336⟩ ⟨1,1004011,1032847,196608,204800⟩ ⟨1,1012039,1032847,409600,425984⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,266240,270336⟩ ⟨1,1004011,1032847,204800,212992⟩ ⟨1,1012039,1032847,409600,425984⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR3 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR3 (t6_59_s_t_2) (.splitT2 (t6_59_s_t_3) (.splitR4 (t6_59_s_t_4) (.splitT3 (t6_59_s_t_5) (t6_59_s_t_6)))))
private theorem c6_59 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,991231,1032847,393216,425984⟩ t6_59 = true := combine6_splitT4 (combine6_splitR3 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR3 (t6_59_s_c_2) (combine6_splitT2 (t6_59_s_c_3) (combine6_splitR4 (t6_59_s_c_4) (combine6_splitT3 (t6_59_s_c_5) (t6_59_s_c_6)))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1024982,212992,229376⟩ ⟨1,991231,1024982,393216,409600⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,-8⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1024982,212992,229376⟩ ⟨1,991231,1024982,409600,425984⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨1,991231,1032847,393216,409600⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨1,991231,1032847,393216,409600⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨1,991231,1032847,409600,425984⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨1,991231,1032847,409600,425984⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (.splitR3 (t6_60_s_t_2) (t6_60_s_t_3)) (.splitR3 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,991231,1032847,393216,425984⟩ t6_60 = true := combine6_splitR2 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_60_s_c_2) (t6_60_s_c_3)) (combine6_splitR3 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,262144,266240⟩ ⟨1,975175,1024982,196608,212992⟩ ⟨1,991231,1024982,425984,442368⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,4⟩ ⟨0,-8⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,266240,270336⟩ ⟨1,975175,1024982,196608,212992⟩ ⟨1,991231,1024982,425984,442368⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,10⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,262144,266240⟩ ⟨1,975175,1024982,196608,212992⟩ ⟨1,991231,1024982,442368,458752⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨32,3⟩ ⟨0,-3⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,266240,270336⟩ ⟨1,975175,1024982,196608,212992⟩ ⟨1,991231,1024982,442368,458752⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT2 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,991231,1032847,425984,458752⟩ t6_61 = true := combine6_splitT4 (combine6_splitT2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT2 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62 : Polar6DTree := .leaf3Pure 1 3
private theorem c6_62 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨1,991231,1032847,425984,442368⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1024982,1032847,262144,266240⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨1,991231,1012039,425984,442368⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1024982,1028914,262144,266240⟩ ⟨1,1004011,1032847,196608,204800⟩ ⟨1,1012039,1032847,425984,442368⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1028914,1032847,262144,266240⟩ ⟨1,1004011,1032847,196608,204800⟩ ⟨1,1012039,1032847,425984,442368⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,266240⟩ ⟨1,1004011,1032847,204800,212992⟩ ⟨1,1012039,1032847,425984,442368⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,266240,270336⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨1,991231,1012039,425984,442368⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1024982,1028914,266240,270336⟩ ⟨1,1004011,1032847,196608,204800⟩ ⟨1,1012039,1032847,425984,442368⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨128,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,1028914,1032847,266240,270336⟩ ⟨1,1004011,1032847,196608,204800⟩ ⟨1,1012039,1032847,425984,442368⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,266240,270336⟩ ⟨1,1004011,1032847,204800,212992⟩ ⟨1,1012039,1032847,425984,442368⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitR4 (t6_63_s_t_0) (.splitT3 (.splitR2 (t6_63_s_t_1) (t6_63_s_t_2)) (t6_63_s_t_3))) (.splitR4 (t6_63_s_t_4) (.splitT3 (.splitR2 (t6_63_s_t_5) (t6_63_s_t_6)) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨1,991231,1032847,425984,442368⟩ t6_63 = true := combine6_splitT2 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_63_s_c_1) (t6_63_s_c_2)) (t6_63_s_c_3))) (combine6_splitR4 (t6_63_s_c_4) (combine6_splitT3 (combine6_splitR2 (t6_63_s_c_5) (t6_63_s_c_6)) (t6_63_s_c_7)))
private def t6_64 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,5⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c6_64 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,991231,1032847,442368,458752⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-10⟩ ⟨0,-8⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,991231,1032847,425984,458752⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨1,991231,1032847,425984,442368⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨1,991231,1032847,425984,442368⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-10⟩ ⟨0,-8⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,991231,1032847,442368,458752⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (t6_65_s_t_0) (.splitT4 (.splitR3 (t6_65_s_t_1) (t6_65_s_t_2)) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,991231,1032847,425984,458752⟩ t6_65 = true := combine6_splitR2 (t6_65_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_65_s_c_1) (t6_65_s_c_2)) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨64,-4⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1024982,196608,212992⟩ ⟨1,991231,1024982,393216,409600⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,15⟩ ⟨128,-3⟩ ⟨0,-21⟩ ⟨0,-3⟩ 9
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1024982,196608,212992⟩ ⟨1,991231,1024982,409600,425984⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,-17⟩ ⟨0,-33⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,991231,1032847,393216,425984⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,0⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1024982,212992,229376⟩ ⟨1,991231,1024982,393216,409600⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,14⟩ ⟨128,17⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1024982,212992,229376⟩ ⟨1,991231,1024982,409600,425984⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,991231,1032847,393216,425984⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)) (.splitR2 (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4)) (t6_66_s_t_5))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,991231,1032847,393216,425984⟩ t6_66 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4)) (t6_66_s_c_5))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨128,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1024982,196608,212992⟩ ⟨1,991231,1024982,425984,442368⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1024982,196608,212992⟩ ⟨1,991231,1024982,442368,458752⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-1⟩ ⟨1,-10⟩ ⟨0,-1⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,991231,1032847,425984,458752⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-21⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,991231,1032847,425984,458752⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-17⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,991231,1032847,425984,458752⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)) (.splitR2 (t6_67_s_t_3) (t6_67_s_t_4))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,991231,1032847,425984,458752⟩ t6_67 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)) (combine6_splitR2 (t6_67_s_c_3) (t6_67_s_c_4))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,991231,1032847,393216,425984⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,991231,1032847,393216,409600⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,991231,1032847,409600,425984⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,991231,1032847,393216,425984⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,991231,1032847,393216,425984⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,-4⟩ ⟨0,-18⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,991231,1032847,393216,425984⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,991231,1032847,393216,425984⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_68_s_t_0) (.splitT4 (t6_68_s_t_1) (t6_68_s_t_2))) (t6_68_s_t_3)) (.splitT3 (.splitR2 (t6_68_s_t_4) (t6_68_s_t_5)) (t6_68_s_t_6))
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,991231,1032847,393216,425984⟩ t6_68 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_68_s_c_0) (combine6_splitT4 (t6_68_s_c_1) (t6_68_s_c_2))) (t6_68_s_c_3)) (combine6_splitT3 (combine6_splitR2 (t6_68_s_c_4) (t6_68_s_c_5)) (t6_68_s_c_6))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-17⟩ ⟨0,-14⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,991231,1032847,425984,458752⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,991231,1032847,425984,442368⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,229376,245760⟩ ⟨1,991231,1032847,442368,458752⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,229376,245760⟩ ⟨1,991231,1032847,442368,458752⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,991231,1032847,425984,458752⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,16⟩ ⟨128,11⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,991231,1032847,425984,458752⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨64,3⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,991231,1032847,425984,458752⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,991231,1032847,425984,458752⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_69_s_t_0) (.splitT4 (t6_69_s_t_1) (.splitR3 (t6_69_s_t_2) (t6_69_s_t_3)))) (t6_69_s_t_4)) (.splitT3 (.splitR2 (t6_69_s_t_5) (t6_69_s_t_6)) (t6_69_s_t_7))
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,991231,1032847,425984,458752⟩ t6_69 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_69_s_c_0) (combine6_splitT4 (t6_69_s_c_1) (combine6_splitR3 (t6_69_s_c_2) (t6_69_s_c_3)))) (t6_69_s_c_4)) (combine6_splitT3 (combine6_splitR2 (t6_69_s_c_5) (t6_69_s_c_6)) (t6_69_s_c_7))
private def t6_70 : Polar6DTree := .leaf3Pure 1 3
private theorem c6_70 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,393216,425984⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_71 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1019903,393216,425984⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1040711,196608,212992⟩ ⟨1,1019903,1040711,393216,409600⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1040711,196608,212992⟩ ⟨1,1019903,1040711,409600,425984⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1040711,212992,229376⟩ ⟨1,1019903,1040711,393216,425984⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)
private theorem c6_72 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_72 = true := combine6_splitT3 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,1019903,1048576,393216,409600⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,262144,266240⟩ ⟨1,1011875,1030225,196608,212992⟩ ⟨1,1019903,1048576,409600,425984⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,262144,266240⟩ ⟨1,1030225,1048576,196608,212992⟩ ⟨1,1019903,1048576,409600,425984⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,266240,270336⟩ ⟨1,1011875,1030225,196608,212992⟩ ⟨1,1019903,1048576,409600,425984⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,266240,270336⟩ ⟨1,1030225,1048576,196608,212992⟩ ⟨1,1019903,1048576,409600,425984⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitT4 (t6_73_s_t_0) (.splitT2 (.splitR3 (t6_73_s_t_1) (t6_73_s_t_2)) (.splitR3 (t6_73_s_t_3) (t6_73_s_t_4)))) (t6_73_s_t_5)
private theorem c6_73 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_73 = true := combine6_splitT3 (combine6_splitT4 (t6_73_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_73_s_c_1) (t6_73_s_c_2)) (combine6_splitR3 (t6_73_s_c_3) (t6_73_s_c_4)))) (t6_73_s_c_5)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,393216,425984⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1019903,393216,425984⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨64,-6⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1040711,196608,212992⟩ ⟨1,1019903,1040711,393216,425984⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1040711,212992,229376⟩ ⟨1,1019903,1040711,393216,425984⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-10⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (t6_74_s_t_0) (.splitR4 (t6_74_s_t_1) (.splitR2 (.splitT3 (t6_74_s_t_2) (t6_74_s_t_3)) (.splitT3 (t6_74_s_t_4) (t6_74_s_t_5))))
private theorem c6_74 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,393216,425984⟩ t6_74 = true := combine6_splitR3 (t6_74_s_c_0) (combine6_splitR4 (t6_74_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_74_s_c_2) (t6_74_s_c_3)) (combine6_splitT3 (t6_74_s_c_4) (t6_74_s_c_5))))
private def t6_75 : Polar6DTree := .leaf3Pure 1 3
private theorem c6_75 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,425984,458752⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_76 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1019903,425984,458752⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨64,-1⟩ ⟨0,-10⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,262144,266240⟩ ⟨1,1011875,1040711,196608,212992⟩ ⟨1,1019903,1040711,425984,458752⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-5⟩ ⟨0,-18⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,266240,270336⟩ ⟨1,1011875,1040711,196608,212992⟩ ⟨1,1019903,1040711,425984,442368⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-17⟩ ⟨0,-31⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,266240,270336⟩ ⟨1,1011875,1040711,196608,212992⟩ ⟨1,1019903,1040711,442368,458752⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1040711,212992,229376⟩ ⟨1,1019903,1040711,425984,458752⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitT2 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2))) (t6_77_s_t_3)
private theorem c6_77 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,1019903,1048576,425984,458752⟩ t6_77 = true := combine6_splitT3 (combine6_splitT2 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2))) (t6_77_s_c_3)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,262144,266240⟩ ⟨1,1011875,1030225,196608,212992⟩ ⟨1,1019903,1048576,425984,442368⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,262144,266240⟩ ⟨1,1030225,1048576,196608,212992⟩ ⟨1,1019903,1048576,425984,442368⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,266240,270336⟩ ⟨1,1011875,1030225,196608,212992⟩ ⟨1,1019903,1048576,425984,442368⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,266240,270336⟩ ⟨1,1030225,1048576,196608,212992⟩ ⟨1,1019903,1034239,425984,442368⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,266240,270336⟩ ⟨1,1030225,1048576,196608,212992⟩ ⟨1,1034239,1048576,425984,442368⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨128,2⟩ ⟨0,-20⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,262144,266240⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,1019903,1048576,442368,458752⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-5⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,266240,270336⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,1019903,1048576,442368,458752⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR3 (t6_78_s_t_2) (.splitR4 (t6_78_s_t_3) (t6_78_s_t_4)))) (.splitT2 (t6_78_s_t_5) (t6_78_s_t_6))
private theorem c6_78 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,1019903,1048576,425984,458752⟩ t6_78 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR3 (t6_78_s_c_2) (combine6_splitR4 (t6_78_s_c_3) (t6_78_s_c_4)))) (combine6_splitT2 (t6_78_s_c_5) (t6_78_s_c_6))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,1019903,1048576,425984,442368⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,1019903,1048576,442368,458752⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (t6_79_s_t_0) (t6_79_s_t_1)
private theorem c6_79 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,1019903,1048576,425984,458752⟩ t6_79 = true := combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,425984,458752⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1019903,425984,458752⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨64,-11⟩ ⟨0,-14⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,1019903,1048576,425984,458752⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (t6_80_s_t_0) (.splitR4 (t6_80_s_t_1) (t6_80_s_t_2))
private theorem c6_80 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,425984,458752⟩ t6_80 = true := combine6_splitR3 (t6_80_s_c_0) (combine6_splitR4 (t6_80_s_c_1) (t6_80_s_c_2))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,393216,425984⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,393216,425984⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,393216,425984⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,393216,425984⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitR3 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR3 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1048576,393216,425984⟩ t6_81 = true := combine6_splitT2 (combine6_splitR3 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR3 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,425984,458752⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1019903,425984,458752⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,1019903,1048576,425984,458752⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,425984,458752⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1019903,425984,458752⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,1019903,1048576,425984,458752⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitR3 (t6_82_s_t_0) (.splitR4 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitR3 (t6_82_s_t_3) (.splitR4 (t6_82_s_t_4) (t6_82_s_t_5)))
private theorem c6_82 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1048576,425984,458752⟩ t6_82 = true := combine6_splitT2 (combine6_splitR3 (t6_82_s_c_0) (combine6_splitR4 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitR3 (t6_82_s_c_3) (combine6_splitR4 (t6_82_s_c_4) (t6_82_s_c_5)))
private def t6_83 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,393216,458752⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .leaf3Pure 1 7
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,991231,393216,458752⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨64,-14⟩ ⟨0,-14⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,991231,1032847,393216,458752⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨64,-19⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,991231,1032847,393216,458752⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (t6_85_s_t_0) (t6_85_s_t_1)
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,991231,1048576,393216,458752⟩ t6_85 = true := combine6_splitT3 (t6_85_s_c_0) (t6_85_s_c_1)
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,393216,425984⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1019903,393216,425984⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-10⟩ ⟨0,-19⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-9⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-8⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,393216,425984⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-11⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,425984,458752⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_86_s_t_0) (.splitR4 (t6_86_s_t_1) (.splitR2 (t6_86_s_t_2) (t6_86_s_t_3)))) (t6_86_s_t_4)) (t6_86_s_t_5)
private theorem c6_86 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,393216,458752⟩ t6_86 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_86_s_c_0) (combine6_splitR4 (t6_86_s_c_1) (combine6_splitR2 (t6_86_s_c_2) (t6_86_s_c_3)))) (t6_86_s_c_4)) (t6_86_s_c_5)
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,393216,425984⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1019903,393216,425984⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,1019903,1048576,393216,425984⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨64,-11⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1048576,393216,425984⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-12⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1048576,425984,458752⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-9⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1048576,425984,458752⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_87_s_t_0) (.splitR4 (t6_87_s_t_1) (t6_87_s_t_2))) (t6_87_s_t_3)) (.splitT2 (t6_87_s_t_4) (t6_87_s_t_5))
private theorem c6_87 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1048576,393216,458752⟩ t6_87 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_87_s_c_0) (combine6_splitR4 (t6_87_s_c_1) (t6_87_s_c_2))) (t6_87_s_c_3)) (combine6_splitT2 (t6_87_s_c_4) (t6_87_s_c_5))
private def t6_88 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,458752,524288⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,991231,458752,524288⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨32,3⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,991231,1032847,458752,491520⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨1,991231,1032847,458752,475136⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,5⟩ ⟨0,-5⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,266240⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨1,991231,1032847,458752,475136⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,266240,270336⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨1,991231,1032847,458752,475136⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,991231,1032847,475136,491520⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨1,991231,1032847,458752,491520⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-17⟩ ⟨0,-14⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨1,991231,1032847,458752,491520⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,991231,1032847,491520,524288⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_90_s_t_0) (.splitT4 (.splitR3 (t6_90_s_t_1) (.splitT2 (t6_90_s_t_2) (t6_90_s_t_3))) (t6_90_s_t_4))) (.splitR3 (t6_90_s_t_5) (t6_90_s_t_6))) (t6_90_s_t_7)
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,991231,1032847,458752,524288⟩ t6_90 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_90_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_90_s_c_1) (combine6_splitT2 (t6_90_s_c_2) (t6_90_s_c_3))) (t6_90_s_c_4))) (combine6_splitR3 (t6_90_s_c_5) (t6_90_s_c_6))) (t6_90_s_c_7)
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,16⟩ ⟨128,-9⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,991231,1032847,458752,491520⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,991231,1032847,458752,491520⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,991231,1032847,491520,524288⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT3 (t6_91_s_t_0) (t6_91_s_t_1)) (t6_91_s_t_2)
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,991231,1032847,458752,524288⟩ t6_91 = true := combine6_splitT4 (combine6_splitT3 (t6_91_s_c_0) (t6_91_s_c_1)) (t6_91_s_c_2)
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,991231,1032847,458752,491520⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,991231,1032847,458752,491520⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,991231,1032847,491520,524288⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨128,5⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,991231,1032847,458752,491520⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,991231,1032847,491520,524288⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_92_s_t_0) (t6_92_s_t_1)) (t6_92_s_t_2)) (.splitT4 (t6_92_s_t_3) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,991231,1032847,458752,524288⟩ t6_92 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_92_s_c_0) (t6_92_s_c_1)) (t6_92_s_c_2)) (combine6_splitT4 (t6_92_s_c_3) (t6_92_s_c_4))
private def t6_93 : Polar6DTree := .leaf3Pure 1 3
private theorem c6_93 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,458752,491520⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_94 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1019903,458752,491520⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨64,-2⟩ ⟨0,-8⟩ ⟨0,0⟩ 7
private theorem c6_95 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,1019903,1048576,458752,491520⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-2⟩ ⟨0,-10⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,262144,266240⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,1019903,1048576,458752,475136⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-3⟩ ⟨0,-10⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,266240,270336⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,1019903,1048576,458752,475136⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,6⟩ ⟨64,-2⟩ ⟨0,-9⟩ ⟨0,0⟩ 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,262144,266240⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,1019903,1048576,475136,491520⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨128,-5⟩ ⟨0,-19⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,266240,270336⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,1019903,1048576,475136,491520⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,262144,266240⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,1019903,1048576,458752,475136⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,0⟩ ⟨0,-8⟩ ⟨0,0⟩ 3
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,266240,270336⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,1019903,1048576,458752,475136⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,262144,266240⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,1019903,1048576,475136,491520⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,266240,270336⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,1019903,1048576,475136,491520⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT2 (t6_96_s_t_2) (t6_96_s_t_3))) (.splitT4 (.splitT2 (t6_96_s_t_4) (t6_96_s_t_5)) (.splitT2 (t6_96_s_t_6) (t6_96_s_t_7)))
private theorem c6_96 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,1019903,1048576,458752,491520⟩ t6_96 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT2 (t6_96_s_c_2) (t6_96_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_96_s_c_4) (t6_96_s_c_5)) (combine6_splitT2 (t6_96_s_c_6) (t6_96_s_c_7)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,458752,491520⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-11⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,458752,491520⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (t6_97_s_t_0) (t6_97_s_t_1)
private theorem c6_97 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,458752,491520⟩ t6_97 = true := combine6_splitR3 (t6_97_s_c_0) (t6_97_s_c_1)
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,491520,524288⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1019903,491520,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,262144,266240⟩ ⟨1,1011875,1040711,196608,212992⟩ ⟨1,1019903,1040711,491520,524288⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,266240,270336⟩ ⟨1,1011875,1040711,196608,212992⟩ ⟨1,1019903,1040711,491520,524288⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1040711,212992,229376⟩ ⟨1,1019903,1040711,491520,524288⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,1019903,1048576,491520,524288⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,1019903,1048576,491520,524288⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR3 (t6_98_s_t_0) (.splitR4 (t6_98_s_t_1) (.splitR2 (.splitT3 (.splitT2 (t6_98_s_t_2) (t6_98_s_t_3)) (t6_98_s_t_4)) (.splitT3 (t6_98_s_t_5) (t6_98_s_t_6))))
private theorem c6_98 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,491520,524288⟩ t6_98 = true := combine6_splitR3 (t6_98_s_c_0) (combine6_splitR4 (t6_98_s_c_1) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_98_s_c_2) (t6_98_s_c_3)) (t6_98_s_c_4)) (combine6_splitT3 (t6_98_s_c_5) (t6_98_s_c_6))))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,491520,524288⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1019903,491520,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,15⟩ ⟨128,-5⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,1019903,1048576,491520,524288⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨64,-10⟩ ⟨0,-10⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,1019903,1048576,491520,524288⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR3 (t6_99_s_t_0) (.splitR4 (t6_99_s_t_1) (.splitR2 (t6_99_s_t_2) (t6_99_s_t_3)))
private theorem c6_99 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,491520,524288⟩ t6_99 = true := combine6_splitR3 (t6_99_s_c_0) (combine6_splitR4 (t6_99_s_c_1) (combine6_splitR2 (t6_99_s_c_2) (t6_99_s_c_3)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,458752,491520⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1019903,458752,491520⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,1019903,1048576,458752,491520⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-5⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1048576,458752,491520⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1048576,491520,524288⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,491520,524288⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-2⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,491520,524288⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_100_s_t_0) (.splitR4 (t6_100_s_t_1) (t6_100_s_t_2))) (t6_100_s_t_3)) (.splitT2 (t6_100_s_t_4) (.splitR3 (t6_100_s_t_5) (t6_100_s_t_6)))
private theorem c6_100 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1048576,458752,524288⟩ t6_100 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_100_s_c_0) (combine6_splitR4 (t6_100_s_c_1) (t6_100_s_c_2))) (t6_100_s_c_3)) (combine6_splitT2 (t6_100_s_c_4) (combine6_splitR3 (t6_100_s_c_5) (t6_100_s_c_6)))
private def t6_101_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,458752,524288⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,991231,458752,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨64,-17⟩ ⟨0,-12⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,991231,1032847,458752,524288⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,9⟩ ⟨64,-12⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,991231,1032847,458752,524288⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨128,-19⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,458752,491520⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨64,-11⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,491520,524288⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨64,-12⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1048576,458752,524288⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR3 (t6_101_s_t_0) (.splitR4 (t6_101_s_t_1) (.splitR2 (.splitT3 (t6_101_s_t_2) (t6_101_s_t_3)) (.splitT3 (.splitT4 (t6_101_s_t_4) (t6_101_s_t_5)) (t6_101_s_t_6))))
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,458752,524288⟩ t6_101 = true := combine6_splitR3 (t6_101_s_c_0) (combine6_splitR4 (t6_101_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_101_s_c_2) (t6_101_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_101_s_c_4) (t6_101_s_c_5)) (t6_101_s_c_6))))

def s2_tree_0955 : Polar6DTree :=
  .splitR2 (.splitT3 (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_0) (t6_1)) (.splitR2 (t6_2) (t6_3))) (.splitT3 (t6_4) (t6_5))) (.splitT4 (.splitT3 (t6_6) (t6_7)) (t6_8))) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_9) (.splitT4 (.splitR3 (t6_10) (.splitT2 (.splitR4 (t6_11) (.splitT3 (.splitR2 (t6_12) (t6_13)) (.splitR2 (t6_14) (t6_15)))) (t6_16))) (t6_17))) (.splitR2 (t6_18) (.splitT4 (t6_19) (t6_20)))) (.splitT3 (t6_21) (t6_22))) (.splitT4 (.splitT3 (t6_23) (t6_24)) (t6_25)))) (.splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_26) (.splitR4 (t6_27) (.splitR2 (.splitT3 (t6_28) (.splitT2 (.splitT4 (t6_29) (.splitT3 (t6_30) (t6_31))) (t6_32))) (.splitT3 (.splitT4 (t6_33) (t6_34)) (.splitT4 (t6_35) (t6_36)))))) (.splitR3 (t6_37) (.splitR4 (t6_38) (.splitR2 (.splitT3 (.splitT2 (t6_39) (t6_40)) (t6_41)) (.splitT3 (.splitT4 (t6_42) (t6_43)) (t6_44)))))) (.splitT2 (.splitR3 (t6_45) (.splitR4 (t6_46) (.splitR2 (.splitT3 (t6_47) (.splitT2 (.splitT4 (.splitT3 (t6_48) (t6_49)) (t6_50)) (t6_51))) (.splitT3 (t6_52) (.splitT4 (t6_53) (t6_54)))))) (t6_55))) (.splitT4 (.splitT2 (.splitR3 (t6_56) (.splitR4 (t6_57) (.splitR2 (.splitT3 (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_58) (t6_59)) (t6_60)) (.splitT3 (.splitR2 (t6_61) (.splitT4 (.splitR3 (t6_62) (t6_63)) (t6_64))) (t6_65))) (.splitT4 (t6_66) (t6_67))) (.splitT4 (t6_68) (t6_69))) (.splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_70) (.splitR4 (t6_71) (.splitR2 (t6_72) (t6_73)))) (t6_74)) (.splitT2 (.splitR3 (t6_75) (.splitR4 (t6_76) (.splitR2 (t6_77) (.splitT3 (t6_78) (t6_79))))) (t6_80))) (.splitT4 (t6_81) (t6_82)))))) (.splitR3 (t6_83) (.splitR4 (t6_84) (.splitR2 (t6_85) (.splitT3 (t6_86) (t6_87)))))) (.splitT2 (.splitR3 (t6_88) (.splitR4 (t6_89) (.splitR2 (.splitT3 (.splitT2 (t6_90) (t6_91)) (t6_92)) (.splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_93) (.splitR4 (t6_94) (.splitR2 (t6_95) (t6_96)))) (t6_97)) (.splitT2 (t6_98) (t6_99))) (t6_100))))) (t6_101))))

theorem s2_cert_0955 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,933887,1048576,393216,524288⟩ s2_tree_0955 = true :=
  combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_0) (c6_1)) (combine6_splitR2 (c6_2) (c6_3))) (combine6_splitT3 (c6_4) (c6_5))) (combine6_splitT4 (combine6_splitT3 (c6_6) (c6_7)) (c6_8))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_9) (combine6_splitT4 (combine6_splitR3 (c6_10) (combine6_splitT2 (combine6_splitR4 (c6_11) (combine6_splitT3 (combine6_splitR2 (c6_12) (c6_13)) (combine6_splitR2 (c6_14) (c6_15)))) (c6_16))) (c6_17))) (combine6_splitR2 (c6_18) (combine6_splitT4 (c6_19) (c6_20)))) (combine6_splitT3 (c6_21) (c6_22))) (combine6_splitT4 (combine6_splitT3 (c6_23) (c6_24)) (c6_25)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_26) (combine6_splitR4 (c6_27) (combine6_splitR2 (combine6_splitT3 (c6_28) (combine6_splitT2 (combine6_splitT4 (c6_29) (combine6_splitT3 (c6_30) (c6_31))) (c6_32))) (combine6_splitT3 (combine6_splitT4 (c6_33) (c6_34)) (combine6_splitT4 (c6_35) (c6_36)))))) (combine6_splitR3 (c6_37) (combine6_splitR4 (c6_38) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_39) (c6_40)) (c6_41)) (combine6_splitT3 (combine6_splitT4 (c6_42) (c6_43)) (c6_44)))))) (combine6_splitT2 (combine6_splitR3 (c6_45) (combine6_splitR4 (c6_46) (combine6_splitR2 (combine6_splitT3 (c6_47) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_48) (c6_49)) (c6_50)) (c6_51))) (combine6_splitT3 (c6_52) (combine6_splitT4 (c6_53) (c6_54)))))) (c6_55))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_56) (combine6_splitR4 (c6_57) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_58) (c6_59)) (c6_60)) (combine6_splitT3 (combine6_splitR2 (c6_61) (combine6_splitT4 (combine6_splitR3 (c6_62) (c6_63)) (c6_64))) (c6_65))) (combine6_splitT4 (c6_66) (c6_67))) (combine6_splitT4 (c6_68) (c6_69))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_70) (combine6_splitR4 (c6_71) (combine6_splitR2 (c6_72) (c6_73)))) (c6_74)) (combine6_splitT2 (combine6_splitR3 (c6_75) (combine6_splitR4 (c6_76) (combine6_splitR2 (c6_77) (combine6_splitT3 (c6_78) (c6_79))))) (c6_80))) (combine6_splitT4 (c6_81) (c6_82)))))) (combine6_splitR3 (c6_83) (combine6_splitR4 (c6_84) (combine6_splitR2 (c6_85) (combine6_splitT3 (c6_86) (c6_87)))))) (combine6_splitT2 (combine6_splitR3 (c6_88) (combine6_splitR4 (c6_89) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_90) (c6_91)) (c6_92)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_93) (combine6_splitR4 (c6_94) (combine6_splitR2 (c6_95) (c6_96)))) (c6_97)) (combine6_splitT2 (c6_98) (c6_99))) (c6_100))))) (c6_101))))

end DualSmale
