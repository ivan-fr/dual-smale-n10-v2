import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,1048576,131072,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,1048576,196608,262144⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,1048576,0,262144⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,979763,262144,327680⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,979763,1048576,262144,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,-54⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,979763,327680,393216⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,979763,1048576,327680,393216⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,1048576,262144,393216⟩ t6_1 = true := combine6_splitT4 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,38⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,979763,393216,425984⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨45,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,979763,425984,458752⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,910950,979763,393216,458752⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨23,-58⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,910950,979763,393216,458752⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,979763,393216,458752⟩ t6_2 = true := combine6_splitT2 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,979763,1048576,393216,425984⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,979763,1014169,425984,458752⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,1014169,1048576,425984,458752⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1048576,393216,458752⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,979763,1048576,393216,425984⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,979763,1048576,425984,458752⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1048576,393216,458752⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2))) (t6_3_s_t_3)) (.splitT3 (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5)) (t6_3_s_t_6))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,979763,1048576,393216,458752⟩ t6_3 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2))) (t6_3_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5)) (t6_3_s_c_6))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨44,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-11,-64⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,979763,458752,491520⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,979763,491520,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,-2⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,979763,491520,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (.splitT2 (t6_4_s_t_1) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,979763,458752,524288⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (combine6_splitT2 (t6_4_s_c_1) (t6_4_s_c_2))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,979763,1014169,458752,491520⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,1014169,1048576,458752,491520⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,0,32768⟩ ⟨0,979763,1048576,491520,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,1048576,32768,65536⟩ ⟨0,979763,1048576,491520,524288⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,32768,65536⟩ ⟨0,979763,1048576,491520,524288⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1014169,491520,524288⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,1014169,1048576,491520,524288⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT3 (.splitR3 (.skip) (.splitT3 (t6_5_s_t_2) (.splitR2 (t6_5_s_t_3) (t6_5_s_t_4)))) (.splitR4 (t6_5_s_t_5) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,979763,1048576,458752,524288⟩ t6_5 = true := combine6_splitT4 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_5_s_c_2) (combine6_splitR2 (t6_5_s_c_3) (t6_5_s_c_4)))) (combine6_splitR4 (t6_5_s_c_5) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,979763,1014169,458752,491520⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,1014169,1048576,458752,491520⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,38⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨128,9⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,0,65536⟩ ⟨0,979763,1048576,491520,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1048576,458752,491520⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1014169,458752,491520⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,1014169,1048576,458752,491520⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1014169,491520,524288⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,1014169,1048576,491520,524288⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR3 (.skip) (t6_6_s_t_2))) (.splitT4 (.splitR2 (t6_6_s_t_3) (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5))) (.splitR4 (t6_6_s_t_6) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,979763,1048576,458752,524288⟩ t6_6 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_6_s_c_3) (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5))) (combine6_splitR4 (t6_6_s_c_6) (t6_6_s_c_7)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,910950,979763,524288,557056⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,910950,979763,557056,589824⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨22,-64⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,910950,979763,524288,589824⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨47,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-64⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,910950,979763,524288,589824⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,979763,1014169,524288,557056⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,1014169,1048576,524288,557056⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,979763,1014169,557056,589824⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,1014169,1048576,557056,589824⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitT3 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT4 (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR4 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,1048576,524288,589824⟩ t6_7 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR4 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,954203,393216,425984⟩ ⟨2,901775,985661,0,65536⟩ ⟨0,910950,985661,589824,655360⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,-3⟩ ⟨0,4⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨2,901775,985661,0,65536⟩ ⟨0,910950,985661,589824,655360⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨-2,-5⟩ ⟨1,2⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨2,901775,985661,0,32768⟩ ⟨0,910950,985661,589824,655360⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,954203,425984,458752⟩ ⟨2,901775,985661,32768,65536⟩ ⟨0,910950,985661,589824,655360⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,425984,458752⟩ ⟨2,901775,985661,32768,65536⟩ ⟨0,910950,985661,589824,655360⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,27⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,65536,131072⟩ ⟨0,910950,985661,589824,622592⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,25⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,65536,131072⟩ ⟨0,910950,985661,622592,655360⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT3 (t6_8_s_t_2) (.splitR2 (t6_8_s_t_3) (t6_8_s_t_4)))) (.splitT4 (t6_8_s_t_5) (t6_8_s_t_6))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,1048576,589824,655360⟩ t6_8 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT3 (t6_8_s_c_2) (combine6_splitR2 (t6_8_s_c_3) (t6_8_s_c_4)))) (combine6_splitT4 (t6_8_s_c_5) (t6_8_s_c_6))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,975175,0,65536⟩ ⟨0,910950,979763,589824,655360⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,0,65536⟩ ⟨0,910950,979763,589824,655360⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,979763,1048576,589824,622592⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-25⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,979763,1048576,622592,655360⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,46⟩ ⟨3,-5⟩ ⟨0,10⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,910950,979763,589824,655360⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1048576,589824,622592⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1048576,622592,655360⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitR4 (t6_9_s_t_4) (.splitT4 (t6_9_s_t_5) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,1048576,589824,655360⟩ t6_9 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitR4 (t6_9_s_c_4) (combine6_splitT4 (t6_9_s_c_5) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,0,65536⟩ ⟨0,910950,985661,524288,557056⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,0,65536⟩ ⟨0,910950,985661,557056,589824⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨93,20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨35,-128⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,910950,979763,524288,589824⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,0,65536⟩ ⟨0,979763,1048576,524288,557056⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,0,65536⟩ ⟨0,979763,1048576,524288,557056⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,0,65536⟩ ⟨0,979763,1048576,557056,589824⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_10_s_t_3) (t6_10_s_t_4)) (t6_10_s_t_5))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,910950,1048576,524288,589824⟩ t6_10 = true := combine6_splitR2 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_10_s_c_3) (t6_10_s_c_4)) (t6_10_s_c_5))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨106,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-128⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,910950,979763,524288,589824⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1014169,524288,557056⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,1014169,1048576,524288,557056⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1014169,557056,589824⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,1014169,1048576,557056,589824⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT4 (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,910950,1048576,524288,589824⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨27,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,-64⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,0,65536⟩ ⟨0,910950,985661,589824,622592⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,27⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,0,65536⟩ ⟨0,910950,985661,622592,655360⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,975175,0,65536⟩ ⟨0,910950,979763,589824,655360⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,0,65536⟩ ⟨0,910950,979763,589824,655360⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,0,65536⟩ ⟨0,979763,1048576,589824,622592⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,0,65536⟩ ⟨0,979763,1048576,622592,655360⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitR3 (.skip) (.splitT4 (t6_12_s_t_4) (t6_12_s_t_5))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,910950,1048576,589824,655360⟩ t6_12 = true := combine6_splitR2 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_12_s_c_4) (t6_12_s_c_5))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨15,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-32⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨2,901775,985661,65536,131072⟩ ⟨0,910950,985661,589824,622592⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨2,901775,985661,65536,131072⟩ ⟨0,910950,948305,589824,622592⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨2,901775,985661,65536,131072⟩ ⟨0,948305,985661,589824,622592⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,32⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,65536,131072⟩ ⟨0,910950,985661,622592,655360⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,910950,979763,589824,655360⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,35⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1048576,589824,622592⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1014169,622592,655360⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,1014169,1048576,622592,655360⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_13_s_t_0) (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2))) (t6_13_s_t_3)) (.splitR4 (t6_13_s_t_4) (.splitT4 (t6_13_s_t_5) (.splitR4 (t6_13_s_t_6) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,910950,1048576,589824,655360⟩ t6_13 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_13_s_c_0) (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2))) (t6_13_s_c_3)) (combine6_splitR4 (t6_13_s_c_4) (combine6_splitT4 (t6_13_s_c_5) (combine6_splitR4 (t6_13_s_c_6) (t6_13_s_c_7))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,28⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨128,-9⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,0,65536⟩ ⟨0,910950,985661,655360,688128⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,39⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,65536,98304⟩ ⟨0,910950,985661,655360,688128⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨1,-4⟩ ⟨0,5⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨2,901775,985661,98304,131072⟩ ⟨0,910950,985661,655360,688128⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-4⟩ ⟨2,5⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨2,901775,985661,98304,131072⟩ ⟨0,910950,985661,655360,688128⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,21⟩ ⟨3,-17⟩ ⟨0,0⟩ ⟨128,-10⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,0,131072⟩ ⟨0,910950,985661,688128,720896⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT3 (t6_14_s_t_0) (.splitT3 (t6_14_s_t_1) (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3)))) (t6_14_s_t_4)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,1048576,655360,720896⟩ t6_14 = true := combine6_splitT4 (combine6_splitT3 (t6_14_s_c_0) (combine6_splitT3 (t6_14_s_c_1) (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3)))) (t6_14_s_c_4)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,975175,0,65536⟩ ⟨0,910950,979763,655360,720896⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,0,65536⟩ ⟨0,910950,979763,655360,720896⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-19⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,979763,1048576,655360,688128⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨3,-19⟩ ⟨0,0⟩ ⟨128,-11⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,979763,1048576,688128,720896⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,38⟩ ⟨3,-5⟩ ⟨-1,20⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,910950,979763,655360,720896⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-19⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1048576,655360,688128⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨128,-14⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1048576,688128,720896⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitR4 (t6_15_s_t_4) (.splitT4 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,1048576,655360,720896⟩ t6_15 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitR4 (t6_15_s_c_4) (combine6_splitT4 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,0,131072⟩ ⟨0,910950,948305,720896,753664⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,0,131072⟩ ⟨0,948305,985661,720896,753664⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,0,131072⟩ ⟨0,910950,985661,753664,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨0,-55⟩ ⟨0,0⟩ ⟨128,-31⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,979763,720896,753664⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨1,-27⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,979763,753664,786432⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨32,-3⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,979763,1048576,720896,753664⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-29⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,979763,1048576,753664,786432⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (.splitR4 (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4)) (.splitT4 (t6_16_s_t_5) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,1048576,720896,786432⟩ t6_16 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (combine6_splitR4 (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4)) (combine6_splitT4 (t6_16_s_c_5) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,0,32768⟩ ⟨0,910950,985661,655360,688128⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨2,-5⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,0,32768⟩ ⟨0,910950,985661,688128,720896⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨-2,-5⟩ ⟨1,3⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨2,901775,985661,32768,65536⟩ ⟨0,910950,985661,655360,720896⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨2,901775,943718,32768,65536⟩ ⟨0,910950,985661,655360,720896⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨2,943718,985661,32768,49152⟩ ⟨0,910950,985661,655360,720896⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-4⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨2,943718,985661,49152,65536⟩ ⟨0,910950,985661,655360,720896⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT2 (t6_17_s_t_2) (.splitR3 (t6_17_s_t_3) (.splitT3 (t6_17_s_t_4) (t6_17_s_t_5))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,910950,1048576,655360,720896⟩ t6_17 = true := combine6_splitT3 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT2 (t6_17_s_c_2) (combine6_splitR3 (t6_17_s_c_3) (combine6_splitT3 (t6_17_s_c_4) (t6_17_s_c_5))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,975175,0,65536⟩ ⟨0,910950,979763,655360,720896⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,0,65536⟩ ⟨0,910950,979763,655360,720896⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-25⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,979763,1048576,655360,688128⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,-25⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,979763,1048576,688128,720896⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.splitR3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,910950,1048576,655360,720896⟩ t6_18 = true := combine6_splitR4 (combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,65536,98304⟩ ⟨0,910950,985661,655360,688128⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,65536,98304⟩ ⟨0,910950,948305,688128,720896⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,65536,98304⟩ ⟨0,948305,985661,688128,720896⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,26⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,98304,131072⟩ ⟨0,910950,985661,655360,688128⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-15⟩ ⟨-4,-10⟩ ⟨2,6⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨2,901775,985661,98304,131072⟩ ⟨0,910950,985661,688128,720896⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,954203,491520,524288⟩ ⟨2,901775,985661,98304,131072⟩ ⟨0,910950,985661,688128,720896⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,954203,985661,491520,524288⟩ ⟨2,901775,985661,98304,131072⟩ ⟨0,910950,985661,688128,720896⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT4 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitT4 (t6_19_s_t_3) (.splitT2 (t6_19_s_t_4) (.splitR2 (t6_19_s_t_5) (t6_19_s_t_6))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,910950,1048576,655360,720896⟩ t6_19 = true := combine6_splitT3 (combine6_splitT4 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitT4 (t6_19_s_c_3) (combine6_splitT2 (t6_19_s_c_4) (combine6_splitR2 (t6_19_s_c_5) (t6_19_s_c_6))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,29⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,910950,979763,655360,720896⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1014169,655360,688128⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,1014169,1048576,655360,688128⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-18⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1048576,688128,720896⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT4 (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2)) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,910950,1048576,655360,720896⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2)) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨8,-21⟩ ⟨0,0⟩ ⟨128,-8⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,910950,1048576,720896,786432⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,975175,0,65536⟩ ⟨0,910950,979763,720896,786432⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,0,65536⟩ ⟨0,910950,979763,720896,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨2,-10⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,979763,1048576,720896,753664⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,979763,1014169,753664,786432⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨128,-33⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,1014169,1048576,753664,786432⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (t6_21_s_t_0) (.splitR4 (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitT4 (t6_21_s_t_3) (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,910950,1048576,720896,786432⟩ t6_21 = true := combine6_splitR2 (t6_21_s_c_0) (combine6_splitR4 (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitT4 (t6_21_s_c_3) (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,-4⟩ ⟨0,5⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨2,901775,985661,65536,98304⟩ ⟨0,910950,985661,720896,786432⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨-1,-4⟩ ⟨2,3⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨2,901775,985661,98304,131072⟩ ⟨0,910950,985661,720896,786432⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,-5⟩ ⟨0,3⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨2,901775,985661,65536,131072⟩ ⟨0,910950,985661,720896,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,-4⟩ ⟨0,7⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,910950,979763,720896,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1048576,720896,753664⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨2,-9⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1048576,753664,786432⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)) (.splitR4 (t6_22_s_t_3) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,910950,1048576,720896,786432⟩ t6_22 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)) (combine6_splitR4 (t6_22_s_c_3) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,0,131072⟩ ⟨0,910950,985661,786432,819200⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨5,-16⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,0,131072⟩ ⟨0,910950,948305,819200,851968⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,0,131072⟩ ⟨0,948305,985661,819200,851968⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (t6_23_s_t_0) (.splitR4 (t6_23_s_t_1) (t6_23_s_t_2))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,1048576,786432,851968⟩ t6_23 = true := combine6_splitT4 (t6_23_s_c_0) (combine6_splitR4 (t6_23_s_c_1) (t6_23_s_c_2))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,9⟩ ⟨-4,-6⟩ ⟨0,19⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,975175,0,65536⟩ ⟨0,910950,979763,786432,851968⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,0,65536⟩ ⟨0,910950,979763,786432,851968⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-3⟩ ⟨0,13⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,910950,979763,786432,851968⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨5,-16⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,979763,1048576,786432,819200⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨6,-28⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1048576,786432,819200⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨7,-41⟩ ⟨0,0⟩ ⟨128,-11⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,979763,1014169,819200,851968⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨8,-25⟩ ⟨0,0⟩ ⟨128,-20⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,1014169,1048576,819200,851968⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨6,-13⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1048576,819200,851968⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.splitT3 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (.splitT4 (.splitT3 (t6_24_s_t_3) (t6_24_s_t_4)) (.splitT3 (.splitR4 (t6_24_s_t_5) (t6_24_s_t_6)) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,1048576,786432,851968⟩ t6_24 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_24_s_c_3) (t6_24_s_c_4)) (combine6_splitT3 (combine6_splitR4 (t6_24_s_c_5) (t6_24_s_c_6)) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨2,-9⟩ ⟨0,0⟩ ⟨32,-3⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,0,131072⟩ ⟨0,910950,979763,851968,884736⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨5,-26⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨2,901775,985661,0,131072⟩ ⟨0,910950,979763,884736,917504⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨4,-27⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨2,901775,985661,0,131072⟩ ⟨0,910950,979763,884736,917504⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (t6_25_s_t_0) (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,979763,851968,917504⟩ t6_25 = true := combine6_splitT4 (t6_25_s_c_0) (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,910950,979763,851968,884736⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,910950,979763,851968,884736⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,910950,979763,884736,917504⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,910950,979763,884736,917504⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,901775,1017118,0,65536⟩ ⟨0,910950,979763,851968,917504⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,901775,1017118,65536,131072⟩ ⟨0,910950,979763,851968,917504⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,979763,851968,917504⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitR2 (.splitT3 (t6_26_s_t_4) (t6_26_s_t_5)) (t6_26_s_t_6))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,979763,851968,917504⟩ t6_26 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_26_s_c_4) (t6_26_s_c_5)) (t6_26_s_c_6))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,979763,1048576,851968,884736⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨14,-43⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,979763,1014169,851968,884736⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨10,-32⟩ ⟨0,0⟩ ⟨128,-10⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,1014169,1048576,851968,884736⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨7,-13⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,979763,1014169,884736,917504⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨8,-31⟩ ⟨0,0⟩ ⟨128,-8⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,0,65536⟩ ⟨0,1014169,1048576,884736,901120⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨6,-25⟩ ⟨0,0⟩ ⟨128,-10⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,0,65536⟩ ⟨0,1014169,1048576,901120,917504⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR2 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR4 (t6_27_s_t_3) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_27_s_t_4)) (t6_27_s_t_5))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,979763,1048576,851968,917504⟩ t6_27 = true := combine6_splitT4 (combine6_splitR2 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR4 (t6_27_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_4)) (t6_27_s_c_5))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1014169,851968,884736⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨128,-20⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,1014169,1048576,851968,884736⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨6,-11⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1014169,884736,917504⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨5,-20⟩ ⟨0,0⟩ ⟨128,-5⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,1014169,1048576,884736,917504⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1048576,851968,917504⟩ t6_28 = true := combine6_splitT4 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,0,131072⟩ ⟨0,910950,948305,786432,819200⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,0,131072⟩ ⟨0,948305,985661,786432,819200⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,0,131072⟩ ⟨0,910950,948305,819200,851968⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,0,131072⟩ ⟨0,948305,985661,819200,851968⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,1048576,786432,851968⟩ t6_29 = true := combine6_splitT4 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,975175,0,65536⟩ ⟨0,910950,979763,786432,851968⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,0,65536⟩ ⟨0,910950,979763,786432,851968⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,979763,1014169,786432,819200⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨1,-25⟩ ⟨0,0⟩ ⟨128,-20⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,1014169,1048576,786432,819200⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨7,-16⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,979763,1048576,819200,851968⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-3⟩ ⟨0,11⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,910950,979763,786432,851968⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨2,-22⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1048576,786432,851968⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨1,-23⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1048576,786432,851968⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3)) (t6_30_s_t_4))) (.splitR4 (t6_30_s_t_5) (.splitT2 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,1048576,786432,851968⟩ t6_30 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3)) (t6_30_s_c_4))) (combine6_splitR4 (t6_30_s_c_5) (combine6_splitT2 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨3,-22⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,0,65536⟩ ⟨0,910950,945356,851968,884736⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,0,65536⟩ ⟨0,945356,979763,851968,884736⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,975175,0,65536⟩ ⟨0,910950,979763,851968,884736⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,0,65536⟩ ⟨0,910950,979763,851968,884736⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨7,-25⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,910950,945356,884736,917504⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨5,-18⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,945356,979763,884736,917504⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitR4 (t6_31_s_t_4) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,910950,979763,851968,917504⟩ t6_31 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitR4 (t6_31_s_c_4) (t6_31_s_c_5))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨3,-20⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,65536,131072⟩ ⟨0,910950,975175,851968,884736⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨4,-10⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,65536,131072⟩ ⟨0,910950,975175,884736,917504⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-5⟩ ⟨0,6⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,65536,98304⟩ ⟨0,910950,979763,851968,917504⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-5⟩ ⟨0,6⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,98304,131072⟩ ⟨0,910950,979763,851968,917504⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT3 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,910950,979763,851968,917504⟩ t6_32 = true := combine6_splitR3 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT3 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,979763,1048576,851968,917504⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨5,-48⟩ ⟨0,0⟩ ⟨128,-19⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,979763,1048576,851968,884736⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨2,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1048576,851968,884736⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨7,-26⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,979763,1014169,884736,917504⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨10,-36⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,1014169,1048576,884736,917504⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,-44⟩ ⟨0,0⟩ ⟨128,-19⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1048576,884736,917504⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (t6_33_s_t_0) (.splitT4 (.splitT3 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitT3 (.splitR4 (t6_33_s_t_3) (t6_33_s_t_4)) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,979763,1048576,851968,917504⟩ t6_33 = true := combine6_splitR2 (t6_33_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_33_s_c_3) (t6_33_s_c_4)) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨18,-33⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨2,901775,985661,0,131072⟩ ⟨0,910950,945356,917504,983040⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨21,-47⟩ ⟨0,0⟩ ⟨128,-10⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨2,901775,985661,0,131072⟩ ⟨0,945356,979763,917504,983040⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨10,-18⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨2,901775,985661,0,131072⟩ ⟨0,910950,945356,917504,983040⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨11,-22⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨2,901775,985661,0,131072⟩ ⟨0,945356,979763,917504,983040⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,945356,917504,983040⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨-2,-4⟩ ⟨5,13⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,945356,979763,917504,983040⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-2⟩ ⟨4,15⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,945356,979763,917504,983040⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitR4 (t6_34_s_t_4) (.splitT3 (t6_34_s_t_5) (t6_34_s_t_6)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,979763,917504,983040⟩ t6_34 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitR4 (t6_34_s_c_4) (combine6_splitT3 (t6_34_s_c_5) (t6_34_s_c_6)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨7,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,979763,1048576,917504,983040⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,26⟩ ⟨0,-7⟩ ⟨4,17⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,1048576,0,65536⟩ ⟨0,979763,1048576,917504,983040⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-2,-4⟩ ⟨4,10⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,0,65536⟩ ⟨0,979763,1048576,917504,950272⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨-2,-4⟩ ⟨5,7⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,0,65536⟩ ⟨0,979763,1048576,950272,983040⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (t6_35_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_35_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_35_s_t_2)) (.splitR3 (.skip) (t6_35_s_t_3))))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,979763,1048576,917504,983040⟩ t6_35 = true := combine6_splitR2 (t6_35_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_3))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1014169,917504,950272⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨7,-18⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨0,1014169,1048576,917504,933888⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨10,-21⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨0,1014169,1048576,933888,950272⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1048576,950272,983040⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨1,-2⟩ ⟨0,17⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨0,979763,1014169,950272,983040⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨10,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨0,1014169,1048576,950272,983040⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR4 (t6_36_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_36_s_t_1)) (t6_36_s_t_2)))) (.splitR2 (t6_36_s_t_3) (.splitR4 (.splitR3 (.skip) (t6_36_s_t_4)) (.splitR3 (.skip) (t6_36_s_t_5))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1048576,917504,983040⟩ t6_36 = true := combine6_splitT4 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_1)) (t6_36_s_c_2)))) (combine6_splitR2 (t6_36_s_c_3) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_5))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨2,901775,985661,0,65536⟩ ⟨0,910950,945356,983040,1048576⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨2,901775,985661,65536,131072⟩ ⟨0,910950,945356,983040,1048576⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-3⟩ ⟨1,18⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨2,901775,985661,0,65536⟩ ⟨0,945356,979763,983040,1048576⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨1,-2⟩ ⟨7,13⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨2,901775,985661,65536,131072⟩ ⟨0,945356,979763,983040,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨2,901775,985661,0,65536⟩ ⟨0,910950,945356,983040,1048576⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨2,901775,985661,65536,131072⟩ ⟨0,910950,945356,983040,1048576⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨10,-35⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨2,901775,985661,0,131072⟩ ⟨0,945356,979763,983040,1048576⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR4 (.splitT3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT3 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitR4 (.splitT3 (t6_37_s_t_4) (t6_37_s_t_5)) (t6_37_s_t_6))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,979763,983040,1048576⟩ t6_37 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT3 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_37_s_c_4) (t6_37_s_c_5)) (t6_37_s_c_6))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-2,-3⟩ ⟨5,7⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,910950,979763,983040,1048576⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,910950,979763,983040,1048576⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (t6_38_s_t_0) (t6_38_s_t_1)
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,979763,983040,1048576⟩ t6_38 = true := combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨17,-34⟩ ⟨0,0⟩ ⟨128,-26⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,979763,1048576,983040,1048576⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,-2⟩ ⟨0,17⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,979763,1014169,983040,1048576⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨-1,-3⟩ ⟨5,14⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,1048576,0,65536⟩ ⟨0,1014169,1048576,983040,1048576⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨-3,-8⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,0,65536⟩ ⟨0,979763,1048576,983040,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨9,-39⟩ ⟨0,0⟩ ⟨128,-26⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1048576,983040,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨0,979763,1048576,983040,1048576⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-2⟩ ⟨3,14⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1014169,983040,1048576⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-21⟩ ⟨0,-5⟩ ⟨17,17⟩ 5
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨0,1014169,1048576,983040,1048576⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR2 (t6_39_s_t_0) (.splitT2 (.splitR4 (t6_39_s_t_1) (.splitR3 (.skip) (t6_39_s_t_2))) (.splitR3 (.skip) (t6_39_s_t_3)))) (.splitR2 (t6_39_s_t_4) (.splitT2 (.splitR3 (.skip) (t6_39_s_t_5)) (.splitR4 (t6_39_s_t_6) (.splitR3 (.skip) (t6_39_s_t_7)))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,979763,1048576,983040,1048576⟩ t6_39 = true := combine6_splitT3 (combine6_splitR2 (t6_39_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_39_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_3)))) (combine6_splitR2 (t6_39_s_c_4) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_5)) (combine6_splitR4 (t6_39_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_7)))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,943718,0,32768⟩ ⟨0,910950,979763,917504,983040⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨-6,-11⟩ ⟨4,12⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,943718,985661,0,32768⟩ ⟨0,910950,979763,917504,983040⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-3,-5⟩ ⟨3,7⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,32768,65536⟩ ⟨0,910950,979763,917504,983040⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,-4⟩ ⟨1,9⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨2,901775,985661,65536,131072⟩ ⟨0,910950,979763,917504,983040⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,-2⟩ ⟨0,5⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨2,901775,985661,65536,131072⟩ ⟨0,910950,979763,917504,983040⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨-1,-3⟩ ⟨0,10⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,975175,0,65536⟩ ⟨0,910950,979763,917504,983040⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,0,65536⟩ ⟨0,910950,979763,917504,983040⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,-3⟩ ⟨0,11⟩ 7
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,910950,979763,917504,983040⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT3 (.splitT3 (.splitR3 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (.splitT2 (t6_40_s_t_3) (t6_40_s_t_4))) (.splitT3 (.splitR3 (t6_40_s_t_5) (t6_40_s_t_6)) (t6_40_s_t_7))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,979763,917504,983040⟩ t6_40 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT3 (combine6_splitR3 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (combine6_splitT2 (t6_40_s_c_3) (t6_40_s_c_4))) (combine6_splitT3 (combine6_splitR3 (t6_40_s_c_5) (t6_40_s_c_6)) (t6_40_s_c_7))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨9,-39⟩ ⟨0,0⟩ ⟨128,-19⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,979763,1048576,917504,983040⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,0,32768⟩ ⟨0,979763,1048576,917504,983040⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,32768,65536⟩ ⟨0,979763,1048576,917504,983040⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,0,32768⟩ ⟨0,979763,1048576,917504,950272⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,32768,65536⟩ ⟨0,979763,1048576,917504,950272⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,25⟩ ⟨-3,-5⟩ ⟨0,36⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,979763,1048576,950272,983040⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,975175,1048576,0,65536⟩ ⟨0,979763,1048576,950272,983040⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (t6_41_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_41_s_t_3) (t6_41_s_t_4))) (.splitR2 (t6_41_s_t_5) (.splitR3 (.skip) (t6_41_s_t_6)))))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,979763,1048576,917504,983040⟩ t6_41 = true := combine6_splitR2 (t6_41_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_41_s_c_3) (t6_41_s_c_4))) (combine6_splitR2 (t6_41_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_6)))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨4,-26⟩ ⟨0,0⟩ ⟨128,-26⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1014169,917504,950272⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨5,-23⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨0,1014169,1048576,917504,933888⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨8,-18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨0,1014169,1048576,933888,950272⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨0,979763,1048576,950272,983040⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,-5⟩ ⟨1,11⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨0,979763,1048576,950272,983040⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR4 (t6_42_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_42_s_t_1) (.splitR2 (.skip) (t6_42_s_t_2))))) (.splitR3 (.skip) (.splitR2 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1048576,917504,983040⟩ t6_42 = true := combine6_splitT4 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_42_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,943718,0,32768⟩ ⟨0,910950,979763,983040,1048576⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨-3,-5⟩ ⟨4,4⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,943718,985661,0,32768⟩ ⟨0,910950,979763,983040,1048576⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-37⟩ ⟨-5,-9⟩ ⟨12,12⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,32768,65536⟩ ⟨0,910950,979763,983040,1048576⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,-4⟩ ⟨0,10⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,65536,98304⟩ ⟨0,910950,979763,983040,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-4⟩ ⟨1,9⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,98304,131072⟩ ⟨0,910950,979763,983040,1048576⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,975175,0,65536⟩ ⟨0,910950,979763,983040,1048576⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,0,65536⟩ ⟨0,910950,979763,983040,1048576⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,-3⟩ ⟨0,10⟩ 6
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,910950,979763,983040,1048576⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT3 (.splitT3 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (.splitT3 (t6_43_s_t_3) (t6_43_s_t_4))) (.splitT3 (.splitR3 (t6_43_s_t_5) (t6_43_s_t_6)) (t6_43_s_t_7))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,979763,983040,1048576⟩ t6_43 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT3 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (combine6_splitT3 (t6_43_s_c_3) (t6_43_s_c_4))) (combine6_splitT3 (combine6_splitR3 (t6_43_s_c_5) (t6_43_s_c_6)) (t6_43_s_c_7))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨19,-45⟩ ⟨0,0⟩ ⟨128,-10⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,0,65536⟩ ⟨0,979763,985661,983040,1048576⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨10,-39⟩ ⟨0,0⟩ ⟨128,-19⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,65536,131072⟩ ⟨0,979763,985661,983040,1048576⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (t6_44_s_t_0) (t6_44_s_t_1)
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,979763,1048576,983040,1048576⟩ t6_44 = true := combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨-4,-7⟩ ⟨10,26⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,979763,1014169,983040,1048576⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-2,-4⟩ ⟨6,9⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,0,65536⟩ ⟨0,1014169,1048576,983040,1048576⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨-1,-2⟩ ⟨0,15⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,491520,507904⟩ ⟨2,901775,1017118,0,65536⟩ ⟨0,979763,1014169,983040,1048576⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨-1,-2⟩ ⟨0,15⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,507904,524288⟩ ⟨2,901775,1017118,0,65536⟩ ⟨0,979763,1014169,983040,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,979763,1014169,983040,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-2⟩ ⟨-2,29⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨2,901775,1017118,0,65536⟩ ⟨0,1014169,1017118,983040,1015808⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,14⟩ ⟨-1,-1⟩ ⟨3,38⟩ 4
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨2,901775,1017118,0,65536⟩ ⟨0,1014169,1017118,1015808,1048576⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,975175,1048576,0,65536⟩ ⟨0,1014169,1048576,983040,1048576⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR4 (t6_45_s_t_0) (.splitR3 (.skip) (t6_45_s_t_1))) (.splitR4 (.splitR2 (.splitT2 (t6_45_s_t_2) (t6_45_s_t_3)) (t6_45_s_t_4)) (.splitR2 (.splitT4 (t6_45_s_t_5) (t6_45_s_t_6)) (.splitR3 (.skip) (t6_45_s_t_7))))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨0,979763,1048576,983040,1048576⟩ t6_45 = true := combine6_splitT2 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_1))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (t6_45_s_c_2) (t6_45_s_c_3)) (t6_45_s_c_4)) (combine6_splitR2 (combine6_splitT4 (t6_45_s_c_5) (t6_45_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_7))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,35⟩ ⟨0,-7⟩ ⟨0,17⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨0,979763,1048576,983040,1048576⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨-3,-5⟩ ⟨3,7⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨0,979763,1048576,983040,1048576⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR3 (.skip) (t6_46_s_t_0)) (.splitR3 (.skip) (t6_46_s_t_1))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨0,979763,1048576,983040,1048576⟩ t6_46 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_46_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_46_s_c_1))

def s3_tree_0473 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (.splitT4 (t6_1) (.splitT4 (.splitR4 (t6_2) (t6_3)) (.splitR4 (t6_4) (.splitT2 (t6_5) (t6_6)))))) (.splitT4 (.splitT4 (.splitT2 (.splitT4 (t6_7) (.splitR2 (t6_8) (t6_9))) (.splitT4 (.splitT3 (t6_10) (t6_11)) (.splitT3 (t6_12) (t6_13)))) (.splitT2 (.splitT4 (.splitR2 (t6_14) (t6_15)) (t6_16)) (.splitT4 (.splitT3 (.splitR2 (t6_17) (t6_18)) (.splitR2 (t6_19) (t6_20))) (.splitT3 (t6_21) (t6_22))))) (.splitT4 (.splitT2 (.splitT4 (.splitR2 (t6_23) (t6_24)) (.splitR4 (.splitR2 (t6_25) (t6_26)) (.splitT3 (t6_27) (t6_28)))) (.splitT4 (.splitR2 (t6_29) (t6_30)) (.splitR4 (.splitT3 (t6_31) (t6_32)) (t6_33)))) (.splitT2 (.splitT4 (.splitR4 (t6_34) (.splitT3 (t6_35) (t6_36))) (.splitR4 (.splitR2 (t6_37) (t6_38)) (t6_39))) (.splitT4 (.splitR4 (t6_40) (.splitT3 (t6_41) (t6_42))) (.splitR4 (t6_43) (.splitR2 (t6_44) (.splitT3 (t6_45) (t6_46))))))))

theorem s3_cert_0473 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,910950,1048576,0,1048576⟩ s3_tree_0473 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitR4 (c6_2) (c6_3)) (combine6_splitR4 (c6_4) (combine6_splitT2 (c6_5) (c6_6)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_7) (combine6_splitR2 (c6_8) (c6_9))) (combine6_splitT4 (combine6_splitT3 (c6_10) (c6_11)) (combine6_splitT3 (c6_12) (c6_13)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_14) (c6_15)) (c6_16)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_17) (c6_18)) (combine6_splitR2 (c6_19) (c6_20))) (combine6_splitT3 (c6_21) (c6_22))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_23) (c6_24)) (combine6_splitR4 (combine6_splitR2 (c6_25) (c6_26)) (combine6_splitT3 (c6_27) (c6_28)))) (combine6_splitT4 (combine6_splitR2 (c6_29) (c6_30)) (combine6_splitR4 (combine6_splitT3 (c6_31) (c6_32)) (c6_33)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_34) (combine6_splitT3 (c6_35) (c6_36))) (combine6_splitR4 (combine6_splitR2 (c6_37) (c6_38)) (c6_39))) (combine6_splitT4 (combine6_splitR4 (c6_40) (combine6_splitT3 (c6_41) (c6_42))) (combine6_splitR4 (c6_43) (combine6_splitR2 (c6_44) (combine6_splitT3 (c6_45) (c6_46))))))))

end DualSmale
