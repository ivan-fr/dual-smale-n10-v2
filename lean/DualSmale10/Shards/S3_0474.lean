import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨-1,-4⟩ ⟨3,5⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,975175,0,32768⟩ ⟨1,910950,975175,0,32768⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,-3⟩ ⟨4,8⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,975175,32768,65536⟩ ⟨1,910950,975175,0,32768⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,975175,32768,65536⟩ ⟨1,910950,975175,0,32768⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-4⟩ ⟨5,7⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,1048576,0,65536⟩ ⟨1,910950,979763,0,32768⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,0,65536⟩ ⟨1,910950,979763,0,32768⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (.splitT3 (t6_0_s_t_0) (.splitR2 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitR2 (t6_0_s_t_3) (t6_0_s_t_4))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,910950,979763,0,32768⟩ t6_0 = true := combine6_splitR3 (combine6_splitT3 (t6_0_s_c_0) (combine6_splitR2 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitR2 (t6_0_s_c_3) (t6_0_s_c_4))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,975175,65536,131072⟩ ⟨1,910950,943062,0,32768⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,975175,65536,131072⟩ ⟨1,910950,943062,0,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,55⟩ ⟨3,-5⟩ ⟨0,37⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,975175,65536,131072⟩ ⟨1,943062,975175,0,32768⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-4⟩ ⟨5,8⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨1,910950,979763,0,32768⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨1,910950,979763,0,32768⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitR4 (.splitR2 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (.splitR2 (t6_1_s_t_3) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,910950,979763,0,32768⟩ t6_1 = true := combine6_splitR3 (combine6_splitR4 (combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (combine6_splitR2 (t6_1_s_c_3) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨-1,-4⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,0,32768⟩ ⟨1,910950,979763,32768,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨2,901775,985661,32768,65536⟩ ⟨1,910950,979763,32768,65536⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨2,901775,985661,32768,65536⟩ ⟨1,910950,979763,32768,65536⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,910950,979763,32768,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨1,-2⟩ ⟨0,16⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,910950,945356,32768,65536⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,51⟩ ⟨3,-5⟩ ⟨5,37⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,945356,979763,32768,65536⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,945356,979763,32768,65536⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR2 (.splitT3 (t6_2_s_t_0) (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2))) (t6_2_s_t_3)) (.splitR4 (t6_2_s_t_4) (.splitR2 (t6_2_s_t_5) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,910950,979763,32768,65536⟩ t6_2 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT3 (t6_2_s_c_0) (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2))) (t6_2_s_c_3)) (combine6_splitR4 (t6_2_s_c_4) (combine6_splitR2 (t6_2_s_c_5) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨2,901775,985661,0,32768⟩ ⟨1,910950,979763,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨2,901775,985661,0,32768⟩ ⟨1,910950,979763,0,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨-2,-5⟩ ⟨3,8⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,32768,65536⟩ ⟨1,910950,979763,0,32768⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,-4⟩ ⟨0,10⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,65536,98304⟩ ⟨1,910950,979763,0,32768⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,-4⟩ ⟨1,10⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,98304,131072⟩ ⟨1,910950,979763,0,32768⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,910950,979763,0,32768⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,-3⟩ ⟨0,10⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,910950,979763,0,32768⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT3 (.splitT3 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (.splitT3 (t6_3_s_t_3) (t6_3_s_t_4))) (.splitT3 (t6_3_s_t_5) (t6_3_s_t_6))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,910950,979763,0,32768⟩ t6_3 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT3 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (combine6_splitT3 (t6_3_s_c_3) (t6_3_s_c_4))) (combine6_splitT3 (t6_3_s_c_5) (t6_3_s_c_6))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨-2,-1⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,0,65536⟩ ⟨1,910950,945356,32768,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,65536,131072⟩ ⟨1,910950,945356,32768,65536⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,23⟩ ⟨-4,-11⟩ ⟨8,18⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,0,32768⟩ ⟨1,945356,979763,32768,65536⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,6⟩ ⟨-5,-9⟩ ⟨9,16⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,32768,65536⟩ ⟨1,945356,979763,32768,65536⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,-4⟩ ⟨5,12⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,65536,131072⟩ ⟨1,945356,979763,32768,65536⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,910950,979763,32768,65536⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,910950,979763,32768,65536⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT3 (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3)) (t6_4_s_t_4))) (.splitT3 (t6_4_s_t_5) (t6_4_s_t_6))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,910950,979763,32768,65536⟩ t6_4 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT3 (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3)) (t6_4_s_c_4))) (combine6_splitT3 (t6_4_s_c_5) (t6_4_s_c_6))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨19,-48⟩ ⟨0,0⟩ ⟨128,-10⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,979763,1048576,0,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,-3⟩ ⟨2,10⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,1048576,0,65536⟩ ⟨1,979763,1048576,0,32768⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-2,-3⟩ ⟨5,7⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,0,65536⟩ ⟨1,979763,1048576,0,32768⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,979763,1014169,0,32768⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-2⟩ ⟨11,18⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,1014169,1048576,0,32768⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,979763,1014169,0,32768⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-5⟩ ⟨15,38⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,1014169,1048576,0,32768⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (.splitT3 (.splitT2 (.splitR3 (.skip) (t6_5_s_t_1)) (.splitR3 (.skip) (t6_5_s_t_2))) (.splitT2 (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4)) (.splitR4 (t6_5_s_t_5) (t6_5_s_t_6))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,979763,1048576,0,32768⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4)) (combine6_splitR4 (t6_5_s_c_5) (t6_5_s_c_6))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,4⟩ ⟨0,-1⟩ ⟨1,6⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,0,65536⟩ ⟨1,979763,985661,32768,65536⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-5⟩ ⟨9,27⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,65536,98304⟩ ⟨1,979763,985661,32768,49152⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨1,-2⟩ ⟨6,25⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,98304,131072⟩ ⟨1,979763,985661,32768,49152⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨44,-102⟩ ⟨0,-3⟩ ⟨128,-22⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,65536,131072⟩ ⟨1,979763,985661,49152,65536⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (t6_6_s_t_0) (.splitT4 (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2)) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,979763,1048576,32768,65536⟩ t6_6 = true := combine6_splitT3 (t6_6_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2)) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,979763,1014169,32768,65536⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,979763,1014169,32768,65536⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-2,-4⟩ ⟨9,12⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,0,65536⟩ ⟨1,1014169,1048576,32768,49152⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-19⟩ ⟨-4,-7⟩ ⟨19,15⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,0,65536⟩ ⟨1,1014169,1048576,49152,65536⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-2⟩ ⟨8,14⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,979763,1014169,32768,65536⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨1,-2⟩ ⟨0,21⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨1,1014169,1048576,32768,65536⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR4 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_7_s_t_2)) (.splitR3 (.skip) (t6_7_s_t_3)))) (.splitR4 (t6_7_s_t_4) (.splitR3 (.skip) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,979763,1048576,32768,65536⟩ t6_7 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_3)))) (combine6_splitR4 (t6_7_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨17,-48⟩ ⟨0,0⟩ ⟨128,-17⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,0,65536⟩ ⟨1,979763,985661,0,16384⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨32,-5⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,0,65536⟩ ⟨1,979763,985661,16384,32768⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-2⟩ ⟨8,15⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,979763,1014169,0,32768⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨-2,-4⟩ ⟨7,9⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,0,65536⟩ ⟨1,1014169,1048576,0,16384⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨-2,-4⟩ ⟨5,11⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,0,65536⟩ ⟨1,1014169,1048576,16384,32768⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨-1,-2⟩ ⟨2,15⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,979763,1014169,0,32768⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,979763,1014169,0,32768⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨-3,-5⟩ ⟨3,10⟩ 7
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,0,65536⟩ ⟨1,1014169,1048576,0,32768⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT2 (.splitR4 (t6_8_s_t_2) (.splitT4 (.splitR3 (.skip) (t6_8_s_t_3)) (.splitR3 (.skip) (t6_8_s_t_4)))) (.splitR4 (.splitR2 (t6_8_s_t_5) (t6_8_s_t_6)) (.splitR3 (.skip) (t6_8_s_t_7))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,979763,1048576,0,32768⟩ t6_8 = true := combine6_splitR2 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_8_s_c_2) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_4)))) (combine6_splitR4 (combine6_splitR2 (t6_8_s_c_5) (t6_8_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_7))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨7,13⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,0,32768⟩ ⟨1,979763,985661,32768,65536⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-2,-4⟩ ⟨9,9⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,32768,65536⟩ ⟨1,979763,985661,32768,65536⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,979763,1014169,32768,65536⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,979763,1014169,32768,65536⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,0,65536⟩ ⟨1,1014169,1048576,32768,49152⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,1014169,1048576,49152,65536⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,0,65536⟩ ⟨1,1014169,1048576,32768,49152⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,1014169,1048576,49152,65536⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_9_s_t_4)) (t6_9_s_t_5)) (.splitT4 (.splitR3 (.skip) (t6_9_s_t_6)) (t6_9_s_t_7))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,979763,1048576,32768,65536⟩ t6_9 = true := combine6_splitR2 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_4)) (t6_9_s_c_5)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_6)) (t6_9_s_c_7))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨8,-42⟩ ⟨0,0⟩ ⟨128,-17⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,65536,131072⟩ ⟨1,979763,985661,0,16384⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨4,-12⟩ ⟨0,0⟩ ⟨32,-5⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,65536,131072⟩ ⟨1,979763,985661,16384,32768⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-2⟩ ⟨0,15⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,979763,1014169,0,32768⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-3⟩ ⟨7,11⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨1,1014169,1048576,0,32768⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨1,979763,1048576,0,32768⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT2 (.splitR4 (t6_10_s_t_2) (.splitR3 (.skip) (t6_10_s_t_3))) (.splitR3 (.skip) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,979763,1048576,0,32768⟩ t6_10 = true := combine6_splitR2 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,-4⟩ ⟨5,18⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,979763,1048576,32768,65536⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,-3⟩ ⟨0,10⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨1,979763,1048576,32768,65536⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,-2⟩ ⟨0,15⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,979763,1014169,32768,65536⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-12⟩ ⟨-4,-7⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨1,1014169,1048576,32768,49152⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨1,1014169,1048576,49152,65536⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (.splitT4 (.splitR3 (.skip) (t6_11_s_t_3)) (.splitR3 (.skip) (t6_11_s_t_4)))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,979763,1048576,32768,65536⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_4)))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,0,65536⟩ ⟨1,910950,945356,65536,98304⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨2,901775,985661,0,65536⟩ ⟨1,945356,979763,65536,98304⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨2,901775,985661,0,65536⟩ ⟨1,945356,979763,65536,98304⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,910950,979763,65536,98304⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-8⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,910950,945356,65536,98304⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨1,-2⟩ ⟨7,14⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,945356,979763,65536,98304⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,945356,979763,65536,98304⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_12_s_t_0) (.splitT2 (t6_12_s_t_1) (t6_12_s_t_2))) (t6_12_s_t_3)) (.splitR4 (t6_12_s_t_4) (.splitR2 (t6_12_s_t_5) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,910950,979763,65536,98304⟩ t6_12 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitT2 (t6_12_s_c_1) (t6_12_s_c_2))) (t6_12_s_c_3)) (combine6_splitR4 (t6_12_s_c_4) (combine6_splitR2 (t6_12_s_c_5) (t6_12_s_c_6)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,0,131072⟩ ⟨1,910950,945356,98304,131072⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,0,65536⟩ ⟨1,945356,979763,98304,131072⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,65536,131072⟩ ⟨1,945356,979763,98304,131072⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,910950,979763,98304,131072⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitR4 (t6_13_s_t_0) (.splitT3 (t6_13_s_t_1) (t6_13_s_t_2))) (t6_13_s_t_3)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,910950,979763,98304,131072⟩ t6_13 = true := combine6_splitR2 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitT3 (t6_13_s_c_1) (t6_13_s_c_2))) (t6_13_s_c_3)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,0,65536⟩ ⟨1,910950,945356,65536,98304⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,65536,131072⟩ ⟨1,910950,945356,65536,98304⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨2,901775,985661,0,65536⟩ ⟨1,945356,979763,65536,98304⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨2,901775,985661,0,65536⟩ ⟨1,945356,979763,65536,98304⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨2,901775,985661,65536,131072⟩ ⟨1,945356,979763,65536,98304⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨-4,-7⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨2,901775,985661,65536,131072⟩ ⟨1,945356,979763,65536,98304⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,910950,979763,65536,98304⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT3 (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitT2 (t6_14_s_t_4) (t6_14_s_t_5)))) (t6_14_s_t_6)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,910950,979763,65536,98304⟩ t6_14 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitT2 (t6_14_s_c_4) (t6_14_s_c_5)))) (t6_14_s_c_6)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,910950,979763,98304,131072⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,910950,979763,98304,131072⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,65536,98304⟩ ⟨1,910950,979763,98304,131072⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,98304,131072⟩ ⟨1,910950,979763,98304,131072⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,910950,979763,98304,131072⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (.splitT3 (t6_15_s_t_2) (t6_15_s_t_3)) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,910950,979763,98304,131072⟩ t6_15 = true := combine6_splitT3 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_15_s_c_2) (t6_15_s_c_3)) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-15⟩ ⟨-4,-7⟩ ⟨25,25⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,0,65536⟩ ⟨1,979763,985661,65536,98304⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨1,-2⟩ ⟨7,19⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,65536,131072⟩ ⟨1,979763,985661,65536,98304⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,979763,1014169,65536,98304⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,1014169,1048576,65536,98304⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,1014169,1048576,65536,98304⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,979763,1048576,65536,98304⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-2⟩ ⟨6,12⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,979763,1048576,65536,98304⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT3 (.splitR4 (t6_16_s_t_2) (.splitT2 (t6_16_s_t_3) (t6_16_s_t_4))) (.splitT2 (t6_16_s_t_5) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,979763,1048576,65536,98304⟩ t6_16 = true := combine6_splitR2 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_16_s_c_2) (combine6_splitT2 (t6_16_s_c_3) (t6_16_s_c_4))) (combine6_splitT2 (t6_16_s_c_5) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,0,65536⟩ ⟨1,979763,985661,98304,131072⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-2⟩ ⟨8,7⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,65536,131072⟩ ⟨1,979763,985661,98304,131072⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,979763,1014169,98304,131072⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,1014169,1048576,98304,131072⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,1014169,1048576,98304,131072⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (.splitT3 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,979763,1048576,98304,131072⟩ t6_17 = true := combine6_splitR2 (combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (combine6_splitT3 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨2,901775,985661,0,65536⟩ ⟨1,979763,985661,65536,98304⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨2,901775,985661,0,65536⟩ ⟨1,979763,985661,65536,98304⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,979763,1014169,65536,98304⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,1014169,1048576,65536,98304⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,1014169,1048576,65536,98304⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,979763,1048576,65536,98304⟩ t6_18 = true := combine6_splitR2 (combine6_splitT2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-3⟩ ⟨9,10⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨2,901775,985661,65536,131072⟩ ⟨1,979763,985661,65536,98304⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨-2,-4⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨2,901775,985661,65536,131072⟩ ⟨1,979763,985661,65536,98304⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-5⟩ ⟨17,26⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,979763,1014169,65536,98304⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,-4⟩ ⟨5,10⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨1,1014169,1048576,65536,98304⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (.splitR3 (.skip) (t6_19_s_t_3)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,979763,1048576,65536,98304⟩ t6_19 = true := combine6_splitR2 (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_3)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,979763,1048576,98304,131072⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,979763,1048576,98304,131072⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨2,901775,985661,65536,131072⟩ ⟨1,979763,985661,98304,131072⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨2,901775,985661,65536,131072⟩ ⟨1,979763,985661,98304,131072⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,979763,1014169,98304,131072⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,1014169,1048576,98304,131072⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,1014169,1048576,98304,131072⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitR4 (t6_20_s_t_4) (.splitT2 (t6_20_s_t_5) (t6_20_s_t_6))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,979763,1048576,98304,131072⟩ t6_20 = true := combine6_splitT3 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitR4 (t6_20_s_c_4) (combine6_splitT2 (t6_20_s_c_5) (t6_20_s_c_6))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,910950,979763,131072,163840⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,910950,979763,163840,196608⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,910950,979763,131072,163840⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,910950,979763,131072,163840⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,910950,979763,163840,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (.splitT3 (t6_21_s_t_2) (t6_21_s_t_3)) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,910950,979763,131072,196608⟩ t6_21 = true := combine6_splitT2 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_21_s_c_2) (t6_21_s_c_3)) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,979763,1048576,131072,163840⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,979763,1048576,131072,163840⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,979763,1048576,163840,196608⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,979763,1048576,163840,196608⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,979763,1048576,131072,196608⟩ t6_22 = true := combine6_splitT4 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,0,65536⟩ ⟨1,979763,985661,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,65536,131072⟩ ⟨1,979763,985661,131072,163840⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,979763,1048576,131072,163840⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,979763,1048576,163840,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,979763,1048576,163840,196608⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (.splitR2 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,979763,1048576,131072,196608⟩ t6_23 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (combine6_splitR2 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,910950,979763,196608,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,910950,979763,196608,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,979763,1048576,196608,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,979763,1048576,196608,229376⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,979763,1048576,196608,229376⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,979763,1048576,229376,262144⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT2 (t6_24_s_t_2) (.splitT4 (.splitR2 (t6_24_s_t_3) (t6_24_s_t_4)) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,910950,1048576,196608,262144⟩ t6_24 = true := combine6_splitR4 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT2 (t6_24_s_c_2) (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_3) (t6_24_s_c_4)) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,910950,1048576,262144,327680⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,910950,1048576,262144,327680⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,910950,1048576,327680,393216⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,910950,1048576,327680,393216⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,910950,1048576,393216,458752⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,910950,1048576,393216,458752⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,910950,1048576,458752,524288⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,910950,1048576,458752,524288⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT3 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT4 (.splitT2 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitT2 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,910950,1048576,262144,524288⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT3 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitT2 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,910950,1048576,524288,655360⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,910950,1048576,524288,655360⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,910950,1048576,655360,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,910950,1048576,655360,720896⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,910950,1048576,720896,786432⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,910950,1048576,655360,786432⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT2 (.splitR2 (t6_26_s_t_2) (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4))) (t6_26_s_t_5))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,910950,1048576,524288,786432⟩ t6_26 = true := combine6_splitT4 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_26_s_c_2) (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4))) (t6_26_s_c_5))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,910950,1048576,786432,917504⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,910950,1048576,786432,917504⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,910950,1048576,917504,1048576⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,910950,1048576,917504,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,910950,1048576,786432,917504⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,910950,1048576,917504,1048576⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,910950,1048576,917504,1048576⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT3 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitT4 (t6_27_s_t_4) (.splitT3 (t6_27_s_t_5) (t6_27_s_t_6)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,910950,1048576,786432,1048576⟩ t6_27 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT3 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitT4 (t6_27_s_c_4) (combine6_splitT3 (t6_27_s_c_5) (t6_27_s_c_6)))

def s3_tree_0474 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (.splitT2 (.splitT4 (.splitT3 (t6_0) (t6_1)) (t6_2)) (.splitT4 (t6_3) (t6_4))) (.splitT2 (.splitT4 (t6_5) (.splitR2 (t6_6) (t6_7))) (.splitT3 (.splitT4 (t6_8) (t6_9)) (.splitT4 (t6_10) (t6_11))))) (.splitR4 (.splitT2 (.splitT4 (t6_12) (t6_13)) (.splitT4 (t6_14) (t6_15))) (.splitT2 (.splitT4 (t6_16) (t6_17)) (.splitT4 (.splitT3 (t6_18) (t6_19)) (t6_20))))) (.splitT4 (.splitR4 (t6_21) (.splitT2 (t6_22) (t6_23))) (t6_24))) (t6_25)) (.splitT4 (t6_26) (t6_27))

theorem s3_cert_0474 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,910950,1048576,0,1048576⟩ s3_tree_0474 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_0) (c6_1)) (c6_2)) (combine6_splitT4 (c6_3) (c6_4))) (combine6_splitT2 (combine6_splitT4 (c6_5) (combine6_splitR2 (c6_6) (c6_7))) (combine6_splitT3 (combine6_splitT4 (c6_8) (c6_9)) (combine6_splitT4 (c6_10) (c6_11))))) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (c6_12) (c6_13)) (combine6_splitT4 (c6_14) (c6_15))) (combine6_splitT2 (combine6_splitT4 (c6_16) (c6_17)) (combine6_splitT4 (combine6_splitT3 (c6_18) (c6_19)) (c6_20))))) (combine6_splitT4 (combine6_splitR4 (c6_21) (combine6_splitT2 (c6_22) (c6_23))) (c6_24))) (c6_25)) (combine6_splitT4 (c6_26) (c6_27))

end DualSmale
