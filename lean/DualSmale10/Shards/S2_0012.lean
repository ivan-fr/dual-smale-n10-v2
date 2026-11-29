import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,0,131072⟩ ⟨0,754974,1048576,524288,655360⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,131072⟩ ⟨0,754974,901775,524288,655360⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨0,901775,975175,524288,589824⟩ t4_2 = true := by decide +kernel
private def t4_3_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨0,975175,1011875,524288,557056⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,524288,540672⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3_s_t_2 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_3_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,524288,540672⟩ t4_3_s_t_2 = true := by decide +kernel
private def t4_3_s_t_3 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_3_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,540672,557056⟩ t4_3_s_t_3 = true := by decide +kernel
private def t4_3_s_t_4 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_3_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,540672,557056⟩ t4_3_s_t_4 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitR3 (t4_3_s_t_0) (.splitT3 (.splitT2 (t4_3_s_t_1) (.splitR2 (.skip) (t4_3_s_t_2))) (.splitT2 (t4_3_s_t_3) (t4_3_s_t_4)))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨0,975175,1048576,524288,557056⟩ t4_3 = true := combine4_splitR3 (t4_3_s_c_0) (combine4_splitT3 (combine4_splitT2 (t4_3_s_c_1) (combine4_splitR2 ((by decide +kernel)) (t4_3_s_c_2))) (combine4_splitT2 (t4_3_s_c_3) (t4_3_s_c_4)))
private def t4_4_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,32768⟩ ⟨0,975175,1011875,557056,589824⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,557056,589824⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4_s_t_2 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_4_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,557056,573440⟩ t4_4_s_t_2 = true := by decide +kernel
private def t4_4_s_t_3 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_4_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,557056,573440⟩ t4_4_s_t_3 = true := by decide +kernel
private def t4_4_s_t_4 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_4_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,573440,589824⟩ t4_4_s_t_4 = true := by decide +kernel
private def t4_4_s_t_5 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_4_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,573440,589824⟩ t4_4_s_t_5 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitR3 (.splitT2 (t4_4_s_t_0) (t4_4_s_t_1)) (.splitT3 (.splitT2 (.splitR2 (.skip) (t4_4_s_t_2)) (t4_4_s_t_3)) (.splitT2 (.splitR2 (.skip) (t4_4_s_t_4)) (t4_4_s_t_5)))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨0,975175,1048576,557056,589824⟩ t4_4 = true := combine4_splitR3 (combine4_splitT2 (t4_4_s_c_0) (t4_4_s_c_1)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (t4_4_s_c_2)) (t4_4_s_c_3)) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (t4_4_s_c_4)) (t4_4_s_c_5)))
private def t4_5 : Polar4DTree := .leaf2Combo ⟨32,7⟩ ⟨0,0⟩ ⟨1,-2⟩ 6
private theorem c4_5 : checkPolar4DTree 970587 ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,970587,1048576,0,131072⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,970587,1048576,131072,262144⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,970587,1048576,0,262144⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,970587,1048576,262144,393216⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,970587,1048576,262144,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,970587,1048576,393216,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,970587,1048576,393216,524288⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,970587,1048576,393216,524288⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨0,970587,1048576,393216,458752⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨5,-9⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,970587,1048576,458752,524288⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,970587,1048576,458752,524288⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitR3 (t6_7_s_t_4) (.splitT4 (t6_7_s_t_5) (.splitT3 (t6_7_s_t_6) (t6_7_s_t_7)))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,970587,1048576,262144,524288⟩ t6_7 = true := combine6_splitT4 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitR3 (t6_7_s_c_4) (combine6_splitT4 (t6_7_s_c_5) (combine6_splitT3 (t6_7_s_c_6) (t6_7_s_c_7)))))
private def t6_8 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,970587,1048576,524288,786432⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨0,970587,1048576,524288,655360⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨22,-39⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨0,970587,1048576,524288,655360⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨0,970587,1048576,524288,589824⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨0,970587,1048576,589824,655360⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,54⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,970587,1048576,655360,786432⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨27,35⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,970587,1048576,655360,786432⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (t6_9_s_t_0) (.splitT2 (t6_9_s_t_1) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3)))) (.splitT2 (t6_9_s_t_4) (t6_9_s_t_5))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,970587,1048576,524288,786432⟩ t6_9 = true := combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitT2 (t6_9_s_c_1) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3)))) (combine6_splitT2 (t6_9_s_c_4) (t6_9_s_c_5))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨0,970587,1048576,524288,655360⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨0,970587,1048576,524288,655360⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,557056,573440⟩ ⟨0,970587,1048576,524288,655360⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,573440,589824⟩ ⟨0,970587,1048576,524288,655360⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨0,970587,1048576,655360,786432⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,557056,573440⟩ ⟨0,970587,1048576,655360,786432⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,573440,589824⟩ ⟨0,970587,1048576,655360,786432⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR3 (t6_10_s_t_0) (.splitT2 (t6_10_s_t_1) (.splitT3 (t6_10_s_t_2) (t6_10_s_t_3)))) (.splitR3 (t6_10_s_t_4) (.splitT3 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,970587,1048576,524288,786432⟩ t6_10 = true := combine6_splitT4 (combine6_splitR3 (t6_10_s_c_0) (combine6_splitT2 (t6_10_s_c_1) (combine6_splitT3 (t6_10_s_c_2) (t6_10_s_c_3)))) (combine6_splitR3 (t6_10_s_c_4) (combine6_splitT3 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,970587,1048576,786432,1048576⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,970587,1048576,786432,1048576⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,970587,1048576,786432,1048576⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,970587,1048576,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,970587,1048576,786432,1048576⟩ t6_11 = true := combine6_splitT2 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨1,970587,1048576,0,131072⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨1,970587,1048576,0,131072⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨1,970587,1048576,131072,262144⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨1,970587,1048576,131072,262144⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR2 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨1,970587,1048576,0,262144⟩ t6_12 = true := combine6_splitT4 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR2 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨1,970587,1048576,0,131072⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨1,970587,1048576,0,131072⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,975175,524288,589824⟩ ⟨1,970587,1048576,131072,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨1,970587,1048576,131072,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨1,970587,1048576,131072,262144⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨1,970587,1048576,131072,262144⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨1,970587,1048576,131072,262144⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR3 (t6_13_s_t_2) (.splitT3 (.splitR2 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitR2 (t6_13_s_t_5) (t6_13_s_t_6))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨1,970587,1048576,0,262144⟩ t6_13 = true := combine6_splitT4 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR3 (t6_13_s_c_2) (combine6_splitT3 (combine6_splitR2 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitR2 (t6_13_s_c_5) (t6_13_s_c_6))))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨0,901775,975175,524288,589824⟩ ⟨1,970587,1048576,262144,524288⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨1,970587,1048576,262144,393216⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨1,970587,1048576,262144,393216⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨8,-23⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨1,970587,1048576,393216,524288⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨1,970587,1048576,393216,524288⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitT4 (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitT3 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨1,970587,1048576,262144,524288⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitT3 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,975175,524288,589824⟩ ⟨1,970587,1048576,262144,393216⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨1,970587,1048576,262144,393216⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨1,970587,1048576,262144,393216⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (t6_15_s_t_2))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨1,970587,1048576,262144,393216⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (t6_15_s_c_2))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,975175,524288,589824⟩ ⟨1,970587,1048576,393216,524288⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨1,970587,1048576,393216,458752⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨1,970587,1048576,458752,524288⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨1,970587,1048576,393216,458752⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,557056,573440⟩ ⟨1,970587,1048576,393216,458752⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,573440,589824⟩ ⟨1,970587,1048576,393216,458752⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨1,970587,1048576,458752,524288⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitT3 (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitT4 (.splitR3 (t6_16_s_t_3) (.splitT3 (t6_16_s_t_4) (t6_16_s_t_5))) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨1,970587,1048576,393216,524288⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_16_s_c_3) (combine6_splitT3 (t6_16_s_c_4) (t6_16_s_c_5))) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨1,970587,1048576,524288,786432⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨1,970587,1048576,524288,786432⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,975175,524288,589824⟩ ⟨1,970587,1048576,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨1,970587,1048576,524288,655360⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨1,970587,1048576,655360,786432⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨1,970587,1048576,786432,1048576⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR3 (t6_17_s_t_2) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4)))) (t6_17_s_t_5)
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨1,970587,1048576,524288,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR3 (t6_17_s_c_2) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4)))) (t6_17_s_c_5)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,970587,1048576,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,970587,1048576,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,970587,1048576,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,970587,1048576,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,970587,1048576,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,970587,1048576,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,970587,1048576,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,970587,1048576,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,970587,1048576,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,970587,1048576,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t4_20 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨0,901775,975175,589824,655360⟩ t4_20 = true := by decide +kernel
private def t4_21_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_21_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,32768⟩ ⟨0,975175,1011875,589824,622592⟩ t4_21_s_t_0 = true := by decide +kernel
private def t4_21_s_t_1 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_21_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,589824,622592⟩ t4_21_s_t_1 = true := by decide +kernel
private def t4_21_s_t_2 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_21_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,589824,622592⟩ t4_21_s_t_2 = true := by decide +kernel
private def t4_21_s_t_3 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_21_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,589824,606208⟩ t4_21_s_t_3 = true := by decide +kernel
private def t4_21_s_t_4 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_21_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,606208,622592⟩ t4_21_s_t_4 = true := by decide +kernel
private def t4_21 : Polar4DTree := .splitR3 (.splitT2 (t4_21_s_t_0) (t4_21_s_t_1)) (.splitT2 (.splitR2 (.skip) (t4_21_s_t_2)) (.splitT3 (.splitR2 (.skip) (t4_21_s_t_3)) (.splitR2 (.skip) (t4_21_s_t_4))))
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨0,975175,1048576,589824,622592⟩ t4_21 = true := combine4_splitR3 (combine4_splitT2 (t4_21_s_c_0) (t4_21_s_c_1)) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (t4_21_s_c_2)) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_21_s_c_3)) (combine4_splitR2 ((by decide +kernel)) (t4_21_s_c_4))))
private def t4_22_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_22_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,0,32768⟩ ⟨0,975175,1048576,622592,655360⟩ t4_22_s_t_0 = true := by decide +kernel
private def t4_22_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_22_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,0,32768⟩ ⟨0,975175,1011875,622592,655360⟩ t4_22_s_t_1 = true := by decide +kernel
private def t4_22_s_t_2 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_22_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,622592,638976⟩ t4_22_s_t_2 = true := by decide +kernel
private def t4_22_s_t_3 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_22_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,638976,655360⟩ t4_22_s_t_3 = true := by decide +kernel
private def t4_22_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_22_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,985661,32768,65536⟩ ⟨0,975175,1011875,622592,655360⟩ t4_22_s_t_4 = true := by decide +kernel
private def t4_22_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_22_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,622592,655360⟩ t4_22_s_t_5 = true := by decide +kernel
private def t4_22_s_t_6 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_22_s_c_6 : checkPolar4DTree 1048576 ⟨0,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,622592,638976⟩ t4_22_s_t_6 = true := by decide +kernel
private def t4_22_s_t_7 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_22_s_c_7 : checkPolar4DTree 1048576 ⟨0,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,638976,655360⟩ t4_22_s_t_7 = true := by decide +kernel
private def t4_22 : Polar4DTree := .splitT2 (.splitR2 (t4_22_s_t_0) (.splitR3 (t4_22_s_t_1) (.splitT3 (t4_22_s_t_2) (t4_22_s_t_3)))) (.splitR3 (.splitR2 (t4_22_s_t_4) (t4_22_s_t_5)) (.splitT3 (.splitR2 (.skip) (t4_22_s_t_6)) (.splitR2 (.skip) (t4_22_s_t_7))))
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨0,975175,1048576,622592,655360⟩ t4_22 = true := combine4_splitT2 (combine4_splitR2 (t4_22_s_c_0) (combine4_splitR3 (t4_22_s_c_1) (combine4_splitT3 (t4_22_s_c_2) (t4_22_s_c_3)))) (combine4_splitR3 (combine4_splitR2 (t4_22_s_c_4) (t4_22_s_c_5)) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_22_s_c_6)) (combine4_splitR2 ((by decide +kernel)) (t4_22_s_c_7))))
private def t4_23 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_23 : checkPolar4DTree 956825 ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ t4_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1048576,0,262144⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1048576,262144,393216⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1048576,262144,327680⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1048576,327680,393216⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1048576,262144,393216⟩ t6_25 = true := combine6_splitT2 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1048576,393216,524288⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1048576,393216,458752⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,-14⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1048576,458752,524288⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1048576,393216,524288⟩ t6_26 = true := combine6_splitR2 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨13,-7⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1048576,393216,425984⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨13,-24⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1048576,425984,458752⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1002700,458752,491520⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,1002700,1048576,458752,491520⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1002700,491520,524288⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,-17⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,1002700,1048576,491520,524288⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3)) (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1048576,393216,524288⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3)) (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1048576,524288,655360⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,956825,1048576,524288,655360⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,956825,1048576,524288,589824⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨19,-35⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,956825,1048576,589824,655360⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1048576,524288,655360⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1048576,524288,655360⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1048576,524288,655360⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR2 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3)))) (.splitR2 (t6_28_s_t_4) (.splitT2 (t6_28_s_t_5) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1048576,524288,655360⟩ t6_28 = true := combine6_splitT2 (combine6_splitR2 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3)))) (combine6_splitR2 (t6_28_s_c_4) (combine6_splitT2 (t6_28_s_c_5) (t6_28_s_c_6)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1048576,655360,786432⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1048576,655360,720896⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1048576,655360,720896⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1048576,720896,786432⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1048576,720896,786432⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1048576,655360,786432⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1048576,655360,786432⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1048576,655360,786432⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR2 (t6_29_s_t_0) (.splitT4 (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitT2 (t6_29_s_t_3) (t6_29_s_t_4)))) (.splitR2 (t6_29_s_t_5) (.splitT2 (t6_29_s_t_6) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1048576,655360,786432⟩ t6_29 = true := combine6_splitT2 (combine6_splitR2 (t6_29_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitT2 (t6_29_s_c_3) (t6_29_s_c_4)))) (combine6_splitR2 (t6_29_s_c_5) (combine6_splitT2 (t6_29_s_c_6) (t6_29_s_c_7)))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1048576,786432,1048576⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1048576,786432,917504⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1048576,786432,917504⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1048576,917504,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1048576,917504,1048576⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (t6_30_s_t_0) (.splitT4 (.splitT2 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitT2 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1048576,786432,1048576⟩ t6_30 = true := combine6_splitR2 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitT2 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1048576,786432,1048576⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,956825,1048576,786432,917504⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,956825,1048576,786432,917504⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,956825,1048576,786432,917504⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,956825,1048576,917504,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,956825,1048576,917504,1048576⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,956825,1048576,917504,1048576⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (t6_31_s_t_0) (.splitT4 (.splitR3 (t6_31_s_t_1) (.splitT2 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitR3 (t6_31_s_t_4) (.splitT2 (t6_31_s_t_5) (t6_31_s_t_6))))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,956825,1048576,786432,1048576⟩ t6_31 = true := combine6_splitR2 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_1) (combine6_splitT2 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitR3 (t6_31_s_c_4) (combine6_splitT2 (t6_31_s_c_5) (t6_31_s_c_6))))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,956825,1048576,0,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,956825,1048576,0,131072⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,956825,1048576,0,131072⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,956825,1048576,131072,262144⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,956825,1048576,131072,262144⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,956825,1048576,131072,262144⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,956825,1048576,131072,262144⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR2 (t6_32_s_t_0) (.splitT2 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR3 (t6_32_s_t_3) (.splitR2 (t6_32_s_t_4) (.splitT2 (t6_32_s_t_5) (t6_32_s_t_6))))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,956825,1048576,0,262144⟩ t6_32 = true := combine6_splitT4 (combine6_splitR2 (t6_32_s_c_0) (combine6_splitT2 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR3 (t6_32_s_c_3) (combine6_splitR2 (t6_32_s_c_4) (combine6_splitT2 (t6_32_s_c_5) (t6_32_s_c_6))))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,956825,1048576,0,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,956825,1048576,0,131072⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,956825,1048576,0,131072⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,956825,1048576,0,131072⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,956825,1048576,131072,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,956825,1048576,131072,262144⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,956825,1048576,131072,262144⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,956825,1048576,131072,262144⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR3 (t6_33_s_t_0) (.splitR2 (t6_33_s_t_1) (.splitT2 (t6_33_s_t_2) (t6_33_s_t_3)))) (.splitR3 (t6_33_s_t_4) (.splitR2 (t6_33_s_t_5) (.splitT3 (t6_33_s_t_6) (t6_33_s_t_7))))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,956825,1048576,0,262144⟩ t6_33 = true := combine6_splitT4 (combine6_splitR3 (t6_33_s_c_0) (combine6_splitR2 (t6_33_s_c_1) (combine6_splitT2 (t6_33_s_c_2) (t6_33_s_c_3)))) (combine6_splitR3 (t6_33_s_c_4) (combine6_splitR2 (t6_33_s_c_5) (combine6_splitT3 (t6_33_s_c_6) (t6_33_s_c_7))))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,956825,1048576,262144,524288⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,956825,1048576,262144,393216⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,956825,1048576,262144,393216⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,956825,1048576,262144,393216⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,956825,1048576,393216,524288⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (t6_34_s_t_0) (.splitT4 (.splitR3 (t6_34_s_t_1) (.splitT3 (t6_34_s_t_2) (t6_34_s_t_3))) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,956825,1048576,262144,524288⟩ t6_34 = true := combine6_splitR2 (t6_34_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_34_s_c_1) (combine6_splitT3 (t6_34_s_c_2) (t6_34_s_c_3))) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,956825,1048576,262144,393216⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,956825,1048576,262144,393216⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,956825,1048576,262144,393216⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,956825,1048576,262144,393216⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,956825,1048576,262144,393216⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (t6_35_s_t_0) (.splitT3 (.splitR2 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitR2 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,956825,1048576,262144,393216⟩ t6_35 = true := combine6_splitR3 (t6_35_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitR2 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,956825,1048576,393216,524288⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨1,956825,1048576,393216,458752⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-6⟩ ⟨0,0⟩ ⟨12,-85⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,589824,606208⟩ ⟨1,956825,1048576,393216,425984⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,606208,622592⟩ ⟨1,956825,1002700,393216,425984⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,606208,622592⟩ ⟨1,1002700,1048576,393216,425984⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨1,956825,1048576,425984,458752⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,956825,1048576,458752,524288⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR3 (t6_37_s_t_0) (.splitT4 (.splitT3 (t6_37_s_t_1) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3))) (t6_37_s_t_4))) (t6_37_s_t_5)
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,956825,1048576,393216,524288⟩ t6_37 = true := combine6_splitT4 (combine6_splitR3 (t6_37_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_37_s_c_1) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3))) (t6_37_s_c_4))) (t6_37_s_c_5)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨1,956825,1048576,393216,458752⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,622592,638976⟩ ⟨1,956825,1048576,393216,425984⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,638976,655360⟩ ⟨1,956825,1048576,393216,425984⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨1,956825,1048576,425984,458752⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,956825,1048576,458752,524288⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,956825,1048576,458752,524288⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR3 (t6_38_s_t_0) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_38_s_t_1)) (.splitR2 (.skip) (t6_38_s_t_2))) (.splitR2 (.skip) (t6_38_s_t_3)))) (.splitR2 (t6_38_s_t_4) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,956825,1048576,393216,524288⟩ t6_38 = true := combine6_splitT4 (combine6_splitR3 (t6_38_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_3)))) (combine6_splitR2 (t6_38_s_c_4) (t6_38_s_c_5))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,956825,1048576,524288,655360⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,956825,1048576,524288,655360⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,956825,1048576,655360,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,956825,1048576,524288,786432⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,956825,1048576,524288,655360⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,956825,1048576,524288,655360⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,956825,1048576,655360,786432⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,956825,1048576,786432,1048576⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.splitR3 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (.splitR3 (t6_39_s_t_3) (.splitT4 (.splitT3 (t6_39_s_t_4) (t6_39_s_t_5)) (t6_39_s_t_6)))) (t6_39_s_t_7)
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,956825,1048576,524288,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (combine6_splitR3 (t6_39_s_c_3) (combine6_splitT4 (combine6_splitT3 (t6_39_s_c_4) (t6_39_s_c_5)) (t6_39_s_c_6)))) (t6_39_s_c_7)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,956825,1048576,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,956825,1048576,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,956825,1048576,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,956825,1048576,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,956825,1048576,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,956825,1048576,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,956825,1048576,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,956825,1048576,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,956825,1048576,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,956825,1048576,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))

def s2_tree_0012 : Polar4DTree :=
  .splitR2 (t4_0) (.splitR3 (t4_1) (.splitT3 (.splitT2 (.splitR3 (t4_2) (.splitT3 (t4_3) (t4_4))) (.dropTo6D 970587 (t4_5) (.splitT4 (.splitT4 (t6_6) (t6_7)) (.splitT4 (.splitR3 (t6_8) (.splitT3 (t6_9) (t6_10))) (t6_11))) (.splitT4 (.splitT4 (.splitT2 (t6_12) (t6_13)) (.splitT2 (t6_14) (.splitT4 (t6_15) (t6_16)))) (t6_17)) (t6_18) (t6_19))) (.splitT2 (.splitR3 (t4_20) (.splitT3 (t4_21) (t4_22))) (.dropTo6D 956825 (t4_23) (.splitT4 (.splitT4 (t6_24) (.splitT4 (t6_25) (.splitT2 (t6_26) (t6_27)))) (.splitT4 (.splitT4 (t6_28) (t6_29)) (.splitT2 (t6_30) (t6_31)))) (.splitT4 (.splitT4 (.splitT2 (t6_32) (t6_33)) (.splitT2 (t6_34) (.splitT4 (t6_35) (.splitR3 (t6_36) (.splitT3 (t6_37) (t6_38)))))) (t6_39)) (t6_40) (t6_41)))))

theorem s2_cert_0012 : checkPolar4DTree 1048576 ⟨0,796917,1048576,0,131072⟩ ⟨0,754974,1048576,524288,655360⟩ s2_tree_0012 = true :=
  combine4_splitR2 (c4_0) (combine4_splitR3 (c4_1) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_2) (combine4_splitT3 (c4_3) (c4_4))) (combine4_dropTo6D (c4_5) (combine6_splitT4 (combine6_splitT4 (c6_6) (c6_7)) (combine6_splitT4 (combine6_splitR3 (c6_8) (combine6_splitT3 (c6_9) (c6_10))) (c6_11))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_12) (c6_13)) (combine6_splitT2 (c6_14) (combine6_splitT4 (c6_15) (c6_16)))) (c6_17)) (c6_18) (c6_19))) (combine4_splitT2 (combine4_splitR3 (c4_20) (combine4_splitT3 (c4_21) (c4_22))) (combine4_dropTo6D (c4_23) (combine6_splitT4 (combine6_splitT4 (c6_24) (combine6_splitT4 (c6_25) (combine6_splitT2 (c6_26) (c6_27)))) (combine6_splitT4 (combine6_splitT4 (c6_28) (c6_29)) (combine6_splitT2 (c6_30) (c6_31)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_32) (c6_33)) (combine6_splitT2 (c6_34) (combine6_splitT4 (c6_35) (combine6_splitR3 (c6_36) (combine6_splitT3 (c6_37) (c6_38)))))) (c6_39)) (c6_40) (c6_41)))))

end DualSmale
