import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,524288,655360⟩ ⟨0,754974,901775,0,131072⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,1048576,0,131072⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,0,65536⟩ t4_2 = true := by decide +kernel
private def t4_3_s_t_0 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,524288,557056⟩ ⟨0,901775,1017118,0,32768⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,524288,557056⟩ ⟨0,901775,959446,32768,65536⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,524288,557056⟩ ⟨0,959446,1017118,32768,65536⟩ t4_3_s_t_2 = true := by decide +kernel
private def t4_3_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,524288,557056⟩ ⟨0,901775,975175,0,65536⟩ t4_3_s_t_3 = true := by decide +kernel
private def t4_3_s_t_4 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_3_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,524288,557056⟩ ⟨0,975175,1048576,0,65536⟩ t4_3_s_t_4 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitR2 (.splitT3 (t4_3_s_t_0) (.splitR3 (t4_3_s_t_1) (t4_3_s_t_2))) (.splitR3 (t4_3_s_t_3) (t4_3_s_t_4))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,0,65536⟩ t4_3 = true := combine4_splitR2 (combine4_splitT3 (t4_3_s_c_0) (combine4_splitR3 (t4_3_s_c_1) (t4_3_s_c_2))) (combine4_splitR3 (t4_3_s_c_3) (t4_3_s_c_4))
private def t4_4_s_t_0 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,557056,589824⟩ ⟨0,901775,1017118,0,32768⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,557056,589824⟩ ⟨0,901775,1017118,32768,65536⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_4_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,557056,589824⟩ ⟨0,901775,975175,0,65536⟩ t4_4_s_t_2 = true := by decide +kernel
private def t4_4_s_t_3 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_4_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,557056,573440⟩ ⟨0,975175,1048576,0,32768⟩ t4_4_s_t_3 = true := by decide +kernel
private def t4_4_s_t_4 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_4_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,557056,573440⟩ ⟨0,975175,1048576,32768,65536⟩ t4_4_s_t_4 = true := by decide +kernel
private def t4_4_s_t_5 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_4_s_c_5 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,573440,589824⟩ ⟨0,975175,1048576,0,32768⟩ t4_4_s_t_5 = true := by decide +kernel
private def t4_4_s_t_6 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_4_s_c_6 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,573440,589824⟩ ⟨0,975175,1048576,32768,65536⟩ t4_4_s_t_6 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitR2 (.splitT3 (t4_4_s_t_0) (t4_4_s_t_1)) (.splitR3 (t4_4_s_t_2) (.splitT2 (.splitT3 (t4_4_s_t_3) (t4_4_s_t_4)) (.splitT3 (t4_4_s_t_5) (t4_4_s_t_6))))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,0,65536⟩ t4_4 = true := combine4_splitR2 (combine4_splitT3 (t4_4_s_c_0) (t4_4_s_c_1)) (combine4_splitR3 (t4_4_s_c_2) (combine4_splitT2 (combine4_splitT3 (t4_4_s_c_3) (t4_4_s_c_4)) (combine4_splitT3 (t4_4_s_c_5) (t4_4_s_c_6))))
private def t4_5 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_5 : checkPolar4DTree 961412 ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,65536,131072⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,961412,1048576,0,131072⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,961412,1048576,131072,262144⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,961412,1048576,0,262144⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,65536,131072⟩ ⟨0,961412,1048576,262144,393216⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨0,961412,1048576,262144,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,961412,1048576,393216,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,975175,65536,131072⟩ ⟨0,961412,1048576,393216,524288⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨0,961412,1048576,393216,524288⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,961412,1048576,393216,458752⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,961412,1048576,458752,524288⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (t6_7_s_t_2) (.splitT2 (.splitR3 (t6_7_s_t_3) (t6_7_s_t_4)) (.splitT4 (t6_7_s_t_5) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,961412,1048576,262144,524288⟩ t6_7 = true := combine6_splitT4 (combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (t6_7_s_c_2) (combine6_splitT2 (combine6_splitR3 (t6_7_s_c_3) (t6_7_s_c_4)) (combine6_splitT4 (t6_7_s_c_5) (t6_7_s_c_6))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,985661,65536,131072⟩ ⟨0,961412,985661,524288,655360⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,985661,65536,131072⟩ ⟨0,961412,985661,655360,786432⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,961412,1048576,524288,786432⟩ t6_8 = true := combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9_s_t_0 : Polar6DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,975175,65536,131072⟩ ⟨0,961412,1048576,524288,655360⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨0,961412,1048576,524288,655360⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,975175,65536,131072⟩ ⟨0,961412,1048576,655360,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨0,961412,1048576,655360,786432⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,961412,1048576,524288,786432⟩ t6_9 = true := combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,961412,1048576,524288,655360⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,961412,1048576,524288,589824⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,961412,1048576,589824,655360⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨28,39⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨2,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,961412,1048576,655360,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨15,35⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,961412,1048576,655360,786432⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR2 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,961412,1048576,524288,786432⟩ t6_10 = true := combine6_splitT4 (combine6_splitR2 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨28,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,65536,131072⟩ ⟨0,961412,975175,786432,917504⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨3,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,65536,131072⟩ ⟨0,961412,975175,917504,1048576⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨0,961412,1048576,786432,1048576⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨0,961412,1048576,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT3 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,961412,1048576,786432,1048576⟩ t6_11 = true := combine6_splitR3 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT3 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,985661,65536,98304⟩ ⟨1,961412,985661,0,131072⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,943718,985661,98304,131072⟩ ⟨1,961412,985661,0,131072⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨-4,-31⟩ ⟨0,0⟩ ⟨-1,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,985661,65536,131072⟩ ⟨1,961412,985661,131072,262144⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT3 (t6_12_s_t_0) (.splitR3 (.skip) (t6_12_s_t_1))) (t6_12_s_t_2)
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨1,961412,1048576,0,262144⟩ t6_12 = true := combine6_splitT4 (combine6_splitT3 (t6_12_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_1))) (t6_12_s_c_2)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,961412,1048576,0,131072⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,961412,1048576,0,131072⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,961412,1048576,0,131072⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,961412,1048576,131072,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,961412,1048576,131072,262144⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,961412,1048576,131072,262144⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (t6_13_s_t_0) (.splitT3 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR3 (t6_13_s_t_3) (.splitT3 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨1,961412,1048576,0,262144⟩ t6_13 = true := combine6_splitT4 (combine6_splitR3 (t6_13_s_c_0) (combine6_splitT3 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR3 (t6_13_s_c_3) (combine6_splitT3 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,961412,1048576,262144,524288⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,961412,1048576,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,961412,1048576,262144,524288⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨1,961412,1048576,262144,524288⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,961412,1048576,524288,786432⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,961412,1048576,524288,655360⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,961412,1048576,655360,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨1,961412,1048576,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,961412,1048576,786432,1048576⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,961412,1048576,786432,1048576⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR3 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR2 (t6_15_s_t_3) (.splitR3 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨1,961412,1048576,524288,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitR3 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR2 (t6_15_s_c_3) (combine6_splitR3 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,65536,131072⟩ ⟨2,961412,1048576,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨2,961412,1048576,0,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨2,961412,1048576,262144,524288⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨2,961412,1048576,524288,786432⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨2,961412,1048576,786432,1048576⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨2,961412,1048576,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨3,961412,1048576,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨3,961412,1048576,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨3,961412,1048576,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨3,961412,1048576,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨3,961412,1048576,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t4_18 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_18 : checkPolar4DTree 947650 ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,0,131072⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,0,131072⟩ ⟨0,947650,1048576,0,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,0,131072⟩ ⟨0,947650,1048576,131072,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,0,131072⟩ ⟨0,947650,1048576,0,262144⟩ t6_19 = true := combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,6⟩ ⟨6,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,0,65536⟩ ⟨0,947650,1048576,262144,393216⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,65536,131072⟩ ⟨0,947650,1048576,262144,393216⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨0,947650,1048576,262144,393216⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (t6_20_s_t_0) (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,0,131072⟩ ⟨0,947650,1048576,262144,393216⟩ t6_20 = true := combine6_splitT3 (t6_20_s_c_0) (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,0,65536⟩ ⟨0,947650,1048576,393216,458752⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,0,65536⟩ ⟨0,947650,1048576,393216,458752⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,65536,131072⟩ ⟨0,947650,1048576,393216,458752⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨0,947650,1048576,393216,458752⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR3 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,0,131072⟩ ⟨0,947650,1048576,393216,458752⟩ t6_21 = true := combine6_splitT3 (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR3 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨15,-26⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,0,65536⟩ ⟨0,947650,1048576,458752,491520⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨21,-32⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,0,65536⟩ ⟨0,947650,1048576,491520,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,65536,131072⟩ ⟨0,947650,1048576,458752,491520⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,-22⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨0,947650,1048576,458752,491520⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,65536,131072⟩ ⟨0,947650,1048576,491520,524288⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-16⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨0,947650,1048576,491520,524288⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨13,-22⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨0,947650,1048576,491520,524288⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitR3 (t6_22_s_t_4) (.splitT3 (t6_22_s_t_5) (t6_22_s_t_6))))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,0,131072⟩ ⟨0,947650,1048576,458752,524288⟩ t6_22 = true := combine6_splitT3 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitR3 (t6_22_s_c_4) (combine6_splitT3 (t6_22_s_c_5) (t6_22_s_c_6))))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,0,65536⟩ ⟨0,947650,1048576,524288,655360⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,0,32768⟩ ⟨0,947650,1048576,524288,655360⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,-10⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,0,32768⟩ ⟨0,947650,1048576,524288,655360⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,32768,65536⟩ ⟨0,947650,1048576,524288,589824⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,32768,65536⟩ ⟨0,947650,1048576,589824,655360⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitT3 (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,0,65536⟩ ⟨0,947650,1048576,524288,655360⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,0,65536⟩ ⟨0,947650,1048576,655360,786432⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,0,32768⟩ ⟨0,947650,1048576,655360,786432⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,0,32768⟩ ⟨0,947650,1048576,655360,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,32768,65536⟩ ⟨0,947650,1048576,655360,720896⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,32768,65536⟩ ⟨0,947650,1048576,655360,720896⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,32768,65536⟩ ⟨0,947650,1048576,720896,786432⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,32768,65536⟩ ⟨0,947650,1048576,720896,786432⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (.splitT3 (.splitR3 (t6_24_s_t_1) (.splitR2 (.skip) (t6_24_s_t_2))) (.splitT4 (.splitR2 (t6_24_s_t_3) (t6_24_s_t_4)) (.splitR3 (t6_24_s_t_5) (t6_24_s_t_6))))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,0,65536⟩ ⟨0,947650,1048576,655360,786432⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_24_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_3) (t6_24_s_c_4)) (combine6_splitR3 (t6_24_s_c_5) (t6_24_s_c_6))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,65536,131072⟩ ⟨0,947650,975175,524288,655360⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨-3,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,65536,131072⟩ ⟨0,947650,975175,655360,786432⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,65536,131072⟩ ⟨0,947650,1048576,524288,786432⟩ t6_25 = true := combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨0,947650,1048576,524288,655360⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨0,947650,1048576,524288,655360⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨0,947650,1048576,655360,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨0,947650,1048576,655360,786432⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨0,947650,1048576,524288,655360⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨0,947650,1048576,524288,655360⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨0,947650,1048576,655360,786432⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨0,947650,1048576,655360,786432⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT4 (.splitR3 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitR3 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨0,947650,1048576,524288,786432⟩ t6_26 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitR3 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,0,65536⟩ ⟨0,947650,1048576,786432,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,0,65536⟩ ⟨0,947650,1048576,786432,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,0,32768⟩ ⟨0,947650,1048576,786432,851968⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,0,32768⟩ ⟨0,947650,1048576,851968,917504⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,0,32768⟩ ⟨0,947650,1048576,851968,917504⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,0,32768⟩ ⟨0,947650,1048576,917504,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,0,32768⟩ ⟨0,947650,1048576,917504,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (.splitR3 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR3 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,0,32768⟩ ⟨0,947650,1048576,786432,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (combine6_splitR3 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR3 (t6_29_s_c_3) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,32768,65536⟩ ⟨0,947650,1048576,786432,917504⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,32768,65536⟩ ⟨0,947650,1048576,786432,917504⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,32768,65536⟩ ⟨0,947650,1048576,917504,1048576⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,32768,65536⟩ ⟨0,947650,1048576,917504,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,32768,65536⟩ ⟨0,947650,1048576,786432,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,-13⟩ ⟨0,-4⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,65536,98304⟩ ⟨0,947650,975175,786432,1048576⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,975175,98304,131072⟩ ⟨0,947650,975175,786432,1048576⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,975175,98304,131072⟩ ⟨0,947650,975175,786432,1048576⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (t6_31_s_t_0) (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,65536,131072⟩ ⟨0,947650,1048576,786432,1048576⟩ t6_31 = true := combine6_splitT3 (t6_31_s_c_0) (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨0,947650,1048576,786432,917504⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨0,947650,1048576,786432,917504⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨0,947650,1048576,917504,1048576⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨0,947650,1048576,917504,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨0,947650,1048576,786432,1048576⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨0,947650,1048576,786432,1048576⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR3 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitR3 (t6_32_s_t_4) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨0,947650,1048576,786432,1048576⟩ t6_32 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR3 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitR3 (t6_32_s_c_4) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,0,65536⟩ ⟨1,947650,985661,0,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨0,901775,985661,65536,131072⟩ ⟨1,947650,985661,0,131072⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,0⟩ ⟨1,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,954203,985661,589824,622592⟩ ⟨0,901775,985661,65536,131072⟩ ⟨1,947650,985661,0,131072⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,65536,131072⟩ ⟨1,947650,985661,0,131072⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,0,65536⟩ ⟨1,947650,985661,131072,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,65536,98304⟩ ⟨1,947650,985661,131072,262144⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,98304,131072⟩ ⟨1,947650,985661,131072,262144⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT3 (t6_33_s_t_0) (.splitT2 (.splitR2 (t6_33_s_t_1) (t6_33_s_t_2)) (t6_33_s_t_3))) (.splitT3 (t6_33_s_t_4) (.splitT3 (t6_33_s_t_5) (t6_33_s_t_6)))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,0,131072⟩ ⟨1,947650,1048576,0,262144⟩ t6_33 = true := combine6_splitT4 (combine6_splitT3 (t6_33_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_33_s_c_1) (t6_33_s_c_2)) (t6_33_s_c_3))) (combine6_splitT3 (t6_33_s_c_4) (combine6_splitT3 (t6_33_s_c_5) (t6_33_s_c_6)))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,975175,0,65536⟩ ⟨1,947650,1048576,0,131072⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,0,32768⟩ ⟨1,947650,1048576,0,131072⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,32768,65536⟩ ⟨1,947650,1048576,0,131072⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitT3 (t6_34_s_t_1) (t6_34_s_t_2))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,0,65536⟩ ⟨1,947650,1048576,0,131072⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitT3 (t6_34_s_c_1) (t6_34_s_c_2))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,975175,0,65536⟩ ⟨1,947650,1048576,0,131072⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,975175,1048576,0,65536⟩ ⟨1,947650,1048576,0,131072⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,975175,1048576,0,32768⟩ ⟨1,947650,1048576,0,65536⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,975175,1048576,32768,65536⟩ ⟨1,947650,1048576,0,65536⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,975175,1048576,0,32768⟩ ⟨1,947650,1048576,65536,131072⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,975175,1048576,32768,65536⟩ ⟨1,947650,1048576,65536,131072⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (.splitT4 (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3)) (.splitT3 (t6_35_s_t_4) (t6_35_s_t_5))))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,0,65536⟩ ⟨1,947650,1048576,0,131072⟩ t6_35 = true := combine6_splitR3 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3)) (combine6_splitT3 (t6_35_s_c_4) (t6_35_s_c_5))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨19,55⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,606208⟩ ⟨0,901775,1017118,65536,131072⟩ ⟨1,947650,1017118,0,65536⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,606208,622592⟩ ⟨0,901775,1017118,65536,98304⟩ ⟨1,947650,1017118,0,65536⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,606208,622592⟩ ⟨0,901775,1017118,98304,131072⟩ ⟨1,947650,1017118,0,65536⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,901775,1017118,65536,98304⟩ ⟨1,947650,1017118,65536,131072⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,901775,1017118,98304,131072⟩ ⟨1,947650,1017118,65536,131072⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT2 (t6_36_s_t_0) (.splitT3 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitT3 (t6_36_s_t_3) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,0,131072⟩ t6_36 = true := combine6_splitT4 (combine6_splitT2 (t6_36_s_c_0) (combine6_splitT3 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitT3 (t6_36_s_c_3) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,589824,606208⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,947650,1048576,0,65536⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,606208⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,947650,1048576,0,65536⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,947650,1048576,0,65536⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,947650,1048576,0,32768⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,947650,1048576,0,32768⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,947650,1048576,32768,65536⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,947650,1048576,32768,65536⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (t6_37_s_t_2) (.splitT4 (.splitT3 (t6_37_s_t_3) (t6_37_s_t_4)) (.splitT3 (t6_37_s_t_5) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,0,65536⟩ t6_37 = true := combine6_splitT2 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (t6_37_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_37_s_c_3) (t6_37_s_c_4)) (combine6_splitT3 (t6_37_s_c_5) (t6_37_s_c_6))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,589824,606208⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,947650,1048576,65536,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,606208⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,947650,1048576,65536,131072⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,947650,1048576,65536,131072⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,947650,1048576,65536,98304⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,947650,1048576,65536,98304⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,947650,1048576,98304,131072⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,947650,1048576,98304,131072⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR3 (t6_38_s_t_2) (.splitT4 (.splitT3 (t6_38_s_t_3) (t6_38_s_t_4)) (.splitT3 (t6_38_s_t_5) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,65536,131072⟩ t6_38 = true := combine6_splitT2 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR3 (t6_38_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_38_s_c_3) (t6_38_s_c_4)) (combine6_splitT3 (t6_38_s_c_5) (t6_38_s_c_6))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,947650,1048576,0,131072⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,947650,1048576,0,131072⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,947650,1048576,0,131072⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (.splitT3 (t6_39_s_t_1) (t6_39_s_t_2))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,0,131072⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (combine6_splitT3 (t6_39_s_c_1) (t6_39_s_c_2))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,975175,0,65536⟩ ⟨1,947650,1048576,131072,196608⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,0,32768⟩ ⟨1,947650,1048576,131072,196608⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,32768,65536⟩ ⟨1,947650,1048576,131072,196608⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,975175,0,65536⟩ ⟨1,947650,1048576,131072,196608⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,0,32768⟩ ⟨1,947650,1048576,131072,196608⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,32768,65536⟩ ⟨1,947650,1048576,131072,196608⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR3 (t6_40_s_t_0) (.splitT3 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR3 (t6_40_s_t_3) (.splitT3 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,0,65536⟩ ⟨1,947650,1048576,131072,196608⟩ t6_40 = true := combine6_splitT2 (combine6_splitR3 (t6_40_s_c_0) (combine6_splitT3 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR3 (t6_40_s_c_3) (combine6_splitT3 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,25⟩ ⟨30,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,901775,1017118,65536,131072⟩ ⟨1,947650,1017118,131072,163840⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,26⟩ ⟨29,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,901775,1017118,65536,131072⟩ ⟨1,947650,1017118,163840,196608⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,947650,1048576,131072,196608⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,947650,1048576,131072,196608⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,947650,1048576,131072,196608⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR3 (t6_41_s_t_2) (.splitT3 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,131072,196608⟩ t6_41 = true := combine6_splitR2 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR3 (t6_41_s_c_2) (combine6_splitT3 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,901775,1017118,65536,98304⟩ ⟨1,947650,1017118,131072,196608⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,901775,959446,98304,131072⟩ ⟨1,947650,1017118,131072,196608⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,959446,1017118,98304,131072⟩ ⟨1,947650,1017118,131072,196608⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,947650,1048576,131072,196608⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,947650,1048576,131072,196608⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,947650,1048576,131072,196608⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT3 (t6_42_s_t_0) (.splitR3 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR3 (t6_42_s_t_3) (.splitT3 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,131072,196608⟩ t6_42 = true := combine6_splitR2 (combine6_splitT3 (t6_42_s_c_0) (combine6_splitR3 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR3 (t6_42_s_c_3) (combine6_splitT3 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,901775,1048576,0,65536⟩ ⟨1,947650,1048576,196608,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,901775,975175,0,65536⟩ ⟨1,947650,1048576,196608,262144⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,975175,1048576,0,65536⟩ ⟨1,947650,1048576,196608,262144⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,901775,1048576,0,65536⟩ ⟨1,947650,1048576,196608,262144⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,975175,0,65536⟩ ⟨1,947650,1048576,196608,262144⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,975175,1048576,0,65536⟩ ⟨1,947650,1048576,196608,262144⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR2 (t6_43_s_t_0) (.splitR3 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR2 (t6_43_s_t_3) (.splitR3 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,0,65536⟩ ⟨1,947650,1048576,196608,262144⟩ t6_43 = true := combine6_splitT2 (combine6_splitR2 (t6_43_s_c_0) (combine6_splitR3 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR2 (t6_43_s_c_3) (combine6_splitR3 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,947650,1048576,196608,229376⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,947650,998113,196608,229376⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,998113,1048576,196608,229376⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,998113,1048576,196608,229376⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (t6_44_s_t_0) (.splitR4 (t6_44_s_t_1) (.splitT3 (t6_44_s_t_2) (t6_44_s_t_3)))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,196608,229376⟩ t6_44 = true := combine6_splitR3 (t6_44_s_c_0) (combine6_splitR4 (t6_44_s_c_1) (combine6_splitT3 (t6_44_s_c_2) (t6_44_s_c_3)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,947650,1048576,229376,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,947650,998113,229376,262144⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,998113,1023344,229376,245760⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,1023344,1048576,229376,245760⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,1023344,1048576,229376,245760⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,998113,1048576,245760,262144⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,998113,1048576,245760,262144⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (.splitR4 (t6_45_s_t_1) (.splitT4 (.splitR4 (t6_45_s_t_2) (.splitT3 (t6_45_s_t_3) (t6_45_s_t_4))) (.splitT3 (t6_45_s_t_5) (t6_45_s_t_6))))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,229376,262144⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (combine6_splitR4 (t6_45_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_2) (combine6_splitT3 (t6_45_s_c_3) (t6_45_s_c_4))) (combine6_splitT3 (t6_45_s_c_5) (t6_45_s_c_6))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,947650,1048576,196608,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,947650,1048576,196608,262144⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,947650,1048576,196608,262144⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,947650,1048576,196608,262144⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (.splitR2 (t6_46_s_t_1) (.splitT3 (t6_46_s_t_2) (t6_46_s_t_3)))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,196608,262144⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (combine6_splitR2 (t6_46_s_c_1) (combine6_splitT3 (t6_46_s_c_2) (t6_46_s_c_3)))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,0,65536⟩ ⟨1,947650,1048576,262144,524288⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,0,32768⟩ ⟨1,947650,1048576,262144,393216⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,0,32768⟩ ⟨1,947650,1048576,262144,393216⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,0,32768⟩ ⟨1,947650,1048576,393216,524288⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,32768,65536⟩ ⟨1,947650,1048576,262144,393216⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,32768,65536⟩ ⟨1,947650,1048576,262144,393216⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,32768,65536⟩ ⟨1,947650,1048576,393216,524288⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (t6_47_s_t_0) (.splitT3 (.splitT4 (.splitR3 (t6_47_s_t_1) (t6_47_s_t_2)) (t6_47_s_t_3)) (.splitT4 (.splitR3 (t6_47_s_t_4) (t6_47_s_t_5)) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,0,65536⟩ ⟨1,947650,1048576,262144,524288⟩ t6_47 = true := combine6_splitR3 (t6_47_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_47_s_c_1) (t6_47_s_c_2)) (t6_47_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_47_s_c_4) (t6_47_s_c_5)) (t6_47_s_c_6)))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,-13⟩ ⟨0,-4⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,65536,98304⟩ ⟨1,947650,975175,262144,524288⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,98304,131072⟩ ⟨1,947650,975175,262144,393216⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,98304,131072⟩ ⟨1,947650,975175,393216,524288⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (t6_48_s_t_0) (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,947650,1048576,262144,524288⟩ t6_48 = true := combine6_splitT3 (t6_48_s_c_0) (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,947650,1048576,262144,393216⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,947650,1048576,262144,393216⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,947650,1048576,262144,393216⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,947650,1048576,393216,524288⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR2 (t6_49_s_t_0) (.splitT2 (t6_49_s_t_1) (t6_49_s_t_2))) (t6_49_s_t_3)
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,947650,1048576,262144,524288⟩ t6_49 = true := combine6_splitT4 (combine6_splitR2 (t6_49_s_c_0) (combine6_splitT2 (t6_49_s_c_1) (t6_49_s_c_2))) (t6_49_s_c_3)
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,947650,1048576,262144,393216⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,947650,1048576,262144,327680⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,947650,1048576,262144,327680⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,947650,1048576,327680,393216⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,947650,1048576,327680,393216⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,947650,1048576,393216,524288⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,947650,1048576,393216,524288⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR2 (t6_50_s_t_0) (.splitT4 (.splitT2 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitT2 (t6_50_s_t_3) (t6_50_s_t_4)))) (.splitR2 (t6_50_s_t_5) (t6_50_s_t_6))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,947650,1048576,262144,524288⟩ t6_50 = true := combine6_splitT4 (combine6_splitR2 (t6_50_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitT2 (t6_50_s_c_3) (t6_50_s_c_4)))) (combine6_splitR2 (t6_50_s_c_5) (t6_50_s_c_6))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,0,65536⟩ ⟨1,947650,1048576,524288,786432⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,0,32768⟩ ⟨1,947650,1048576,524288,786432⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,32768,65536⟩ ⟨1,947650,1048576,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,947650,1048576,524288,786432⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,947650,1048576,524288,655360⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,947650,1048576,655360,786432⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR3 (t6_51_s_t_0) (.splitT3 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR3 (t6_51_s_t_3) (.splitT4 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,0,131072⟩ ⟨1,947650,1048576,524288,786432⟩ t6_51 = true := combine6_splitT3 (combine6_splitR3 (t6_51_s_c_0) (combine6_splitT3 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR3 (t6_51_s_c_3) (combine6_splitT4 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,0,65536⟩ ⟨1,947650,1048576,786432,1048576⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,786432,1048576⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,786432,917504⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,917504,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3)))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,0,131072⟩ ⟨1,947650,1048576,786432,1048576⟩ t6_52 = true := combine6_splitT3 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,0,65536⟩ ⟨2,947650,1048576,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨2,947650,1048576,0,131072⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨2,947650,1048576,131072,262144⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,0,131072⟩ ⟨2,947650,1048576,262144,524288⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,0,131072⟩ ⟨2,947650,1048576,524288,786432⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,0,131072⟩ ⟨2,947650,1048576,786432,1048576⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_53_s_t_0) (.splitT4 (t6_53_s_t_1) (t6_53_s_t_2))) (t6_53_s_t_3)) (.splitT4 (t6_53_s_t_4) (t6_53_s_t_5))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,0,131072⟩ ⟨2,947650,1048576,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_53_s_c_0) (combine6_splitT4 (t6_53_s_c_1) (t6_53_s_c_2))) (t6_53_s_c_3)) (combine6_splitT4 (t6_53_s_c_4) (t6_53_s_c_5))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,0,131072⟩ ⟨3,947650,1048576,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,0,131072⟩ ⟨3,947650,1048576,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,0,131072⟩ ⟨3,947650,1048576,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,0,131072⟩ ⟨3,947650,1048576,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,0,131072⟩ ⟨3,947650,1048576,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))

def s2_tree_0217 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (t4_1) (.splitT2 (.splitT3 (.splitR2 (t4_2) (.splitT2 (t4_3) (t4_4))) (.dropTo6D 961412 (t4_5) (.splitT4 (.splitT4 (t6_6) (t6_7)) (.splitT4 (.splitR2 (t6_8) (.splitT2 (t6_9) (t6_10))) (t6_11))) (.splitT4 (.splitT4 (.splitR2 (t6_12) (t6_13)) (t6_14)) (t6_15)) (t6_16) (t6_17))) (.dropTo6D 947650 (t4_18) (.splitT4 (.splitT4 (t6_19) (.splitT4 (t6_20) (.splitT4 (t6_21) (t6_22)))) (.splitT4 (.splitT3 (.splitT4 (t6_23) (t6_24)) (.splitR3 (t6_25) (t6_26))) (.splitT3 (.splitR3 (t6_27) (.splitR2 (t6_28) (.splitT3 (t6_29) (t6_30)))) (.splitR3 (t6_31) (t6_32))))) (.splitT4 (.splitT4 (.splitR2 (t6_33) (.splitT4 (.splitT3 (.splitT2 (t6_34) (t6_35)) (.splitT2 (.splitR2 (t6_36) (.splitT4 (t6_37) (t6_38))) (t6_39))) (.splitT4 (.splitT3 (t6_40) (.splitT2 (t6_41) (t6_42))) (.splitT3 (t6_43) (.splitT2 (.splitT4 (t6_44) (t6_45)) (t6_46)))))) (.splitT3 (t6_47) (.splitR3 (t6_48) (.splitT3 (t6_49) (t6_50))))) (.splitT4 (t6_51) (t6_52))) (t6_53) (t6_54))))

theorem s2_cert_0217 : checkPolar4DTree 1048576 ⟨0,796917,1048576,524288,655360⟩ ⟨0,754974,1048576,0,131072⟩ s2_tree_0217 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_2) (combine4_splitT2 (c4_3) (c4_4))) (combine4_dropTo6D (c4_5) (combine6_splitT4 (combine6_splitT4 (c6_6) (c6_7)) (combine6_splitT4 (combine6_splitR2 (c6_8) (combine6_splitT2 (c6_9) (c6_10))) (c6_11))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_12) (c6_13)) (c6_14)) (c6_15)) (c6_16) (c6_17))) (combine4_dropTo6D (c4_18) (combine6_splitT4 (combine6_splitT4 (c6_19) (combine6_splitT4 (c6_20) (combine6_splitT4 (c6_21) (c6_22)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_23) (c6_24)) (combine6_splitR3 (c6_25) (c6_26))) (combine6_splitT3 (combine6_splitR3 (c6_27) (combine6_splitR2 (c6_28) (combine6_splitT3 (c6_29) (c6_30)))) (combine6_splitR3 (c6_31) (c6_32))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_33) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_34) (c6_35)) (combine6_splitT2 (combine6_splitR2 (c6_36) (combine6_splitT4 (c6_37) (c6_38))) (c6_39))) (combine6_splitT4 (combine6_splitT3 (c6_40) (combine6_splitT2 (c6_41) (c6_42))) (combine6_splitT3 (c6_43) (combine6_splitT2 (combine6_splitT4 (c6_44) (c6_45)) (c6_46)))))) (combine6_splitT3 (c6_47) (combine6_splitR3 (c6_48) (combine6_splitT3 (c6_49) (c6_50))))) (combine6_splitT4 (c6_51) (c6_52))) (c6_53) (c6_54))))

end DualSmale
