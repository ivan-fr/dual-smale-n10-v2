import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨3,754974,901775,524288,655360⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,975175,524288,557056⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem c4_2 : checkPolar4DTree 944208 ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,524288,557056⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,524288,557056⟩ ⟨0,944208,975175,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,524288,557056⟩ ⟨0,944208,975175,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,524288,557056⟩ ⟨0,944208,975175,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,524288,557056⟩ ⟨0,944208,975175,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,524288,557056⟩ ⟨0,944208,975175,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,524288,557056⟩ ⟨1,944208,975175,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,524288,557056⟩ ⟨1,944208,975175,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,524288,557056⟩ ⟨1,944208,975175,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,524288,557056⟩ ⟨1,944208,975175,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,524288,557056⟩ ⟨1,944208,975175,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,524288,557056⟩ ⟨2,944208,975175,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,524288,557056⟩ ⟨2,944208,975175,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,524288,557056⟩ ⟨2,944208,975175,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,524288,557056⟩ ⟨2,944208,975175,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,524288,557056⟩ ⟨2,944208,975175,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,524288,557056⟩ ⟨3,944208,975175,0,131072⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,524288,557056⟩ ⟨3,944208,975175,131072,262144⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,524288,557056⟩ ⟨3,944208,975175,262144,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,524288,557056⟩ ⟨3,944208,975175,524288,786432⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,524288,557056⟩ ⟨3,944208,975175,786432,1048576⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,524288,557056⟩ ⟨3,944208,975175,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4))
private def t4_7 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,975175,557056,589824⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,938475,557056,589824⟩ t4_8 = true := by decide +kernel
private def t4_9_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_9_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,655360,720896⟩ ⟨3,938475,956825,557056,573440⟩ t4_9_s_t_0 = true := by decide +kernel
private def t4_9_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,4⟩ ⟨0,0⟩ ⟨21,37⟩ 6
private theorem t4_9_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,655360,720896⟩ ⟨3,956825,975175,557056,573440⟩ t4_9_s_t_1 = true := by decide +kernel
private def t4_9_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_9_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,655360,720896⟩ ⟨3,938475,956825,557056,573440⟩ t4_9_s_t_2 = true := by decide +kernel
private def t4_9_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,18⟩ 5
private theorem t4_9_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,655360,720896⟩ ⟨3,956825,975175,557056,573440⟩ t4_9_s_t_3 = true := by decide +kernel
private def t4_9_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,36⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem t4_9_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,720896⟩ ⟨3,938475,975175,573440,589824⟩ t4_9_s_t_4 = true := by decide +kernel
private def t4_9 : Polar4DTree := .splitT3 (.splitR2 (.splitR3 (t4_9_s_t_0) (t4_9_s_t_1)) (.splitR3 (t4_9_s_t_2) (t4_9_s_t_3))) (t4_9_s_t_4)
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,720896⟩ ⟨3,938475,975175,557056,589824⟩ t4_9 = true := combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (t4_9_s_c_0) (t4_9_s_c_1)) (combine4_splitR3 (t4_9_s_c_2) (t4_9_s_c_3))) (t4_9_s_c_4)
private def t4_10 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨11,18⟩ 7
private theorem c4_10 : checkPolar4DTree 968293 ⟨1,922746,1048576,720896,786432⟩ ⟨3,938475,975175,557056,573440⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,938475,975175,557056,573440⟩ ⟨0,968293,975175,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,938475,975175,557056,573440⟩ ⟨0,968293,975175,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,938475,975175,557056,573440⟩ ⟨0,968293,975175,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,938475,975175,557056,573440⟩ ⟨0,968293,975175,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,938475,975175,557056,573440⟩ ⟨0,968293,975175,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,938475,975175,557056,573440⟩ ⟨1,968293,975175,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,938475,975175,557056,573440⟩ ⟨1,968293,975175,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,938475,975175,557056,573440⟩ ⟨1,968293,975175,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,938475,975175,557056,573440⟩ ⟨1,968293,975175,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,938475,975175,557056,573440⟩ ⟨1,968293,975175,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,938475,975175,557056,573440⟩ ⟨2,968293,975175,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,938475,975175,557056,573440⟩ ⟨2,968293,975175,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,938475,975175,557056,573440⟩ ⟨2,968293,975175,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,938475,975175,557056,573440⟩ ⟨2,968293,975175,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,938475,975175,557056,573440⟩ ⟨2,968293,975175,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,938475,975175,557056,573440⟩ ⟨3,968293,975175,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,938475,975175,557056,573440⟩ ⟨3,968293,975175,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,938475,975175,557056,573440⟩ ⟨3,968293,975175,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,938475,975175,557056,573440⟩ ⟨3,968293,975175,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨3,938475,975175,557056,573440⟩ ⟨3,968293,975175,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t4_15_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,18⟩ 6
private theorem t4_15_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,720896,786432⟩ ⟨3,938475,975175,573440,589824⟩ t4_15_s_t_0 = true := by decide +kernel
private def t4_15_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,18⟩ 7
private theorem t4_15_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,720896,786432⟩ ⟨3,938475,975175,573440,589824⟩ t4_15_s_t_1 = true := by decide +kernel
private def t4_15 : Polar4DTree := .splitR2 (t4_15_s_t_0) (t4_15_s_t_1)
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,922746,1048576,720896,786432⟩ ⟨3,938475,975175,573440,589824⟩ t4_15 = true := combine4_splitR2 (t4_15_s_c_0) (t4_15_s_c_1)
private def t4_16 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨15,26⟩ 7
private theorem c4_16 : checkPolar4DTree 952237 ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,524288,557056⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,952237,1048576,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,952237,1048576,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,952237,1048576,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,952237,1048576,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,952237,1048576,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,952237,1048576,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,952237,1048576,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,952237,1048576,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,952237,1048576,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,952237,1048576,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨20,46⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,952237,1048576,0,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,952237,1048576,131072,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,952237,1048576,262144,524288⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,952237,1048576,524288,786432⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,952237,1048576,786432,1048576⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,952237,1048576,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,952237,1048576,0,131072⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,952237,1048576,131072,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,952237,1048576,262144,524288⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,952237,1048576,524288,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,952237,1048576,786432,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,952237,1048576,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨15,25⟩ 6
private theorem c4_21 : checkPolar4DTree 961412 ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,557056,589824⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,961412,1048576,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,961412,1048576,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,961412,1048576,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,961412,1048576,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,961412,1048576,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,961412,1048576,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,961412,1048576,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,961412,1048576,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,961412,1048576,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,961412,1048576,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,53⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,961412,1048576,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,961412,1048576,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,961412,1048576,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,961412,1048576,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,961412,1048576,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,961412,1048576,0,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,961412,1048576,131072,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,961412,1048576,262144,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,961412,1048576,524288,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,961412,1048576,786432,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,961412,1048576,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4))
private def t4_26_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_26_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,975175,589824,622592⟩ t4_26_s_t_0 = true := by decide +kernel
private def t4_26_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_26_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,938475,589824,622592⟩ t4_26_s_t_1 = true := by decide +kernel
private def t4_26_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨9,15⟩ 5
private theorem t4_26_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,786432⟩ ⟨3,938475,975175,589824,622592⟩ t4_26_s_t_2 = true := by decide +kernel
private def t4_26_s_t_3 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 6
private theorem t4_26_s_c_3 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨3,901775,975175,622592,655360⟩ t4_26_s_t_3 = true := by decide +kernel
private def t4_26 : Polar4DTree := .splitT3 (.splitR2 (t4_26_s_t_0) (.splitR3 (t4_26_s_t_1) (t4_26_s_t_2))) (t4_26_s_t_3)
private theorem c4_26 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨3,901775,975175,589824,655360⟩ t4_26 = true := combine4_splitT3 (combine4_splitR2 (t4_26_s_c_0) (combine4_splitR3 (t4_26_s_c_1) (t4_26_s_c_2))) (t4_26_s_c_3)
private def t4_27 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨0,0⟩ ⟨13,23⟩ 7
private theorem c4_27 : checkPolar4DTree 975175 ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,589824,622592⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1048576,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1048576,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1048576,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1048576,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,975175,1048576,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,975175,1048576,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,975175,1048576,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,975175,1048576,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,975175,1048576,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,975175,1048576,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-35⟩ ⟨0,0⟩ ⟨44,36⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨2,975175,1048576,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨2,975175,1048576,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨2,975175,1048576,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨2,975175,1048576,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨2,975175,1048576,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨3,975175,1048576,0,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨3,975175,1048576,131072,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨3,975175,1048576,262144,524288⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨3,975175,1048576,524288,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨3,975175,1048576,786432,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨3,975175,1048576,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4))
private def t4_32 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,0⟩ ⟨13,23⟩ 6
private theorem c4_32 : checkPolar4DTree 988937 ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,622592,655360⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,988937,1048576,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,988937,1048576,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,988937,1048576,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,988937,1048576,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,988937,1048576,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,988937,1048576,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,988937,1048576,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,988937,1048576,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,988937,1048576,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,988937,1048576,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨2,988937,1048576,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨2,988937,1048576,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨2,988937,1048576,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨2,988937,1048576,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨2,988937,1048576,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨3,988937,1048576,0,131072⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨3,988937,1048576,131072,262144⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨3,988937,1048576,262144,524288⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨3,988937,1048576,524288,786432⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨3,988937,1048576,786432,1048576⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (.splitT4 (t6_36_s_t_3) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨3,988937,1048576,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (combine6_splitT4 (t6_36_s_c_3) (t6_36_s_c_4))
private def t4_37 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_37 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨3,754974,901775,655360,786432⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_38 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨3,901775,975175,655360,720896⟩ t4_38 = true := by decide +kernel
private def t4_39_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨18,11⟩ 7
private theorem t4_39_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,720896⟩ ⟨3,975175,1011875,655360,688128⟩ t4_39_s_t_0 = true := by decide +kernel
private def t4_39_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,16⟩ ⟨0,0⟩ ⟨13,23⟩ 7
private theorem t4_39_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,720896,786432⟩ ⟨3,975175,1011875,655360,688128⟩ t4_39_s_t_1 = true := by decide +kernel
private def t4_39 : Polar4DTree := .splitT2 (t4_39_s_t_0) (t4_39_s_t_1)
private theorem c4_39 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,655360,688128⟩ t4_39 = true := combine4_splitT2 (t4_39_s_c_0) (t4_39_s_c_1)
private def t4_40_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨18,11⟩ 4
private theorem t4_40_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,655360,688128⟩ ⟨3,1011875,1030225,655360,663552⟩ t4_40_s_t_0 = true := by decide +kernel
private def t4_40_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨18,11⟩ 6
private theorem t4_40_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1011875,1021050,655360,663552⟩ t4_40_s_t_1 = true := by decide +kernel
private def t4_40_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,-7⟩ ⟨0,0⟩ ⟨14,9⟩ 6
private theorem t4_40_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1021050,1030225,655360,663552⟩ t4_40_s_t_2 = true := by decide +kernel
private def t4_40_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨18,11⟩ 3
private theorem t4_40_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1017118,655360,688128⟩ ⟨3,1011875,1030225,663552,671744⟩ t4_40_s_t_3 = true := by decide +kernel
private def t4_40_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨18,11⟩ 4
private theorem t4_40_s_c_4 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1011875,1021050,663552,671744⟩ t4_40_s_t_4 = true := by decide +kernel
private def t4_40_s_t_5 : Polar4DTree := .leaf2Combo ⟨16,-4⟩ ⟨0,0⟩ ⟨7,4⟩ 4
private theorem t4_40_s_c_5 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1021050,1030225,663552,671744⟩ t4_40_s_t_5 = true := by decide +kernel
private def t4_40 : Polar4DTree := .splitT3 (.splitR2 (t4_40_s_t_0) (.splitR3 (t4_40_s_t_1) (t4_40_s_t_2))) (.splitR2 (t4_40_s_t_3) (.splitR3 (t4_40_s_t_4) (t4_40_s_t_5)))
private theorem c4_40 : checkPolar4DTree 1048576 ⟨1,985661,1048576,655360,688128⟩ ⟨3,1011875,1030225,655360,671744⟩ t4_40 = true := combine4_splitT3 (combine4_splitR2 (t4_40_s_c_0) (combine4_splitR3 (t4_40_s_c_1) (t4_40_s_c_2))) (combine4_splitR2 (t4_40_s_c_3) (combine4_splitR3 (t4_40_s_c_4) (t4_40_s_c_5)))
private def t4_41_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨18,11⟩ 4
private theorem t4_41_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,688128,720896⟩ ⟨3,1011875,1030225,655360,663552⟩ t4_41_s_t_0 = true := by decide +kernel
private def t4_41_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-25⟩ ⟨0,0⟩ ⟨31,18⟩ 4
private theorem t4_41_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1011875,1021050,655360,663552⟩ t4_41_s_t_1 = true := by decide +kernel
private def t4_41_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨31,18⟩ 7
private theorem t4_41_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1021050,1030225,655360,663552⟩ t4_41_s_t_2 = true := by decide +kernel
private def t4_41_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨18,11⟩ 3
private theorem t4_41_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1017118,688128,720896⟩ ⟨3,1011875,1030225,663552,671744⟩ t4_41_s_t_3 = true := by decide +kernel
private def t4_41_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨18,11⟩ 4
private theorem t4_41_s_c_4 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1011875,1021050,663552,671744⟩ t4_41_s_t_4 = true := by decide +kernel
private def t4_41_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨25,26⟩ 5
private theorem t4_41_s_c_5 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1021050,1030225,663552,671744⟩ t4_41_s_t_5 = true := by decide +kernel
private def t4_41 : Polar4DTree := .splitT3 (.splitR2 (t4_41_s_t_0) (.splitR3 (t4_41_s_t_1) (t4_41_s_t_2))) (.splitR2 (t4_41_s_t_3) (.splitR3 (t4_41_s_t_4) (t4_41_s_t_5)))
private theorem c4_41 : checkPolar4DTree 1048576 ⟨1,985661,1048576,688128,720896⟩ ⟨3,1011875,1030225,655360,671744⟩ t4_41 = true := combine4_splitT3 (combine4_splitR2 (t4_41_s_c_0) (combine4_splitR3 (t4_41_s_c_1) (t4_41_s_c_2))) (combine4_splitR2 (t4_41_s_c_3) (combine4_splitR3 (t4_41_s_c_4) (t4_41_s_c_5)))
private def t4_42 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨25,26⟩ 4
private theorem c4_42 : checkPolar4DTree 1030511 ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,655360,663552⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨0,1030511,1039400,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨0,1030511,1039400,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨0,1030511,1039400,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨0,1030511,1039400,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨0,1030511,1039400,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨1,1030511,1039400,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨1,1030511,1039400,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨1,1030511,1039400,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨1,1030511,1039400,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨1,1030511,1039400,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨2,1030511,1039400,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨2,1030511,1039400,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨2,1030511,1039400,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨2,1030511,1039400,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨2,1030511,1039400,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨3,1030511,1039400,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨3,1030511,1039400,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨3,1030511,1039400,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨3,1030511,1039400,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨3,1030511,1039400,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t4_47 : Polar4DTree := .leaf2Combo ⟨32,-16⟩ ⟨0,0⟩ ⟨20,7⟩ 4
private theorem c4_47 : checkPolar4DTree 1034812 ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,655360,663552⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨0,1034812,1048576,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨0,1034812,1048576,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨0,1034812,1048576,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨0,1034812,1048576,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨1,1034812,1048576,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨2,1034812,1048576,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨3,1034812,1048576,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨25,25⟩ 5
private theorem c4_52 : checkPolar4DTree 1034955 ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,663552,671744⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨0,1034955,1039400,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨0,1034955,1039400,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨0,1034955,1039400,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨0,1034955,1039400,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨0,1034955,1039400,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨1,1034955,1039400,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨1,1034955,1039400,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨1,1034955,1039400,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨1,1034955,1039400,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨1,1034955,1039400,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨2,1034955,1039400,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨2,1034955,1039400,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨2,1034955,1039400,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨2,1034955,1039400,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨2,1034955,1039400,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨3,1034955,1039400,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨3,1034955,1039400,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨3,1034955,1039400,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨3,1034955,1039400,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨3,1034955,1039400,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57 : Polar4DTree := .leaf2Combo ⟨64,-39⟩ ⟨0,0⟩ ⟨43,15⟩ 6
private theorem c4_57 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,663552,671744⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨0,1039400,1048576,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨1,1039400,1048576,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨2,1039400,1048576,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨3,1039400,1048576,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Combo ⟨32,-16⟩ ⟨0,0⟩ ⟨20,7⟩ 4
private theorem c4_62 : checkPolar4DTree 1030511 ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,655360,663552⟩ t4_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨0,1030511,1039400,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨0,1030511,1039400,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨0,1030511,1039400,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨0,1030511,1039400,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨0,1030511,1039400,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨1,1030511,1039400,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨1,1030511,1039400,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨1,1030511,1039400,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨1,1030511,1039400,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨1,1030511,1039400,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨2,1030511,1039400,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨2,1030511,1039400,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨2,1030511,1039400,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨2,1030511,1039400,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨2,1030511,1039400,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨3,1030511,1039400,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨3,1030511,1039400,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨3,1030511,1039400,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨3,1030511,1039400,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨3,1030511,1039400,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t4_67 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨35,20⟩ 6
private theorem c4_67 : checkPolar4DTree 1034812 ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,655360,663552⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨0,1034812,1048576,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨0,1034812,1048576,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨0,1034812,1048576,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨0,1034812,1048576,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨1,1034812,1048576,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨2,1034812,1048576,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨3,1034812,1048576,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t4_72 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨21,32⟩ 5
private theorem c4_72 : checkPolar4DTree 1034955 ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,663552,671744⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨0,1034955,1039400,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨0,1034955,1039400,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨0,1034955,1039400,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨0,1034955,1039400,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨0,1034955,1039400,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨1,1034955,1039400,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨1,1034955,1039400,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨1,1034955,1039400,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨1,1034955,1039400,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨1,1034955,1039400,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨2,1034955,1039400,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨2,1034955,1039400,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨2,1034955,1039400,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨2,1034955,1039400,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨2,1034955,1039400,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨3,1034955,1039400,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨3,1034955,1039400,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨3,1034955,1039400,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨3,1034955,1039400,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨3,1034955,1039400,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t4_77 : Polar4DTree := .leaf2Combo ⟨64,17⟩ ⟨0,0⟩ ⟨21,36⟩ 5
private theorem c4_77 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,663552,671744⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨0,1039400,1048576,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨1,1039400,1048576,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨2,1039400,1048576,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨3,1039400,1048576,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨25,16⟩ 5
private theorem c4_82 : checkPolar4DTree 1048576 ⟨1,985661,1048576,655360,720896⟩ ⟨3,1011875,1030225,671744,688128⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨23,24⟩ 5
private theorem c4_83 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,671744,679936⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨31,18⟩ 6
private theorem c4_84 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,671744,679936⟩ t4_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨0,1043988,1048576,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨1,1043988,1048576,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨2,1043988,1048576,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨3,1043988,1048576,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t4_89_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨14,8⟩ 4
private theorem t4_89_s_c_0 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,679936,688128⟩ t4_89_s_t_0 = true := by decide +kernel
private def t4_89_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨31,18⟩ 7
private theorem t4_89_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,679936,688128⟩ t4_89_s_t_1 = true := by decide +kernel
private def t4_89 : Polar4DTree := .splitR2 (.skip) (.splitR3 (t4_89_s_t_0) (t4_89_s_t_1))
private theorem c4_89 : checkPolar4DTree 1048576 ⟨1,985661,1048576,655360,688128⟩ ⟨3,1030225,1048576,679936,688128⟩ t4_89 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_89_s_c_0) (t4_89_s_c_1))
private def t4_90 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨31,18⟩ 5
private theorem c4_90 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,671744,679936⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Combo ⟨128,-89⟩ ⟨0,0⟩ ⟨93,17⟩ 7
private theorem c4_91 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,671744,679936⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨0,1043988,1048576,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨1,1043988,1048576,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨2,1043988,1048576,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨3,1043988,1048576,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96 : Polar4DTree := .leaf2Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨31,18⟩ 4
private theorem c4_96 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,679936,688128⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Combo ⟨64,15⟩ ⟨0,0⟩ ⟨21,32⟩ 4
private theorem c4_97 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,679936,688128⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨0,1043988,1048576,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨1,1043988,1048576,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨2,1043988,1048576,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨3,1043988,1048576,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t4_102_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨33,19⟩ 4
private theorem t4_102_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,720896,753664⟩ ⟨3,1011875,1030225,655360,663552⟩ t4_102_s_t_0 = true := by decide +kernel
private def t4_102_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨31,18⟩ 4
private theorem t4_102_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1011875,1021050,655360,663552⟩ t4_102_s_t_1 = true := by decide +kernel
private def t4_102_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,-64⟩ ⟨0,0⟩ ⟨79,37⟩ 8
private theorem t4_102_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1021050,1030225,655360,663552⟩ t4_102_s_t_2 = true := by decide +kernel
private def t4_102_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨18,11⟩ 4
private theorem t4_102_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1017118,720896,753664⟩ ⟨3,1011875,1030225,663552,671744⟩ t4_102_s_t_3 = true := by decide +kernel
private def t4_102_s_t_4 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨69,40⟩ 8
private theorem t4_102_s_c_4 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1011875,1021050,663552,671744⟩ t4_102_s_t_4 = true := by decide +kernel
private def t4_102_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨21,32⟩ 4
private theorem t4_102_s_c_5 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1021050,1030225,663552,671744⟩ t4_102_s_t_5 = true := by decide +kernel
private def t4_102 : Polar4DTree := .splitT3 (.splitR2 (t4_102_s_t_0) (.splitR3 (t4_102_s_t_1) (t4_102_s_t_2))) (.splitR2 (t4_102_s_t_3) (.splitR3 (t4_102_s_t_4) (t4_102_s_t_5)))
private theorem c4_102 : checkPolar4DTree 1048576 ⟨1,985661,1048576,720896,753664⟩ ⟨3,1011875,1030225,655360,671744⟩ t4_102 = true := combine4_splitT3 (combine4_splitR2 (t4_102_s_c_0) (combine4_splitR3 (t4_102_s_c_1) (t4_102_s_c_2))) (combine4_splitR2 (t4_102_s_c_3) (combine4_splitR3 (t4_102_s_c_4) (t4_102_s_c_5)))
private def t4_103 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨35,20⟩ 4
private theorem c4_103 : checkPolar4DTree 1048576 ⟨1,985661,1017118,753664,786432⟩ ⟨3,1011875,1030225,655360,663552⟩ t4_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨35,20⟩ 8
private theorem c4_104 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1011875,1021050,655360,663552⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨37,17⟩ 6
private theorem c4_105 : checkPolar4DTree 1025924 ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1021050,1030225,655360,663552⟩ t4_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1021050,1030225,655360,663552⟩ ⟨0,1025924,1030225,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1021050,1030225,655360,663552⟩ ⟨0,1025924,1030225,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1021050,1030225,655360,663552⟩ ⟨0,1025924,1030225,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1021050,1030225,655360,663552⟩ ⟨0,1025924,1030225,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1021050,1030225,655360,663552⟩ ⟨0,1025924,1030225,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1021050,1030225,655360,663552⟩ ⟨1,1025924,1030225,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1021050,1030225,655360,663552⟩ ⟨1,1025924,1030225,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1021050,1030225,655360,663552⟩ ⟨1,1025924,1030225,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1021050,1030225,655360,663552⟩ ⟨1,1025924,1030225,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1021050,1030225,655360,663552⟩ ⟨1,1025924,1030225,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1021050,1030225,655360,663552⟩ ⟨2,1025924,1030225,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1021050,1030225,655360,663552⟩ ⟨2,1025924,1030225,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1021050,1030225,655360,663552⟩ ⟨2,1025924,1030225,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1021050,1030225,655360,663552⟩ ⟨2,1025924,1030225,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1021050,1030225,655360,663552⟩ ⟨2,1025924,1030225,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1021050,1030225,655360,663552⟩ ⟨3,1025924,1030225,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1021050,1030225,655360,663552⟩ ⟨3,1025924,1030225,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1021050,1030225,655360,663552⟩ ⟨3,1025924,1030225,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1021050,1030225,655360,663552⟩ ⟨3,1025924,1030225,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1021050,1030225,655360,663552⟩ ⟨3,1025924,1030225,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t4_110_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨18,11⟩ 5
private theorem t4_110_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,753664,786432⟩ ⟨3,1011875,1030225,663552,671744⟩ t4_110_s_t_0 = true := by decide +kernel
private def t4_110_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨41,12⟩ 5
private theorem t4_110_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1011875,1021050,663552,671744⟩ t4_110_s_t_1 = true := by decide +kernel
private def t4_110_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-58⟩ ⟨0,0⟩ ⟨53,-3⟩ 4
private theorem t4_110_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1021050,1030225,663552,671744⟩ t4_110_s_t_2 = true := by decide +kernel
private def t4_110 : Polar4DTree := .splitR2 (t4_110_s_t_0) (.splitR3 (t4_110_s_t_1) (t4_110_s_t_2))
private theorem c4_110 : checkPolar4DTree 1048576 ⟨1,985661,1048576,753664,786432⟩ ⟨3,1011875,1030225,663552,671744⟩ t4_110 = true := combine4_splitR2 (t4_110_s_c_0) (combine4_splitR3 (t4_110_s_c_1) (t4_110_s_c_2))
private def t4_111 : Polar4DTree := .leaf2Combo ⟨64,15⟩ ⟨0,0⟩ ⟨21,37⟩ 4
private theorem c4_111 : checkPolar4DTree 1030511 ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,655360,663552⟩ t4_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨0,1030511,1039400,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨0,1030511,1039400,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨0,1030511,1039400,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨0,1030511,1039400,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨0,1030511,1039400,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨1,1030511,1039400,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨1,1030511,1039400,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨1,1030511,1039400,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨1,1030511,1039400,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨1,1030511,1039400,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨2,1030511,1039400,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨2,1030511,1039400,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨2,1030511,1039400,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨2,1030511,1039400,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨2,1030511,1039400,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨3,1030511,1039400,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨3,1030511,1039400,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨3,1030511,1039400,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨3,1030511,1039400,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨3,1030511,1039400,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t4_116 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨23,40⟩ 5
private theorem c4_116 : checkPolar4DTree 1034812 ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,655360,663552⟩ t4_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨0,1034812,1048576,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨0,1034812,1048576,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨0,1034812,1048576,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨0,1034812,1048576,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨1,1034812,1048576,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨2,1034812,1048576,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨3,1034812,1048576,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t4_121 : Polar4DTree := .leaf2Combo ⟨64,-37⟩ ⟨0,0⟩ ⟨44,13⟩ 5
private theorem c4_121 : checkPolar4DTree 1034955 ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,663552,671744⟩ t4_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨0,1034955,1039400,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨0,1034955,1039400,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨0,1034955,1039400,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨0,1034955,1039400,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨0,1034955,1039400,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨1,1034955,1039400,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨1,1034955,1039400,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨1,1034955,1039400,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨1,1034955,1039400,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨1,1034955,1039400,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨2,1034955,1039400,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨2,1034955,1039400,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨2,1034955,1039400,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨2,1034955,1039400,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨2,1034955,1039400,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨3,1034955,1039400,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨3,1034955,1039400,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨3,1034955,1039400,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨3,1034955,1039400,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨3,1034955,1039400,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t4_126 : Polar4DTree := .leaf2Combo ⟨64,15⟩ ⟨0,0⟩ ⟨23,40⟩ 5
private theorem c4_126 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,663552,671744⟩ t4_126 = true := by decide +kernel
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨0,1039400,1048576,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨1,1039400,1048576,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨2,1039400,1048576,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨3,1039400,1048576,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t4_131 : Polar4DTree := .leaf2Combo ⟨64,15⟩ ⟨0,0⟩ ⟨23,40⟩ 4
private theorem c4_131 : checkPolar4DTree 1030511 ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,655360,663552⟩ t4_131 = true := by decide +kernel
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨0,1030511,1039400,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨0,1030511,1039400,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨0,1030511,1039400,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨0,1030511,1039400,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨0,1030511,1039400,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨1,1030511,1039400,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨1,1030511,1039400,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨1,1030511,1039400,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨1,1030511,1039400,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨1,1030511,1039400,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨2,1030511,1039400,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨2,1030511,1039400,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨2,1030511,1039400,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨2,1030511,1039400,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨2,1030511,1039400,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨3,1030511,1039400,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨3,1030511,1039400,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨3,1030511,1039400,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨3,1030511,1039400,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,655360,663552⟩ ⟨3,1030511,1039400,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t4_136 : Polar4DTree := .leaf2Combo ⟨64,26⟩ ⟨0,0⟩ ⟨15,50⟩ 5
private theorem c4_136 : checkPolar4DTree 1034812 ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,655360,663552⟩ t4_136 = true := by decide +kernel
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨0,1034812,1048576,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨0,1034812,1048576,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨0,1034812,1048576,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨0,1034812,1048576,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨1,1034812,1048576,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨1,1034812,1048576,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨1,1034812,1048576,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨1,1034812,1048576,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨2,1034812,1048576,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨2,1034812,1048576,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨2,1034812,1048576,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨2,1034812,1048576,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨3,1034812,1048576,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨3,1034812,1048576,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨3,1034812,1048576,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨3,1034812,1048576,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,655360,663552⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t4_141 : Polar4DTree := .leaf2Combo ⟨8,2⟩ ⟨0,0⟩ ⟨3,5⟩ 5
private theorem c4_141 : checkPolar4DTree 1034955 ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,663552,671744⟩ t4_141 = true := by decide +kernel
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨0,1034955,1039400,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨0,1034955,1039400,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨0,1034955,1039400,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨0,1034955,1039400,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨0,1034955,1039400,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨1,1034955,1039400,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨1,1034955,1039400,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨1,1034955,1039400,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨1,1034955,1039400,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨1,1034955,1039400,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨2,1034955,1039400,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨2,1034955,1039400,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨2,1034955,1039400,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨2,1034955,1039400,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨2,1034955,1039400,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨3,1034955,1039400,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨3,1034955,1039400,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨3,1034955,1039400,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨3,1034955,1039400,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,663552,671744⟩ ⟨3,1034955,1039400,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t4_146 : Polar4DTree := .leaf2Combo ⟨64,29⟩ ⟨0,0⟩ ⟨17,50⟩ 5
private theorem c4_146 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,663552,671744⟩ t4_146 = true := by decide +kernel
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨0,1039400,1048576,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨1,1039400,1048576,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨2,1039400,1048576,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨3,1039400,1048576,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,663552,671744⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t4_151 : Polar4DTree := .leaf2Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨31,18⟩ 9
private theorem c4_151 : checkPolar4DTree 1048576 ⟨1,985661,1048576,720896,786432⟩ ⟨3,1011875,1030225,671744,688128⟩ t4_151 = true := by decide +kernel
private def t4_152 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨31,24⟩ 5
private theorem c4_152 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,671744,679936⟩ t4_152 = true := by decide +kernel
private def t4_153 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨0,0⟩ ⟨22,39⟩ 6
private theorem c4_153 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,671744,679936⟩ t4_153 = true := by decide +kernel
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨0,1043988,1048576,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨1,1043988,1048576,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨2,1043988,1048576,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨3,1043988,1048576,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t4_158 : Polar4DTree := .leaf2Combo ⟨64,18⟩ ⟨0,0⟩ ⟨22,33⟩ 4
private theorem c4_158 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,679936,688128⟩ t4_158 = true := by decide +kernel
private def t4_159 : Polar4DTree := .leaf2Combo ⟨64,33⟩ ⟨0,0⟩ ⟨15,44⟩ 4
private theorem c4_159 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,679936,688128⟩ t4_159 = true := by decide +kernel
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨0,1043988,1048576,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨1,1043988,1048576,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨2,1043988,1048576,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨3,1043988,1048576,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t4_164 : Polar4DTree := .leaf2Combo ⟨64,21⟩ ⟨0,0⟩ ⟨22,40⟩ 5
private theorem c4_164 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,671744,679936⟩ t4_164 = true := by decide +kernel
private def t4_165 : Polar4DTree := .leaf2Combo ⟨64,20⟩ ⟨0,0⟩ ⟨21,46⟩ 8
private theorem c4_165 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,671744,679936⟩ t4_165 = true := by decide +kernel
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨0,1043988,1048576,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨1,1043988,1048576,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨2,1043988,1048576,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨3,1043988,1048576,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,671744,679936⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t4_170 : Polar4DTree := .leaf2Combo ⟨32,9⟩ ⟨0,0⟩ ⟨11,19⟩ 4
private theorem c4_170 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,679936,688128⟩ t4_170 = true := by decide +kernel
private def t4_171 : Polar4DTree := .leaf2Combo ⟨64,22⟩ ⟨0,0⟩ ⟨25,43⟩ 4
private theorem c4_171 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,679936,688128⟩ t4_171 = true := by decide +kernel
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨0,1043988,1048576,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨1,1043988,1048576,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (t6_173_s_t_3))
private theorem c6_173 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (t6_173_s_c_3))
private def t6_174_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨2,1043988,1048576,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (t6_174_s_t_1)) (.splitT4 (t6_174_s_t_2) (t6_174_s_t_3))
private theorem c6_174 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (t6_174_s_c_1)) (combine6_splitT4 (t6_174_s_c_2) (t6_174_s_c_3))
private def t6_175_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_175_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨3,1043988,1048576,0,262144⟩ t6_175_s_t_0 = true := by decide +kernel
private def t6_175_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_175_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_175_s_t_1 = true := by decide +kernel
private def t6_175_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_175_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_175_s_t_2 = true := by decide +kernel
private def t6_175_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_175_s_t_3 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (t6_175_s_t_0) (t6_175_s_t_1)) (.splitT4 (t6_175_s_t_2) (t6_175_s_t_3))
private theorem c6_175 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,679936,688128⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_175 = true := combine6_splitT4 (combine6_splitT4 (t6_175_s_c_0) (t6_175_s_c_1)) (combine6_splitT4 (t6_175_s_c_2) (t6_175_s_c_3))
private def t4_176 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_176 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,688128,720896⟩ t4_176 = true := by decide +kernel
private def t4_177_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨18,11⟩ 4
private theorem t4_177_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,655360,720896⟩ ⟨3,1011875,1030225,688128,704512⟩ t4_177_s_t_0 = true := by decide +kernel
private def t4_177_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨18,11⟩ 4
private theorem t4_177_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1030225,1039400,688128,696320⟩ t4_177_s_t_1 = true := by decide +kernel
private def t4_177_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,0⟩ ⟨23,24⟩ 4
private theorem t4_177_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,655360,688128⟩ ⟨3,1039400,1048576,688128,696320⟩ t4_177_s_t_2 = true := by decide +kernel
private def t4_177_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨24,19⟩ 5
private theorem t4_177_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,655360,688128⟩ ⟨3,1030225,1048576,696320,704512⟩ t4_177_s_t_3 = true := by decide +kernel
private def t4_177_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨0,0⟩ ⟨35,24⟩ 6
private theorem t4_177_s_c_4 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1030225,1039400,688128,696320⟩ t4_177_s_t_4 = true := by decide +kernel
private def t4_177_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨35,16⟩ 4
private theorem t4_177_s_c_5 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,688128,720896⟩ ⟨3,1039400,1048576,688128,696320⟩ t4_177_s_t_5 = true := by decide +kernel
private def t4_177_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨31,18⟩ 7
private theorem t4_177_s_c_6 : checkPolar4DTree 1048576 ⟨1,985661,1048576,688128,720896⟩ ⟨3,1030225,1048576,696320,704512⟩ t4_177_s_t_6 = true := by decide +kernel
private def t4_177_s_t_7 : Polar4DTree := .leaf2Combo ⟨128,-37⟩ ⟨0,0⟩ ⟨53,18⟩ 7
private theorem t4_177_s_c_7 : checkPolar4DTree 1048576 ⟨1,985661,1048576,655360,720896⟩ ⟨3,1011875,1048576,704512,720896⟩ t4_177_s_t_7 = true := by decide +kernel
private def t4_177 : Polar4DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t4_177_s_t_0) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_177_s_t_1) (t4_177_s_t_2))) (t4_177_s_t_3)) (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_177_s_t_4) (t4_177_s_t_5))) (t4_177_s_t_6))))) (.splitR2 (.skip) (t4_177_s_t_7))
private theorem c4_177 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,720896⟩ ⟨3,1011875,1048576,688128,720896⟩ t4_177 = true := combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_177_s_c_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_177_s_c_1) (t4_177_s_c_2))) (t4_177_s_c_3)) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_177_s_c_4) (t4_177_s_c_5))) (t4_177_s_c_6))))) (combine4_splitR2 ((by decide +kernel)) (t4_177_s_c_7))
private def t4_178_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨31,28⟩ 9
private theorem t4_178_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,720896,786432⟩ ⟨3,1011875,1030225,688128,704512⟩ t4_178_s_t_0 = true := by decide +kernel
private def t4_178_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,0⟩ ⟨40,23⟩ 7
private theorem t4_178_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1039400,688128,696320⟩ t4_178_s_t_1 = true := by decide +kernel
private def t4_178_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,16⟩ ⟨0,0⟩ ⟨23,35⟩ 4
private theorem t4_178_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1039400,1048576,688128,696320⟩ t4_178_s_t_2 = true := by decide +kernel
private def t4_178_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨35,16⟩ 5
private theorem t4_178_s_c_3 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,720896,753664⟩ ⟨3,1030225,1048576,696320,704512⟩ t4_178_s_t_3 = true := by decide +kernel
private def t4_178_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨44,23⟩ 6
private theorem t4_178_s_c_4 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1039400,688128,696320⟩ t4_178_s_t_4 = true := by decide +kernel
private def t4_178_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,20⟩ ⟨0,0⟩ ⟨24,41⟩ 4
private theorem t4_178_s_c_5 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1039400,1048576,688128,696320⟩ t4_178_s_t_5 = true := by decide +kernel
private def t4_178_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,-26⟩ ⟨0,0⟩ ⟨43,15⟩ 5
private theorem t4_178_s_c_6 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,753664,786432⟩ ⟨3,1030225,1048576,696320,704512⟩ t4_178_s_t_6 = true := by decide +kernel
private def t4_178 : Polar4DTree := .splitR2 (.skip) (.splitR3 (t4_178_s_t_0) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_178_s_t_1) (t4_178_s_t_2))) (.splitR2 (.skip) (t4_178_s_t_3))) (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_178_s_t_4) (t4_178_s_t_5))) (.splitR2 (.skip) (t4_178_s_t_6)))))
private theorem c4_178 : checkPolar4DTree 1048576 ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,688128,704512⟩ t4_178 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_178_s_c_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_178_s_c_1) (t4_178_s_c_2))) (combine4_splitR2 ((by decide +kernel)) (t4_178_s_c_3))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_178_s_c_4) (t4_178_s_c_5))) (combine4_splitR2 ((by decide +kernel)) (t4_178_s_c_6)))))
private def t4_179_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨18,11⟩ 4
private theorem t4_179_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,720896,786432⟩ ⟨3,1011875,1030225,704512,720896⟩ t4_179_s_t_0 = true := by decide +kernel
private def t4_179_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨31,28⟩ 7
private theorem t4_179_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,720896,786432⟩ ⟨3,1030225,1048576,704512,720896⟩ t4_179_s_t_1 = true := by decide +kernel
private def t4_179 : Polar4DTree := .splitR2 (.skip) (.splitR3 (t4_179_s_t_0) (t4_179_s_t_1))
private theorem c4_179 : checkPolar4DTree 1048576 ⟨1,922746,1048576,720896,786432⟩ ⟨3,1011875,1048576,704512,720896⟩ t4_179 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_179_s_c_0) (t4_179_s_c_1))
private def t4_180_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_180_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨3,901775,975175,720896,786432⟩ t4_180_s_t_0 = true := by decide +kernel
private def t4_180_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_180_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1011875,720896,753664⟩ t4_180_s_t_1 = true := by decide +kernel
private def t4_180_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨21,12⟩ 6
private theorem t4_180_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,786432⟩ ⟨3,1011875,1048576,720896,753664⟩ t4_180_s_t_2 = true := by decide +kernel
private def t4_180_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨18,11⟩ 7
private theorem t4_180_s_c_3 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨3,975175,1048576,753664,786432⟩ t4_180_s_t_3 = true := by decide +kernel
private def t4_180 : Polar4DTree := .splitR3 (t4_180_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_180_s_t_1) (t4_180_s_t_2))) (t4_180_s_t_3))
private theorem c4_180 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨3,901775,1048576,720896,786432⟩ t4_180 = true := combine4_splitR3 (t4_180_s_c_0) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_180_s_c_1) (t4_180_s_c_2))) (t4_180_s_c_3))
private def t4_181_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_181_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨3,754974,901775,786432,917504⟩ t4_181_s_t_0 = true := by decide +kernel
private def t4_181_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_181_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨3,901775,975175,786432,851968⟩ t4_181_s_t_1 = true := by decide +kernel
private def t4_181_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_181_s_c_2 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨3,975175,1048576,786432,851968⟩ t4_181_s_t_2 = true := by decide +kernel
private def t4_181_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_181_s_c_3 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨3,901775,1048576,851968,917504⟩ t4_181_s_t_3 = true := by decide +kernel
private def t4_181_s_t_4 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_181_s_c_4 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨3,754974,901775,917504,1048576⟩ t4_181_s_t_4 = true := by decide +kernel
private def t4_181_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_181_s_c_5 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨3,901775,1048576,917504,1048576⟩ t4_181_s_t_5 = true := by decide +kernel
private def t4_181 : Polar4DTree := .splitT3 (.splitR3 (t4_181_s_t_0) (.splitT3 (.splitR3 (t4_181_s_t_1) (t4_181_s_t_2)) (t4_181_s_t_3))) (.splitR3 (t4_181_s_t_4) (t4_181_s_t_5))
private theorem c4_181 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨3,754974,1048576,786432,1048576⟩ t4_181 = true := combine4_splitT3 (combine4_splitR3 (t4_181_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_181_s_c_1) (t4_181_s_c_2)) (t4_181_s_c_3))) (combine4_splitR3 (t4_181_s_c_4) (t4_181_s_c_5))

def s3_tree_0858 : Polar4DTree :=
  .splitT3 (.splitT3 (.splitR3 (t4_0) (.splitT3 (.splitR3 (.splitT3 (.splitR2 (t4_1) (.dropTo6D 944208 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6))) (.splitR2 (t4_7) (.splitR3 (t4_8) (.splitT2 (t4_9) (.splitT3 (.dropTo6D 968293 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)) (t4_15)))))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 952237 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20))) (.splitR2 (.skip) (.dropTo6D 961412 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25))))) (.splitR3 (t4_26) (.splitT3 (.splitR2 (.skip) (.dropTo6D 975175 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31))) (.splitR2 (.skip) (.dropTo6D 988937 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36))))))) (.splitR3 (t4_37) (.splitT3 (.splitR3 (t4_38) (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_39) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (.splitT2 (t4_40) (t4_41)) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (.dropTo6D 1030511 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46)) (.dropTo6D 1034812 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51)))) (.splitR2 (.skip) (.splitR3 (.dropTo6D 1034955 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)) (.dropTo6D 1039400 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61))))) (.splitT3 (.splitR2 (.skip) (.splitR3 (.dropTo6D 1030511 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)) (.dropTo6D 1034812 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)))) (.splitR2 (.skip) (.splitR3 (.dropTo6D 1034955 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76)) (.dropTo6D 1039400 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81)))))))) (.splitR2 (.skip) (.splitR3 (t4_82) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_83) (.dropTo6D 1043988 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88)))) (t4_89)) (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_90) (.dropTo6D 1043988 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95)))) (.splitR2 (.skip) (.splitR3 (t4_96) (.dropTo6D 1043988 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101))))))))) (.splitT3 (.splitR2 (.skip) (.splitR3 (.splitT2 (t4_102) (.splitT3 (.splitR2 (t4_103) (.splitR3 (t4_104) (.dropTo6D 1025924 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109)))) (t4_110))) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (.dropTo6D 1030511 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115)) (.dropTo6D 1034812 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120)))) (.splitR2 (.skip) (.splitR3 (.dropTo6D 1034955 (t4_121) (t6_122) (t6_123) (t6_124) (t6_125)) (.dropTo6D 1039400 (t4_126) (t6_127) (t6_128) (t6_129) (t6_130))))) (.splitT3 (.splitR2 (.skip) (.splitR3 (.dropTo6D 1030511 (t4_131) (t6_132) (t6_133) (t6_134) (t6_135)) (.dropTo6D 1034812 (t4_136) (t6_137) (t6_138) (t6_139) (t6_140)))) (.splitR2 (.skip) (.splitR3 (.dropTo6D 1034955 (t4_141) (t6_142) (t6_143) (t6_144) (t6_145)) (.dropTo6D 1039400 (t4_146) (t6_147) (t6_148) (t6_149) (t6_150)))))))) (.splitR2 (.skip) (.splitR3 (t4_151) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_152) (.dropTo6D 1043988 (t4_153) (t6_154) (t6_155) (t6_156) (t6_157)))) (.splitR2 (.skip) (.splitR3 (t4_158) (.dropTo6D 1043988 (t4_159) (t6_160) (t6_161) (t6_162) (t6_163))))) (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_164) (.dropTo6D 1043988 (t4_165) (t6_166) (t6_167) (t6_168) (t6_169)))) (.splitR2 (.skip) (.splitR3 (t4_170) (.dropTo6D 1043988 (t4_171) (t6_172) (t6_173) (t6_174) (t6_175)))))))))))) (.splitR2 (.skip) (.splitR3 (t4_176) (.splitT2 (t4_177) (.splitT3 (t4_178) (t4_179))))))) (t4_180)))) (t4_181)

theorem s3_cert_0858 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨3,754974,1048576,524288,1048576⟩ s3_tree_0858 = true :=
  combine4_splitT3 (combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6))) (combine4_splitR2 (c4_7) (combine4_splitR3 (c4_8) (combine4_splitT2 (c4_9) (combine4_splitT3 (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)) (c4_15)))))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25))))) (combine4_splitR3 (c4_26) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36))))))) (combine4_splitR3 (c4_37) (combine4_splitT3 (combine4_splitR3 (c4_38) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_39) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (combine4_splitT2 (c4_40) (c4_41)) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46)) (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61))))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)) (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76)) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81)))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_82) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_83) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88)))) (c4_89)) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_90) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_96) (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101))))))))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (combine4_splitT2 (c4_102) (combine4_splitT3 (combine4_splitR2 (c4_103) (combine4_splitR3 (c4_104) (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109)))) (c4_110))) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115)) (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (combine4_dropTo6D (c4_121) (c6_122) (c6_123) (c6_124) (c6_125)) (combine4_dropTo6D (c4_126) (c6_127) (c6_128) (c6_129) (c6_130))))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (combine4_dropTo6D (c4_131) (c6_132) (c6_133) (c6_134) (c6_135)) (combine4_dropTo6D (c4_136) (c6_137) (c6_138) (c6_139) (c6_140)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (combine4_dropTo6D (c4_141) (c6_142) (c6_143) (c6_144) (c6_145)) (combine4_dropTo6D (c4_146) (c6_147) (c6_148) (c6_149) (c6_150)))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_151) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_152) (combine4_dropTo6D (c4_153) (c6_154) (c6_155) (c6_156) (c6_157)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_158) (combine4_dropTo6D (c4_159) (c6_160) (c6_161) (c6_162) (c6_163))))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_164) (combine4_dropTo6D (c4_165) (c6_166) (c6_167) (c6_168) (c6_169)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_170) (combine4_dropTo6D (c4_171) (c6_172) (c6_173) (c6_174) (c6_175)))))))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_176) (combine4_splitT2 (c4_177) (combine4_splitT3 (c4_178) (c4_179))))))) (c4_180)))) (c4_181)

end DualSmale
