import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,901775,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,901775,1048576,131072,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,901775,1048576,196608,262144⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,901775,1048576,0,262144⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨45,-59⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,975175,393216,458752⟩ ⟨0,901775,975175,262144,393216⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,975175,393216,458752⟩ ⟨0,901775,975175,393216,458752⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,975175,393216,458752⟩ ⟨0,901775,975175,458752,524288⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,975175,393216,458752⟩ ⟨0,901775,1048576,262144,524288⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨0,901775,1048576,262144,393216⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨0,901775,1048576,262144,327680⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨0,901775,1048576,327680,393216⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨0,901775,1048576,393216,524288⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨0,901775,1048576,393216,524288⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨0,901775,1048576,393216,524288⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT3 (.splitR3 (t6_2_s_t_3) (t6_2_s_t_4)) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨0,901775,1048576,262144,524288⟩ t6_2 = true := combine6_splitT4 (combine6_splitT3 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_2_s_c_3) (t6_2_s_c_4)) (t6_2_s_c_5))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,20⟩ ⟨-5,-10⟩ ⟨0,0⟩ ⟨54,-84⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,975175,458752,524288⟩ ⟨0,901775,975175,262144,393216⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,975175,458752,524288⟩ ⟨0,901775,975175,393216,458752⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,975175,458752,524288⟩ ⟨0,901775,975175,458752,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨25,-3⟩ ⟨-3,-3⟩ ⟨0,0⟩ ⟨3,-32⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,975175,458752,524288⟩ ⟨0,901775,975175,393216,524288⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨30,-5⟩ ⟨-5,-5⟩ ⟨0,0⟩ ⟨5,-64⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,975175,458752,524288⟩ ⟨0,901775,975175,393216,524288⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitT2 (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitR2 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,975175,458752,524288⟩ ⟨0,901775,1048576,262144,524288⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitR2 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨0,901775,1048576,262144,327680⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,975175,1011875,458752,491520⟩ ⟨0,901775,1048576,327680,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨0,901775,1048576,327680,393216⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨0,901775,1048576,262144,327680⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨0,901775,975175,327680,393216⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨0,975175,1048576,327680,393216⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT4 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT4 (t6_4_s_t_3) (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨0,901775,1048576,262144,393216⟩ t6_4 = true := combine6_splitT3 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT4 (t6_4_s_c_3) (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨0,901775,1048576,393216,524288⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,975175,1011875,491520,524288⟩ ⟨0,901775,1011875,393216,458752⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,975175,1011875,491520,524288⟩ ⟨0,901775,1011875,458752,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,1011875,1048576,491520,524288⟩ ⟨0,901775,1048576,393216,524288⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (t6_5_s_t_0) (.splitR3 (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2)) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨0,901775,1048576,393216,524288⟩ t6_5 = true := combine6_splitT3 (t6_5_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2)) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,975175,393216,425984⟩ ⟨0,901775,975175,524288,589824⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,975175,393216,425984⟩ ⟨0,901775,975175,589824,655360⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,975175,393216,425984⟩ ⟨0,901775,975175,524288,655360⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨36,0⟩ ⟨-18,-18⟩ ⟨0,0⟩ ⟨9,-64⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,975175,393216,425984⟩ ⟨0,901775,975175,524288,655360⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,975175,393216,425984⟩ ⟨0,901775,975175,655360,786432⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3))) (t6_6_s_t_4)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,975175,393216,425984⟩ ⟨0,901775,975175,524288,786432⟩ t6_6 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3))) (t6_6_s_c_4)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,938475,425984,458752⟩ ⟨0,901775,975175,524288,655360⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,938475,975175,425984,458752⟩ ⟨0,901775,975175,524288,655360⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,938475,975175,425984,458752⟩ ⟨0,901775,975175,524288,589824⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,938475,975175,425984,458752⟩ ⟨0,901775,975175,589824,655360⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,975175,425984,458752⟩ ⟨0,901775,975175,655360,786432⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (t6_7_s_t_0) (.splitT2 (t6_7_s_t_1) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3)))) (t6_7_s_t_4)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,975175,425984,458752⟩ ⟨0,901775,975175,524288,786432⟩ t6_7 = true := combine6_splitT4 (combine6_splitR3 (t6_7_s_c_0) (combine6_splitT2 (t6_7_s_c_1) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3)))) (t6_7_s_c_4)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨0,901775,1011875,524288,589824⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨0,901775,1011875,589824,655360⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨0,1⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,975175,1011875,393216,409600⟩ ⟨0,901775,1011875,524288,655360⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,975175,1011875,409600,425984⟩ ⟨0,901775,1011875,524288,655360⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨0,901775,1048576,524288,589824⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨0,901775,1048576,589824,655360⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,975175,1011875,425984,458752⟩ ⟨0,901775,1048576,524288,655360⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,1011875,1048576,425984,458752⟩ ⟨0,901775,1048576,524288,655360⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT3 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5))) (.splitR3 (t6_8_s_t_6) (t6_8_s_t_7))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨0,901775,1048576,524288,655360⟩ t6_8 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT3 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5))) (combine6_splitR3 (t6_8_s_c_6) (t6_8_s_c_7))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨0,901775,1048576,655360,786432⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨0,901775,1048576,655360,720896⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨0,901775,1048576,720896,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨0,901775,1048576,655360,786432⟩ t6_9 = true := combine6_splitT2 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,975175,458752,524288⟩ ⟨0,901775,975175,524288,655360⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,975175,458752,524288⟩ ⟨0,901775,975175,655360,786432⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨0,901775,1048576,524288,655360⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨0,901775,1048576,655360,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨0,901775,1048576,524288,786432⟩ t6_10 = true := combine6_splitR3 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,917504⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (t6_11_s_t_0) (t6_11_s_t_1)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,1048576⟩ t6_11 = true := combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)

def s3_tree_0337 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (.splitT3 (.splitR3 (t6_1) (t6_2)) (.splitR3 (t6_3) (.splitT4 (t6_4) (t6_5))))) (.splitT4 (.splitT3 (.splitR3 (.splitT3 (t6_6) (t6_7)) (.splitT4 (t6_8) (t6_9))) (t6_10)) (t6_11))

theorem s3_cert_0337 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,901775,1048576,0,1048576⟩ s3_tree_0337 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT3 (combine6_splitR3 (c6_1) (c6_2)) (combine6_splitR3 (c6_3) (combine6_splitT4 (c6_4) (c6_5))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_6) (c6_7)) (combine6_splitT4 (c6_8) (c6_9))) (c6_10)) (c6_11))

end DualSmale
