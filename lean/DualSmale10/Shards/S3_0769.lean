import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,754974,901775,524288,655360⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨3,901775,975175,524288,557056⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,938475,524288,557056⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨9,16⟩ 7
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,458752⟩ ⟨3,938475,975175,524288,557056⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,458752,524288⟩ ⟨3,938475,956825,524288,540672⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,13⟩ 9
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,985661,458752,524288⟩ ⟨3,956825,975175,524288,540672⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_1_s_c_5 : checkPolar4DTree 1048576 ⟨1,985661,1048576,458752,524288⟩ ⟨3,938475,956825,524288,540672⟩ t4_1_s_t_5 = true := by decide +kernel
private def t4_1_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t4_1_s_c_6 : checkPolar4DTree 1048576 ⟨1,985661,1048576,458752,524288⟩ ⟨3,956825,975175,524288,540672⟩ t4_1_s_t_6 = true := by decide +kernel
private def t4_1_s_t_7 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨3,5⟩ 6
private theorem t4_1_s_c_7 : checkPolar4DTree 1048576 ⟨1,922746,1048576,458752,524288⟩ ⟨3,938475,975175,540672,557056⟩ t4_1_s_t_7 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR2 (t4_1_s_t_0) (.splitR3 (t4_1_s_t_1) (.splitT2 (t4_1_s_t_2) (.splitT3 (.splitR2 (.splitR3 (t4_1_s_t_3) (t4_1_s_t_4)) (.splitR3 (t4_1_s_t_5) (t4_1_s_t_6))) (t4_1_s_t_7))))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,901775,975175,524288,557056⟩ t4_1 = true := combine4_splitR2 (t4_1_s_c_0) (combine4_splitR3 (t4_1_s_c_1) (combine4_splitT2 (t4_1_s_c_2) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (t4_1_s_c_3) (t4_1_s_c_4)) (combine4_splitR3 (t4_1_s_c_5) (t4_1_s_c_6))) (t4_1_s_c_7))))
private def t4_2_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨3,901775,975175,557056,589824⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,29⟩ ⟨0,0⟩ ⟨0,8⟩ 7
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,557056,589824⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR2 (t4_2_s_t_0) (t4_2_s_t_1)
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,901775,975175,557056,589824⟩ t4_2 = true := combine4_splitR2 (t4_2_s_c_0) (t4_2_s_c_1)
private def t4_3 : Polar4DTree := .leaf2Combo ⟨64,27⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem c4_3 : checkPolar4DTree 961412 ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,524288,557056⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,961412,1048576,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,961412,1048576,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,961412,1048576,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,961412,1048576,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,961412,1048576,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,961412,1048576,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,961412,1048576,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,961412,1048576,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,961412,1048576,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,961412,1048576,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨19,32⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,961412,1048576,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨0,0⟩ ⟨14,25⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,961412,1048576,262144,393216⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,-55⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,961412,1048576,393216,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,961412,1048576,524288,786432⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,961412,1048576,786432,1048576⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,961412,1048576,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,961412,1048576,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,961412,1048576,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,961412,1048576,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,961412,1048576,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,961412,1048576,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t4_8 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨8,14⟩ 6
private theorem c4_8 : checkPolar4DTree 970587 ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,557056,589824⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,970587,1048576,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,970587,1048576,262144,393216⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-5⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,970587,1048576,393216,524288⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,970587,1048576,524288,655360⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,970587,1048576,655360,786432⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,970587,1048576,786432,1048576⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT4 (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4)) (t6_9_s_t_5))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,970587,1048576,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4)) (t6_9_s_c_5))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,970587,1048576,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,970587,1048576,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,970587,1048576,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,970587,1048576,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,970587,1048576,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,970587,1048576,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨10,23⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,970587,1048576,262144,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,970587,1048576,393216,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,970587,1048576,524288,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,970587,1048576,786432,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,970587,1048576,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,970587,1048576,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,970587,1048576,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,970587,1048576,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,970587,1048576,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,970587,1048576,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,901775,975175,589824,655360⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨7,13⟩ 6
private theorem c4_14 : checkPolar4DTree 984350 ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,589824,622592⟩ t4_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,984350,1048576,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,984350,1048576,262144,393216⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,984350,1048576,393216,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,984350,1048576,524288,589824⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,984350,1048576,589824,655360⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-8⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,984350,1048576,655360,786432⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,984350,1048576,786432,917504⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,984350,1048576,917504,1048576⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT4 (.splitT4 (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4)) (t6_15_s_t_5)) (.splitT4 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,984350,1048576,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4)) (t6_15_s_c_5)) (combine6_splitT4 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,984350,1048576,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,984350,1048576,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,984350,1048576,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,984350,1048576,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,984350,1048576,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨2,984350,1048576,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨2,984350,1048576,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨2,984350,1048576,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨2,984350,1048576,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨2,984350,1048576,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨3,984350,1048576,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨3,984350,1048576,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨3,984350,1048576,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨3,984350,1048576,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨3,984350,1048576,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t4_19 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 7
private theorem c4_19 : checkPolar4DTree 998112 ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,622592,655360⟩ t4_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,998112,1048576,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,998112,1048576,262144,393216⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,998112,1048576,393216,524288⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,998112,1048576,524288,589824⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,998112,1048576,589824,655360⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-2⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,998112,1048576,655360,786432⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,998112,1048576,786432,917504⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,998112,1048576,917504,1048576⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT4 (.splitT4 (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4)) (t6_20_s_t_5)) (.splitT4 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,998112,1048576,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4)) (t6_20_s_c_5)) (combine6_splitT4 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,998112,1048576,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,998112,1048576,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,998112,1048576,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,998112,1048576,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,998112,1048576,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨2,998112,1048576,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨2,998112,1048576,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨2,998112,1048576,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨2,998112,1048576,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨2,998112,1048576,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨3,998112,1048576,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨3,998112,1048576,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨3,998112,1048576,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨3,998112,1048576,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨3,998112,1048576,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t4_24 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,754974,901775,655360,786432⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_25 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,901775,975175,655360,720896⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨8,5⟩ 7
private theorem c4_26 : checkPolar4DTree 1016462 ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,655360,688128⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,1016462,1048576,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,1016462,1048576,262144,393216⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,1016462,1048576,393216,524288⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-3⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,1016462,1048576,524288,655360⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,1016462,1048576,655360,786432⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,1016462,1048576,786432,917504⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,1016462,1048576,917504,1048576⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT4 (.splitT4 (t6_27_s_t_3) (t6_27_s_t_4)) (.splitT4 (t6_27_s_t_5) (t6_27_s_t_6)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,1016462,1048576,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_27_s_c_3) (t6_27_s_c_4)) (combine6_splitT4 (t6_27_s_c_5) (t6_27_s_c_6)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,1016462,1048576,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,1016462,1048576,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,1016462,1048576,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,1016462,1048576,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,1016462,1048576,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨2,1016462,1048576,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨2,1016462,1048576,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨2,1016462,1048576,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨2,1016462,1048576,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨2,1016462,1048576,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨3,1016462,1048576,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨3,1016462,1048576,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨3,1016462,1048576,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨3,1016462,1048576,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨3,1016462,1048576,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_31 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1011875,688128,720896⟩ t4_31 = true := by decide +kernel
private def t4_32_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_32_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,393216,458752⟩ ⟨3,1011875,1030225,688128,704512⟩ t4_32_s_t_0 = true := by decide +kernel
private def t4_32_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,22⟩ ⟨0,0⟩ ⟨4,7⟩ 5
private theorem t4_32_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,393216,458752⟩ ⟨3,1030225,1048576,688128,704512⟩ t4_32_s_t_1 = true := by decide +kernel
private def t4_32_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_32_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,458752⟩ ⟨3,1011875,1048576,704512,720896⟩ t4_32_s_t_2 = true := by decide +kernel
private def t4_32_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_32_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,458752,524288⟩ ⟨3,1011875,1030225,688128,704512⟩ t4_32_s_t_3 = true := by decide +kernel
private def t4_32_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨8,9⟩ 5
private theorem t4_32_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,458752,491520⟩ ⟨3,1030225,1048576,688128,704512⟩ t4_32_s_t_4 = true := by decide +kernel
private def t4_32_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨11,10⟩ 6
private theorem t4_32_s_c_5 : checkPolar4DTree 1048576 ⟨1,985661,1048576,491520,524288⟩ ⟨3,1030225,1048576,688128,696320⟩ t4_32_s_t_5 = true := by decide +kernel
private def t4_32_s_t_6 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨2,1⟩ 8
private theorem t4_32_s_c_6 : checkPolar4DTree 1048576 ⟨1,985661,1048576,491520,524288⟩ ⟨3,1030225,1048576,696320,704512⟩ t4_32_s_t_6 = true := by decide +kernel
private def t4_32_s_t_7 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨2,1⟩ 5
private theorem t4_32_s_c_7 : checkPolar4DTree 1048576 ⟨1,922746,1048576,458752,524288⟩ ⟨3,1011875,1048576,704512,720896⟩ t4_32_s_t_7 = true := by decide +kernel
private def t4_32 : Polar4DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_32_s_t_0) (t4_32_s_t_1))) (t4_32_s_t_2)) (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_32_s_t_3) (.splitT2 (t4_32_s_t_4) (.splitT3 (t4_32_s_t_5) (t4_32_s_t_6))))) (t4_32_s_t_7))
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,524288⟩ ⟨3,1011875,1048576,688128,720896⟩ t4_32 = true := combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_32_s_c_0) (t4_32_s_c_1))) (t4_32_s_c_2)) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_32_s_c_3) (combine4_splitT2 (t4_32_s_c_4) (combine4_splitT3 (t4_32_s_c_5) (t4_32_s_c_6))))) (t4_32_s_c_7))
private def t4_33_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_33_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,901775,975175,720896,786432⟩ t4_33_s_t_0 = true := by decide +kernel
private def t4_33_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨3,2⟩ 6
private theorem t4_33_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,720896,753664⟩ t4_33_s_t_1 = true := by decide +kernel
private def t4_33_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_33_s_c_2 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,975175,1048576,753664,786432⟩ t4_33_s_t_2 = true := by decide +kernel
private def t4_33 : Polar4DTree := .splitR3 (t4_33_s_t_0) (.splitT3 (.splitR2 (.skip) (t4_33_s_t_1)) (t4_33_s_t_2))
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,901775,1048576,720896,786432⟩ t4_33 = true := combine4_splitR3 (t4_33_s_c_0) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_33_s_c_1)) (t4_33_s_c_2))
private def t4_34_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_34_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,754974,901775,786432,917504⟩ t4_34_s_t_0 = true := by decide +kernel
private def t4_34_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_34_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,901775,1048576,786432,851968⟩ t4_34_s_t_1 = true := by decide +kernel
private def t4_34_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_34_s_c_2 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,901775,1048576,851968,917504⟩ t4_34_s_t_2 = true := by decide +kernel
private def t4_34_s_t_3 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_34_s_c_3 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,754974,901775,917504,1048576⟩ t4_34_s_t_3 = true := by decide +kernel
private def t4_34_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_34_s_c_4 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,901775,975175,917504,1048576⟩ t4_34_s_t_4 = true := by decide +kernel
private def t4_34_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_34_s_c_5 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,975175,1048576,917504,1048576⟩ t4_34_s_t_5 = true := by decide +kernel
private def t4_34 : Polar4DTree := .splitT3 (.splitR3 (t4_34_s_t_0) (.splitT3 (t4_34_s_t_1) (t4_34_s_t_2))) (.splitR3 (t4_34_s_t_3) (.splitR3 (t4_34_s_t_4) (t4_34_s_t_5)))
private theorem c4_34 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,754974,1048576,786432,1048576⟩ t4_34 = true := combine4_splitT3 (combine4_splitR3 (t4_34_s_c_0) (combine4_splitT3 (t4_34_s_c_1) (t4_34_s_c_2))) (combine4_splitR3 (t4_34_s_c_3) (combine4_splitR3 (t4_34_s_c_4) (t4_34_s_c_5)))

def s3_tree_0769 : Polar4DTree :=
  .splitT3 (.splitT3 (.splitR3 (t4_0) (.splitT3 (.splitR3 (.splitT3 (t4_1) (t4_2)) (.splitT3 (.splitR2 (.skip) (.dropTo6D 961412 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7))) (.splitR2 (.skip) (.dropTo6D 970587 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12))))) (.splitR3 (t4_13) (.splitT3 (.splitR2 (.skip) (.dropTo6D 984350 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18))) (.splitR2 (.skip) (.dropTo6D 998112 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23))))))) (.splitR3 (t4_24) (.splitT3 (.splitR3 (t4_25) (.splitT3 (.splitR2 (.skip) (.dropTo6D 1016462 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30))) (.splitR2 (.skip) (.splitR3 (t4_31) (t4_32))))) (t4_33)))) (t4_34)

theorem s3_cert_0769 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,754974,1048576,524288,1048576⟩ s3_tree_0769 = true :=
  combine4_splitT3 (combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR3 (combine4_splitT3 (c4_1) (c4_2)) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12))))) (combine4_splitR3 (c4_13) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23))))))) (combine4_splitR3 (c4_24) (combine4_splitT3 (combine4_splitR3 (c4_25) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_31) (c4_32))))) (c4_33)))) (c4_34)

end DualSmale
