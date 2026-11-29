import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨2,754974,901775,655360,720896⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,917504⟩ ⟨2,754974,901775,720896,786432⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,786432,917504⟩ ⟨2,754974,901775,720896,786432⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT3 (t4_0_s_t_0) (.splitR2 (t4_0_s_t_1) (t4_0_s_t_2))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨2,754974,901775,655360,786432⟩ t4_0 = true := combine4_splitT3 (t4_0_s_c_0) (combine4_splitR2 (t4_0_s_c_1) (t4_0_s_c_2))
private def t4_1 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_1 : checkPolar4DTree 896531 ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,655360,786432⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,655360,786432⟩ ⟨0,896531,922746,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,655360,786432⟩ ⟨0,896531,922746,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,655360,786432⟩ ⟨0,896531,922746,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,655360,786432⟩ ⟨0,896531,922746,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,655360,786432⟩ ⟨0,896531,922746,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,655360,786432⟩ ⟨1,896531,922746,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,655360,786432⟩ ⟨1,896531,922746,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,655360,786432⟩ ⟨1,896531,922746,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,655360,786432⟩ ⟨1,896531,922746,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,655360,786432⟩ ⟨1,896531,922746,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,655360,786432⟩ ⟨2,896531,922746,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,655360,786432⟩ ⟨2,896531,922746,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,655360,786432⟩ ⟨2,896531,922746,524288,655360⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,655360,786432⟩ ⟨2,896531,922746,655360,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,655360,786432⟩ ⟨2,896531,922746,786432,917504⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,655360,786432⟩ ⟨2,896531,922746,917504,983040⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,655360,786432⟩ ⟨2,896531,922746,983040,1048576⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitT4 (t6_4_s_t_4) (.splitT4 (t6_4_s_t_5) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,655360,786432⟩ ⟨2,896531,922746,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitT4 (t6_4_s_c_4) (combine6_splitT4 (t6_4_s_c_5) (t6_4_s_c_6))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,655360,786432⟩ ⟨3,896531,922746,0,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,655360,786432⟩ ⟨3,896531,922746,32768,65536⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,655360,786432⟩ ⟨3,896531,922746,65536,98304⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,655360,786432⟩ ⟨3,896531,922746,98304,131072⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,655360,786432⟩ ⟨3,896531,922746,131072,196608⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-5⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,655360,786432⟩ ⟨3,896531,922746,196608,262144⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,655360,786432⟩ ⟨3,896531,922746,0,262144⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,25⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,655360,720896⟩ ⟨3,896531,922746,262144,393216⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,55⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,720896,786432⟩ ⟨3,896531,922746,262144,393216⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,655360,786432⟩ ⟨3,896531,922746,393216,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,655360,786432⟩ ⟨3,896531,922746,262144,524288⟩ t6_6 = true := combine6_splitT4 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,655360,786432⟩ ⟨3,896531,922746,524288,786432⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,655360,786432⟩ ⟨3,896531,922746,786432,1048576⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨2,901775,922746,655360,786432⟩ ⟨3,896531,922746,524288,1048576⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)
private def t4_8 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_8 : checkPolar4DTree 888011 ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,888011,1048576,0,262144⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,888011,1048576,262144,524288⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,888011,1048576,262144,327680⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-7⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,888011,1048576,327680,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,888011,1048576,262144,327680⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-5⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,888011,1048576,327680,393216⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,888011,1048576,262144,393216⟩ t6_11 = true := combine6_splitT3 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,888011,1048576,393216,524288⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,888011,1048576,393216,458752⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,888011,1048576,393216,458752⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,786432,819200⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,888011,1048576,458752,524288⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,786432,819200⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,888011,968293,458752,524288⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,786432,819200⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,968293,1048576,458752,524288⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (t6_13_s_t_2) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,888011,1048576,393216,524288⟩ t6_13 = true := combine6_splitT4 (combine6_splitR3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (t6_13_s_c_2) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,888011,1048576,393216,458752⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,888011,1048576,393216,458752⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,888011,1048576,458752,524288⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-10⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨1,-26⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,888011,1048576,458752,524288⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,888011,1048576,393216,524288⟩ t6_14 = true := combine6_splitT4 (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,888011,1048576,393216,458752⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,888011,1048576,458752,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,888011,1048576,458752,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,888011,1048576,458752,524288⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,888011,1048576,458752,524288⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,888011,1048576,458752,524288⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (.splitT2 (.splitR3 (t6_15_s_t_2) (t6_15_s_t_3)) (.splitR3 (t6_15_s_t_4) (t6_15_s_t_5))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,888011,1048576,393216,524288⟩ t6_15 = true := combine6_splitT4 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (combine6_splitT2 (combine6_splitR3 (t6_15_s_c_2) (t6_15_s_c_3)) (combine6_splitR3 (t6_15_s_c_4) (t6_15_s_c_5))))
private def t6_16 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,888011,1048576,393216,524288⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,888011,1048576,393216,458752⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,888011,1048576,393216,458752⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,888011,1048576,393216,458752⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,888011,1048576,458752,524288⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,888011,968293,458752,524288⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,968293,1048576,458752,524288⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,888011,968293,458752,524288⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-23⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,968293,1048576,458752,524288⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (t6_17_s_t_0) (.splitT2 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR3 (t6_17_s_t_3) (.splitT2 (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitR4 (t6_17_s_t_6) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,888011,1048576,393216,524288⟩ t6_17 = true := combine6_splitT4 (combine6_splitR3 (t6_17_s_c_0) (combine6_splitT2 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR3 (t6_17_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitR4 (t6_17_s_c_6) (t6_17_s_c_7))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,888011,1048576,393216,524288⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,888011,1048576,393216,458752⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,888011,1048576,393216,458752⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,888011,1048576,458752,524288⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,888011,1048576,458752,524288⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,888011,1048576,458752,524288⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,888011,1048576,458752,524288⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (t6_18_s_t_0) (.splitT4 (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitT2 (.splitR3 (t6_18_s_t_3) (t6_18_s_t_4)) (.splitR3 (t6_18_s_t_5) (t6_18_s_t_6))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,888011,1048576,393216,524288⟩ t6_18 = true := combine6_splitR2 (t6_18_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_18_s_c_3) (t6_18_s_c_4)) (combine6_splitR3 (t6_18_s_c_5) (t6_18_s_c_6))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,888011,1048576,262144,327680⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-6⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,888011,1048576,327680,393216⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,888011,1048576,262144,393216⟩ t6_19 = true := combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,888011,1048576,393216,524288⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,888011,1048576,393216,458752⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,888011,1048576,393216,458752⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,888011,1048576,458752,524288⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,888011,1048576,458752,524288⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR3 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,888011,1048576,393216,524288⟩ t6_21 = true := combine6_splitT4 (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR3 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,888011,1048576,393216,458752⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,888011,968293,393216,458752⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,968293,1048576,393216,458752⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,888011,1048576,393216,458752⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,888011,1048576,458752,524288⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,888011,1048576,458752,524288⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (t6_22_s_t_0) (.splitT2 (.splitR4 (t6_22_s_t_1) (t6_22_s_t_2)) (t6_22_s_t_3))) (.splitR3 (t6_22_s_t_4) (t6_22_s_t_5))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,888011,1048576,393216,524288⟩ t6_22 = true := combine6_splitT4 (combine6_splitR3 (t6_22_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_1) (t6_22_s_c_2)) (t6_22_s_c_3))) (combine6_splitR3 (t6_22_s_c_4) (t6_22_s_c_5))
private def t6_23 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,888011,1048576,524288,655360⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,888011,1048576,524288,655360⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,888011,1048576,524288,655360⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,786432,819200⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,888011,1048576,524288,589824⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,786432,819200⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,888011,1048576,524288,589824⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,888011,1048576,589824,655360⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,888011,1048576,524288,589824⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,888011,1048576,589824,655360⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR3 (t6_25_s_t_0) (.splitT4 (.splitR2 (t6_25_s_t_1) (t6_25_s_t_2)) (t6_25_s_t_3))) (.splitT4 (t6_25_s_t_4) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,888011,1048576,524288,655360⟩ t6_25 = true := combine6_splitT3 (combine6_splitR3 (t6_25_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_25_s_c_1) (t6_25_s_c_2)) (t6_25_s_c_3))) (combine6_splitT4 (t6_25_s_c_4) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,819200,851968⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,888011,1048576,524288,589824⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,888011,968293,524288,589824⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,968293,1048576,524288,589824⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,819200,851968⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,888011,1048576,524288,589824⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,888011,968293,524288,589824⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,968293,1048576,524288,589824⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR2 (t6_26_s_t_0) (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR2 (t6_26_s_t_3) (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,888011,1048576,524288,589824⟩ t6_26 = true := combine6_splitT3 (combine6_splitR2 (t6_26_s_c_0) (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR2 (t6_26_s_c_3) (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,888011,1048576,589824,655360⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,819200,851968⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,888011,1048576,589824,655360⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,888011,1048576,589824,655360⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,819200,851968⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,888011,1048576,589824,655360⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,888011,1048576,589824,655360⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR3 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR2 (t6_27_s_t_3) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,888011,1048576,589824,655360⟩ t6_27 = true := combine6_splitT3 (combine6_splitR3 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR2 (t6_27_s_c_3) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,888011,1048576,524288,655360⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,888011,1048576,524288,655360⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,888011,1048576,524288,655360⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,888011,1048576,524288,589824⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,888011,1048576,524288,589824⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,888011,1048576,589824,655360⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,888011,1048576,524288,655360⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (.splitT2 (t6_28_s_t_2) (.splitT3 (.splitT4 (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4)) (t6_28_s_t_5)) (t6_28_s_t_6))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,888011,1048576,524288,655360⟩ t6_28 = true := combine6_splitR2 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (combine6_splitT2 (t6_28_s_c_2) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4)) (t6_28_s_c_5)) (t6_28_s_c_6))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,888011,1048576,655360,720896⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,888011,968293,655360,720896⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,968293,1048576,655360,688128⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,968293,1048576,688128,720896⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,968293,1048576,655360,720896⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (t6_29_s_t_0) (.splitR4 (t6_29_s_t_1) (.splitT2 (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3)) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,888011,1048576,655360,720896⟩ t6_29 = true := combine6_splitR2 (t6_29_s_c_0) (combine6_splitR4 (t6_29_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3)) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,888011,1048576,720896,786432⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,888011,968293,720896,786432⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,786432,819200⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,968293,1048576,720896,753664⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,786432,819200⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,968293,1048576,720896,753664⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,786432,819200⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,968293,1048576,753664,786432⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,786432,819200⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,968293,1048576,753664,786432⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,786432,819200⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,968293,1048576,753664,786432⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,968293,1048576,720896,786432⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (t6_30_s_t_0) (.splitR4 (t6_30_s_t_1) (.splitT2 (.splitT4 (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitR2 (t6_30_s_t_4) (.splitT3 (t6_30_s_t_5) (t6_30_s_t_6)))) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,888011,1048576,720896,786432⟩ t6_30 = true := combine6_splitR2 (t6_30_s_c_0) (combine6_splitR4 (t6_30_s_c_1) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitR2 (t6_30_s_c_4) (combine6_splitT3 (t6_30_s_c_5) (t6_30_s_c_6)))) (t6_30_s_c_7)))
private def t6_31 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,888011,1048576,524288,655360⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,888011,1048576,524288,655360⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,851968,884736⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,888011,1048576,524288,589824⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,851968,884736⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,888011,968293,524288,589824⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-26⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,851968,884736⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,968293,1048576,524288,589824⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,888011,1048576,524288,589824⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨7,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,888011,1048576,524288,589824⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR2 (t6_33_s_t_0) (.splitR4 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR3 (t6_33_s_t_3) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,888011,1048576,524288,589824⟩ t6_33 = true := combine6_splitT3 (combine6_splitR2 (t6_33_s_c_0) (combine6_splitR4 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR3 (t6_33_s_c_3) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,851968,884736⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,888011,1048576,589824,655360⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,851968,884736⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,888011,968293,589824,655360⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,851968,884736⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,968293,1048576,589824,655360⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,851968,884736⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,888011,1048576,589824,655360⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,851968,884736⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,888011,968293,589824,655360⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,851968,884736⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,968293,1048576,589824,655360⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR2 (t6_34_s_t_0) (.splitR4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR2 (t6_34_s_t_3) (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,888011,1048576,589824,655360⟩ t6_34 = true := combine6_splitT3 (combine6_splitR2 (t6_34_s_c_0) (combine6_splitR4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR2 (t6_34_s_c_3) (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,888011,1048576,524288,589824⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨7,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,888011,1048576,524288,589824⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,888011,1048576,524288,589824⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨7,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,888011,1048576,524288,589824⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,888011,1048576,524288,589824⟩ t6_35 = true := combine6_splitT3 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,884736,917504⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,888011,1048576,589824,655360⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,884736,917504⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,888011,968293,589824,655360⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,884736,917504⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,968293,1048576,589824,655360⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,968293,1048576,589824,655360⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,968293,1048576,589824,622592⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,968293,1048576,622592,655360⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (t6_36_s_t_0) (.splitR4 (t6_36_s_t_1) (.splitR3 (t6_36_s_t_2) (.splitT2 (t6_36_s_t_3) (.splitT4 (t6_36_s_t_4) (t6_36_s_t_5)))))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,888011,1048576,589824,655360⟩ t6_36 = true := combine6_splitR2 (t6_36_s_c_0) (combine6_splitR4 (t6_36_s_c_1) (combine6_splitR3 (t6_36_s_c_2) (combine6_splitT2 (t6_36_s_c_3) (combine6_splitT4 (t6_36_s_c_4) (t6_36_s_c_5)))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,884736,917504⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,888011,1048576,589824,655360⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,884736,917504⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,888011,968293,589824,655360⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,884736,917504⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,968293,1048576,589824,655360⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,968293,1048576,589824,655360⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,968293,1048576,589824,622592⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,968293,1048576,622592,655360⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (t6_37_s_t_0) (.splitR4 (t6_37_s_t_1) (.splitR3 (t6_37_s_t_2) (.splitT2 (t6_37_s_t_3) (.splitT4 (t6_37_s_t_4) (t6_37_s_t_5)))))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,888011,1048576,589824,655360⟩ t6_37 = true := combine6_splitR2 (t6_37_s_c_0) (combine6_splitR4 (t6_37_s_c_1) (combine6_splitR3 (t6_37_s_c_2) (combine6_splitT2 (t6_37_s_c_3) (combine6_splitT4 (t6_37_s_c_4) (t6_37_s_c_5)))))
private def t6_38 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,888011,1048576,655360,786432⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,888011,1048576,655360,786432⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,851968,884736⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,888011,1048576,655360,720896⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,851968,884736⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,888011,1048576,655360,720896⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨1,-9⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,888011,1048576,655360,720896⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,888011,1048576,720896,786432⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,888011,1048576,720896,786432⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (.splitT3 (t6_40_s_t_3) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,888011,1048576,655360,786432⟩ t6_40 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (combine6_splitT3 (t6_40_s_c_3) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,884736,917504⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,888011,1048576,655360,720896⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,884736,917504⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,888011,968293,655360,720896⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,884736,917504⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,968293,1048576,655360,720896⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-36⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,884736,917504⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,968293,1048576,655360,720896⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,884736,917504⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,888011,1048576,655360,720896⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,884736,917504⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,888011,968293,655360,720896⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,884736,917504⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,968293,1048576,655360,720896⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR2 (t6_41_s_t_0) (.splitR4 (t6_41_s_t_1) (.splitR3 (t6_41_s_t_2) (t6_41_s_t_3)))) (.splitR2 (t6_41_s_t_4) (.splitR4 (t6_41_s_t_5) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,888011,1048576,655360,720896⟩ t6_41 = true := combine6_splitT3 (combine6_splitR2 (t6_41_s_c_0) (combine6_splitR4 (t6_41_s_c_1) (combine6_splitR3 (t6_41_s_c_2) (t6_41_s_c_3)))) (combine6_splitR2 (t6_41_s_c_4) (combine6_splitR4 (t6_41_s_c_5) (t6_41_s_c_6)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,884736,917504⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,888011,1048576,720896,786432⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,884736,917504⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,888011,1048576,720896,786432⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,884736,917504⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,888011,1048576,720896,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,884736,917504⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,888011,1048576,720896,786432⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,888011,1048576,720896,786432⟩ t6_42 = true := combine6_splitT3 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,888011,1048576,524288,655360⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,888011,1048576,524288,655360⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,888011,1048576,524288,655360⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨7,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,888011,1048576,524288,655360⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,888011,1048576,524288,655360⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,888011,1048576,524288,655360⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,888011,1048576,524288,655360⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (t6_43_s_t_0) (.splitT3 (.splitR2 (t6_43_s_t_1) (.splitR3 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitR2 (t6_43_s_t_4) (.splitR3 (t6_43_s_t_5) (t6_43_s_t_6))))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,888011,1048576,524288,655360⟩ t6_43 = true := combine6_splitR3 (t6_43_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_43_s_c_1) (combine6_splitR3 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitR2 (t6_43_s_c_4) (combine6_splitR3 (t6_43_s_c_5) (t6_43_s_c_6))))
private def t6_44 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,888011,1048576,655360,786432⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,888011,1048576,655360,786432⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,888011,1048576,655360,786432⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,20⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,888011,1048576,655360,720896⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,888011,1048576,720896,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,888011,1048576,655360,786432⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨1,-10⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,888011,1048576,655360,720896⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,888011,1048576,720896,786432⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,888011,1048576,720896,786432⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,888011,1048576,720896,786432⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2))) (t6_46_s_t_3)) (.splitT4 (t6_46_s_t_4) (.splitT3 (.splitR3 (t6_46_s_t_5) (t6_46_s_t_6)) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,888011,1048576,655360,786432⟩ t6_46 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2))) (t6_46_s_c_3)) (combine6_splitT4 (t6_46_s_c_4) (combine6_splitT3 (combine6_splitR3 (t6_46_s_c_5) (t6_46_s_c_6)) (t6_46_s_c_7)))
private def t6_47 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,888011,1048576,786432,917504⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,888011,968293,786432,917504⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,786432,819200⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,968293,1048576,786432,819200⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,786432,819200⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,968293,1048576,786432,819200⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,786432,819200⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,968293,1008434,786432,819200⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,786432,819200⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,1008434,1048576,786432,819200⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,968293,1048576,819200,851968⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,819200,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,968293,1048576,786432,819200⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,968293,1048576,786432,819200⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,968293,1048576,819200,851968⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_49_s_t_0) (.splitT3 (t6_49_s_t_1) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3)))) (t6_49_s_t_4)) (.splitT4 (.splitR2 (t6_49_s_t_5) (t6_49_s_t_6)) (t6_49_s_t_7))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,968293,1048576,786432,851968⟩ t6_49 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_49_s_c_0) (combine6_splitT3 (t6_49_s_c_1) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3)))) (t6_49_s_c_4)) (combine6_splitT4 (combine6_splitR2 (t6_49_s_c_5) (t6_49_s_c_6)) (t6_49_s_c_7))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,968293,1008434,851968,917504⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1008434,1048576,851968,884736⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1008434,1048576,884736,917504⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1008434,1048576,884736,917504⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,1008434,1048576,851968,917504⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT3 (.splitT4 (t6_50_s_t_1) (.splitT2 (t6_50_s_t_2) (t6_50_s_t_3))) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,968293,1048576,851968,917504⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_50_s_c_1) (combine6_splitT2 (t6_50_s_c_2) (t6_50_s_c_3))) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,888011,1048576,786432,917504⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,888011,1048576,786432,917504⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,888011,1048576,786432,917504⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,888011,968293,786432,917504⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,968293,1048576,786432,917504⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,888011,1048576,786432,917504⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (.splitT2 (t6_51_s_t_2) (.splitT3 (.splitR4 (t6_51_s_t_3) (t6_51_s_t_4)) (t6_51_s_t_5))))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,888011,1048576,786432,917504⟩ t6_51 = true := combine6_splitR2 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (combine6_splitT2 (t6_51_s_c_2) (combine6_splitT3 (combine6_splitR4 (t6_51_s_c_3) (t6_51_s_c_4)) (t6_51_s_c_5))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,888011,1048576,786432,917504⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,888011,968293,786432,917504⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,968293,1048576,786432,851968⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,968293,1048576,851968,917504⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (t6_52_s_t_0) (.splitR4 (t6_52_s_t_1) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3)))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,888011,1048576,786432,917504⟩ t6_52 = true := combine6_splitR2 (t6_52_s_c_0) (combine6_splitR4 (t6_52_s_c_1) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3)))
private def t6_53 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,888011,968293,917504,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,968293,1008434,917504,983040⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1008434,1028505,917504,950272⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1028505,1048576,917504,950272⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1008434,1048576,917504,950272⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,786432,819200⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1008434,1048576,950272,983040⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,22⟩ ⟨2,-1⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1008434,1048576,950272,983040⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1008434,1048576,950272,983040⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,819200,851968⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1008434,1048576,950272,983040⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1008434,1048576,950272,983040⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1))) (.splitR3 (.skip) (t6_55_s_t_2))) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_55_s_t_3) (.splitT2 (t6_55_s_t_4) (t6_55_s_t_5)))) (.splitR3 (.skip) (.splitR2 (t6_55_s_t_6) (t6_55_s_t_7))))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1008434,1048576,917504,983040⟩ t6_55 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_2))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_55_s_c_3) (combine6_splitT2 (t6_55_s_c_4) (t6_55_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_55_s_c_6) (t6_55_s_c_7))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,1008434,1048576,917504,950272⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,1008434,1048576,917504,950272⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,786432,819200⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1008434,1048576,950272,983040⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,786432,819200⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1008434,1028505,950272,983040⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,786432,819200⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1028505,1048576,950272,983040⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,819200,851968⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1008434,1048576,950272,983040⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1008434,1048576,950272,983040⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_56_s_t_2) (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4)))) (.splitR3 (.skip) (.splitR2 (t6_56_s_t_5) (t6_56_s_t_6))))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,1008434,1048576,917504,983040⟩ t6_56 = true := combine6_splitT4 (combine6_splitT2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_56_s_c_2) (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_56_s_c_5) (t6_56_s_c_6))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,968293,1008434,917504,983040⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,851968,884736⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1008434,1048576,917504,983040⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,851968,884736⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1008434,1048576,917504,983040⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1008434,1048576,917504,983040⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,1008434,1048576,917504,950272⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1008434,1048576,950272,983040⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,1008434,1048576,950272,983040⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR2 (t6_57_s_t_1) (t6_57_s_t_2)) (t6_57_s_t_3)) (.splitT4 (t6_57_s_t_4) (.splitT2 (.splitR3 (.skip) (t6_57_s_t_5)) (t6_57_s_t_6)))))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,968293,1048576,917504,983040⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_57_s_c_1) (t6_57_s_c_2)) (t6_57_s_c_3)) (combine6_splitT4 (t6_57_s_c_4) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_5)) (t6_57_s_c_6)))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,968293,1048576,983040,1048576⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,968293,1008434,983040,1048576⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1008434,1028505,983040,1015808⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1028505,1048576,983040,1015808⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1008434,1028505,1015808,1048576⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1028505,1048576,1015808,1048576⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (t6_58_s_t_0) (.splitR4 (t6_58_s_t_1) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3)) (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5)))))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,968293,1048576,983040,1048576⟩ t6_58 = true := combine6_splitR2 (t6_58_s_c_0) (combine6_splitR4 (t6_58_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3)) (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5)))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,968293,1008434,983040,1048576⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1008434,1048576,983040,1015808⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1008434,1028505,1015808,1048576⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1028505,1048576,1015808,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_59_s_t_1))) (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3)))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,968293,1048576,983040,1048576⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_1))) (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,968293,1008434,983040,1048576⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1008434,1028505,983040,1015808⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1028505,1048576,983040,1015808⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,819200,851968⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1008434,1048576,983040,1015808⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1008434,1048576,983040,1015808⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1008434,1048576,983040,1015808⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1008434,1028505,1015808,1048576⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1028505,1048576,1015808,1048576⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitR2 (t6_60_s_t_3) (.splitT2 (t6_60_s_t_4) (t6_60_s_t_5)))) (.splitR4 (t6_60_s_t_6) (t6_60_s_t_7)))))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,968293,1048576,983040,1048576⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitR2 (t6_60_s_c_3) (combine6_splitT2 (t6_60_s_c_4) (t6_60_s_c_5)))) (combine6_splitR4 (t6_60_s_c_6) (t6_60_s_c_7)))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,968293,1008434,983040,1048576⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,851968,884736⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,1008434,1048576,983040,1015808⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,851968,884736⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,1008434,1048576,983040,1015808⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,1008434,1048576,983040,1015808⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,851968,884736⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1008434,1048576,1015808,1048576⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,851968,884736⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1008434,1048576,1015808,1048576⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1008434,1048576,1015808,1048576⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_61_s_t_1) (t6_61_s_t_2)) (t6_61_s_t_3))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_61_s_t_4) (t6_61_s_t_5)) (t6_61_s_t_6)))))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,968293,1048576,983040,1048576⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_61_s_c_1) (t6_61_s_c_2)) (t6_61_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_61_s_c_4) (t6_61_s_c_5)) (t6_61_s_c_6)))))
private def t6_62 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,888011,968293,0,65536⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,968293,1008434,0,32768⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,1008434,1028505,0,16384⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,1028505,1048576,0,16384⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,1008434,1048576,16384,32768⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1008434,1028505,0,16384⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1028505,1048576,0,16384⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,1008434,1048576,16384,32768⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_64_s_t_3) (t6_64_s_t_4))) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,1008434,1048576,0,32768⟩ t6_64 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_64_s_c_3) (t6_64_s_c_4))) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1008434,1048576,0,16384⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,1008434,1048576,16384,32768⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1008434,1028505,0,16384⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1028505,1048576,0,16384⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1008434,1028505,16384,32768⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1028505,1048576,16384,32768⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1008434,1048576,16384,32768⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_65_s_t_0))) (.splitR2 (.skip) (t6_65_s_t_1))) (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3)))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_65_s_t_4) (t6_65_s_t_5)) (t6_65_s_t_6)))))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,1008434,1048576,0,32768⟩ t6_65 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_65_s_c_0))) (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_65_s_c_4) (t6_65_s_c_5)) (t6_65_s_c_6)))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,968293,1008434,32768,65536⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,1008434,1048576,32768,49152⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,1008434,1048576,49152,65536⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR2 (.skip) (t6_66_s_t_3)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,968293,1048576,32768,65536⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_3)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,968293,1008434,32768,65536⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,1008434,1048576,32768,49152⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,1008434,1048576,49152,65536⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1008434,1048576,32768,49152⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,1008434,1048576,49152,65536⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_67_s_t_3)) (t6_67_s_t_4))))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,968293,1048576,32768,65536⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_3)) (t6_67_s_c_4))))
private def t6_68 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,888011,968293,65536,131072⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,968293,1008434,65536,98304⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1008434,1028505,65536,81920⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨-2,-6⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1028505,1048576,65536,81920⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1008434,1028505,65536,81920⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 9
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1028505,1048576,65536,81920⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1008434,1048576,65536,81920⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT3 (.splitR4 (t6_70_s_t_2) (.splitR2 (.skip) (t6_70_s_t_3))) (t6_70_s_t_4))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1008434,1048576,65536,81920⟩ t6_70 = true := combine6_splitT2 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_70_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_3))) (t6_70_s_c_4))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1008434,1028505,81920,98304⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,786432,819200⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1028505,1048576,81920,98304⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1008434,1048576,81920,98304⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1008434,1028505,81920,98304⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1028505,1048576,81920,98304⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1008434,1048576,81920,98304⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_71_s_t_0) (.splitR2 (.skip) (t6_71_s_t_1))) (t6_71_s_t_2)) (.splitT3 (.splitR4 (t6_71_s_t_3) (.splitR2 (.skip) (t6_71_s_t_4))) (t6_71_s_t_5))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1008434,1048576,81920,98304⟩ t6_71 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_71_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_1))) (t6_71_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_71_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_4))) (t6_71_s_c_5))
private def t6_72 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,968293,1008434,65536,98304⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1008434,1028505,65536,81920⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-16⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1028505,1048576,65536,81920⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1008434,1028505,65536,81920⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,1028505,1048576,65536,81920⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,1028505,1048576,65536,81920⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,1008434,1048576,81920,98304⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,1008434,1048576,81920,98304⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1008434,1048576,81920,98304⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR4 (t6_73_s_t_2) (.splitT3 (t6_73_s_t_3) (t6_73_s_t_4)))) (.splitT2 (.splitT3 (t6_73_s_t_5) (t6_73_s_t_6)) (t6_73_s_t_7))))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_73 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR4 (t6_73_s_c_2) (combine6_splitT3 (t6_73_s_c_3) (t6_73_s_c_4)))) (combine6_splitT2 (combine6_splitT3 (t6_73_s_c_5) (t6_73_s_c_6)) (t6_73_s_c_7))))
private def t6_74 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,968293,1008434,65536,98304⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1008434,1028505,65536,81920⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,851968,884736⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1028505,1048576,65536,81920⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1008434,1048576,65536,81920⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1008434,1048576,65536,81920⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1008434,1028505,81920,98304⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Pure 0 8
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,851968,884736⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1028505,1048576,81920,98304⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1008434,1048576,81920,98304⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1008434,1048576,81920,98304⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_75_s_t_0) (.splitR2 (.skip) (t6_75_s_t_1))) (t6_75_s_t_2)) (t6_75_s_t_3)) (.splitT2 (.splitT3 (.splitR4 (t6_75_s_t_4) (.splitR2 (.skip) (t6_75_s_t_5))) (t6_75_s_t_6)) (t6_75_s_t_7))))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_75 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_75_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_1))) (t6_75_s_c_2)) (t6_75_s_c_3)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_75_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_5))) (t6_75_s_c_6)) (t6_75_s_c_7))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,968293,1008434,65536,98304⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitR2 (.skip) (.splitR3 (.skip) (t6_76_s_t_1)))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,968293,1048576,65536,98304⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_76_s_c_1)))
private def t6_77 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,968293,1008434,98304,131072⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1008434,1028505,98304,114688⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,786432,819200⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1028505,1048576,98304,114688⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1008434,1048576,98304,114688⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1008434,1028505,98304,114688⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1028505,1048576,98304,114688⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1008434,1048576,98304,114688⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_78_s_t_0) (.splitR2 (.skip) (t6_78_s_t_1))) (t6_78_s_t_2)) (.splitT3 (.splitR4 (t6_78_s_t_3) (.splitR2 (.skip) (t6_78_s_t_4))) (t6_78_s_t_5))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1008434,1048576,98304,114688⟩ t6_78 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_78_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_1))) (t6_78_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_78_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_4))) (t6_78_s_c_5))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1008434,1028505,114688,131072⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,786432,819200⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1028505,1048576,114688,131072⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1008434,1048576,114688,131072⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1008434,1048576,114688,131072⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_79_s_t_0) (.splitR2 (.skip) (t6_79_s_t_1))) (t6_79_s_t_2)) (t6_79_s_t_3)
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1008434,1048576,114688,131072⟩ t6_79 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_79_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_79_s_c_1))) (t6_79_s_c_2)) (t6_79_s_c_3)
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,968293,1008434,98304,131072⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1008434,1048576,98304,131072⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitR2 (.skip) (.splitR3 (.skip) (t6_80_s_t_1)))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,968293,1048576,98304,131072⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_80_s_c_1)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,968293,1008434,98304,131072⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1008434,1048576,98304,131072⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,968293,1048576,98304,131072⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitR4 (t6_81_s_t_0) (.splitR2 (.skip) (.splitR3 (.skip) (t6_81_s_t_1)))) (t6_81_s_t_2)
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,968293,1048576,98304,131072⟩ t6_81 = true := combine6_splitT3 (combine6_splitR4 (t6_81_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_81_s_c_1)))) (t6_81_s_c_2)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,888011,968293,131072,196608⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,968293,1008434,131072,163840⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,968293,1048576,131072,163840⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,968293,1048576,131072,163840⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,968293,1048576,163840,196608⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,888011,1048576,196608,262144⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitR4 (t6_82_s_t_0) (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_82_s_t_1) (.splitR2 (.skip) (.splitR3 (.skip) (t6_82_s_t_2)))) (t6_82_s_t_3)) (t6_82_s_t_4)) (t6_82_s_t_5))) (t6_82_s_t_6)
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,888011,1048576,131072,262144⟩ t6_82 = true := combine6_splitT4 (combine6_splitR4 (t6_82_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_82_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_82_s_c_2)))) (t6_82_s_c_3)) (t6_82_s_c_4)) (t6_82_s_c_5))) (t6_82_s_c_6)
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,888011,1048576,262144,393216⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,888011,1048576,393216,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,888011,1048576,393216,524288⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,888011,1048576,393216,458752⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,888011,1048576,458752,524288⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (t6_83_s_t_0) (.splitT3 (t6_83_s_t_1) (.splitR3 (t6_83_s_t_2) (.splitT4 (t6_83_s_t_3) (t6_83_s_t_4))))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,888011,1048576,262144,524288⟩ t6_83 = true := combine6_splitT4 (t6_83_s_c_0) (combine6_splitT3 (t6_83_s_c_1) (combine6_splitR3 (t6_83_s_c_2) (combine6_splitT4 (t6_83_s_c_3) (t6_83_s_c_4))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,888011,1048576,524288,655360⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,888011,1048576,655360,786432⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (t6_84_s_t_0) (t6_84_s_t_1)
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,888011,1048576,524288,786432⟩ t6_84 = true := combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,888011,968293,786432,917504⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,968293,1048576,786432,917504⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,888011,968293,917504,1048576⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,968293,1048576,917504,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,888011,1048576,786432,917504⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,888011,1048576,786432,917504⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,888011,1048576,917504,1048576⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,888011,1048576,917504,1048576⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR4 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitT4 (.splitT2 (t6_85_s_t_4) (t6_85_s_t_5)) (.splitT2 (t6_85_s_t_6) (t6_85_s_t_7)))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,888011,1048576,786432,1048576⟩ t6_85 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR4 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_85_s_c_4) (t6_85_s_c_5)) (combine6_splitT2 (t6_85_s_c_6) (t6_85_s_c_7)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,888011,1048576,0,65536⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,888011,1048576,0,65536⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,888011,1048576,65536,131072⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,888011,968293,65536,131072⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,968293,1048576,65536,131072⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,888011,1048576,65536,131072⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT2 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR3 (t6_86_s_t_2) (.splitT2 (.splitR4 (t6_86_s_t_3) (t6_86_s_t_4)) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,888011,1048576,0,131072⟩ t6_86 = true := combine6_splitT4 (combine6_splitT2 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR3 (t6_86_s_c_2) (combine6_splitT2 (combine6_splitR4 (t6_86_s_c_3) (t6_86_s_c_4)) (t6_86_s_c_5)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,888011,1048576,0,65536⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,888011,1048576,0,65536⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,888011,1048576,65536,131072⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,888011,968293,65536,131072⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,968293,1048576,65536,131072⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,888011,1048576,65536,131072⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT2 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR3 (t6_87_s_t_2) (.splitT2 (.splitR4 (t6_87_s_t_3) (t6_87_s_t_4)) (t6_87_s_t_5)))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,888011,1048576,0,131072⟩ t6_87 = true := combine6_splitT4 (combine6_splitT2 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR3 (t6_87_s_c_2) (combine6_splitT2 (combine6_splitR4 (t6_87_s_c_3) (t6_87_s_c_4)) (t6_87_s_c_5)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,888011,1048576,131072,196608⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,888011,968293,131072,196608⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,968293,1048576,131072,196608⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,888011,1048576,196608,262144⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,888011,968293,196608,262144⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,968293,1048576,196608,262144⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,888011,968293,196608,262144⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,968293,1048576,196608,262144⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR3 (t6_88_s_t_0) (.splitR4 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitR3 (t6_88_s_t_3) (.splitT3 (.splitR4 (t6_88_s_t_4) (t6_88_s_t_5)) (.splitR4 (t6_88_s_t_6) (t6_88_s_t_7))))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,888011,1048576,131072,262144⟩ t6_88 = true := combine6_splitT4 (combine6_splitR3 (t6_88_s_c_0) (combine6_splitR4 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitR3 (t6_88_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_88_s_c_4) (t6_88_s_c_5)) (combine6_splitR4 (t6_88_s_c_6) (t6_88_s_c_7))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,888011,1048576,131072,196608⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,888011,968293,131072,196608⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,968293,1048576,131072,196608⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,888011,1048576,196608,262144⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,888011,968293,196608,262144⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,968293,1048576,196608,262144⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,968293,1048576,196608,262144⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitR3 (t6_89_s_t_0) (.splitR4 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitR3 (t6_89_s_t_3) (.splitR4 (t6_89_s_t_4) (.splitT3 (t6_89_s_t_5) (t6_89_s_t_6))))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,888011,1048576,131072,262144⟩ t6_89 = true := combine6_splitT4 (combine6_splitR3 (t6_89_s_c_0) (combine6_splitR4 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitR3 (t6_89_s_c_3) (combine6_splitR4 (t6_89_s_c_4) (combine6_splitT3 (t6_89_s_c_5) (t6_89_s_c_6))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,888011,1048576,262144,327680⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,888011,968293,262144,327680⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,968293,1048576,262144,327680⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,888011,1048576,327680,393216⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-1⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,888011,968293,327680,393216⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,968293,1048576,327680,393216⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitR3 (t6_90_s_t_0) (.splitR4 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitR3 (t6_90_s_t_3) (.splitR4 (t6_90_s_t_4) (t6_90_s_t_5)))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,888011,1048576,262144,393216⟩ t6_90 = true := combine6_splitT4 (combine6_splitR3 (t6_90_s_c_0) (combine6_splitR4 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitR3 (t6_90_s_c_3) (combine6_splitR4 (t6_90_s_c_4) (t6_90_s_c_5)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨-2,1⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,888011,1048576,262144,327680⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-1⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,888011,968293,262144,327680⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,968293,1048576,262144,327680⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,968293,1048576,262144,294912⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,968293,1048576,294912,327680⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨-1,2⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,888011,1048576,327680,393216⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-1⟩ ⟨-2,1⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,888011,968293,327680,393216⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,968293,1048576,327680,393216⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitR3 (t6_91_s_t_0) (.splitR4 (t6_91_s_t_1) (.splitT3 (t6_91_s_t_2) (.splitT4 (t6_91_s_t_3) (t6_91_s_t_4))))) (.splitR3 (t6_91_s_t_5) (.splitR4 (t6_91_s_t_6) (t6_91_s_t_7)))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,888011,1048576,262144,393216⟩ t6_91 = true := combine6_splitT4 (combine6_splitR3 (t6_91_s_c_0) (combine6_splitR4 (t6_91_s_c_1) (combine6_splitT3 (t6_91_s_c_2) (combine6_splitT4 (t6_91_s_c_3) (t6_91_s_c_4))))) (combine6_splitR3 (t6_91_s_c_5) (combine6_splitR4 (t6_91_s_c_6) (t6_91_s_c_7)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,888011,1048576,393216,458752⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,888011,968293,393216,458752⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,968293,1048576,393216,458752⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,888011,1048576,458752,524288⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitR3 (t6_92_s_t_0) (.splitR4 (t6_92_s_t_1) (t6_92_s_t_2))) (t6_92_s_t_3)
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,888011,1048576,393216,524288⟩ t6_92 = true := combine6_splitT4 (combine6_splitR3 (t6_92_s_c_0) (combine6_splitR4 (t6_92_s_c_1) (t6_92_s_c_2))) (t6_92_s_c_3)
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,888011,1048576,393216,458752⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨6,-12⟩ ⟨64,1⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,888011,968293,393216,425984⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,888011,968293,425984,458752⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,888011,968293,393216,458752⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨-2,3⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,888011,968293,393216,458752⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,968293,1048576,393216,458752⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (t6_93_s_t_0) (.splitR4 (.splitT2 (.splitT4 (t6_93_s_t_1) (t6_93_s_t_2)) (.splitR2 (t6_93_s_t_3) (t6_93_s_t_4))) (t6_93_s_t_5))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,888011,1048576,393216,458752⟩ t6_93 = true := combine6_splitR3 (t6_93_s_c_0) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_93_s_c_1) (t6_93_s_c_2)) (combine6_splitR2 (t6_93_s_c_3) (t6_93_s_c_4))) (t6_93_s_c_5))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,888011,1048576,458752,524288⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,888011,968293,458752,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,968293,1048576,458752,524288⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (t6_94_s_t_0) (.splitR4 (t6_94_s_t_1) (t6_94_s_t_2))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,888011,1048576,458752,524288⟩ t6_94 = true := combine6_splitR3 (t6_94_s_c_0) (combine6_splitR4 (t6_94_s_c_1) (t6_94_s_c_2))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,888011,1048576,524288,655360⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,888011,1048576,524288,589824⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,888011,1048576,589824,655360⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,888011,1048576,655360,720896⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,888011,1048576,720896,786432⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT3 (t6_95_s_t_0) (.splitT4 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitT4 (t6_95_s_t_3) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,888011,1048576,524288,786432⟩ t6_95 = true := combine6_splitT4 (combine6_splitT3 (t6_95_s_c_0) (combine6_splitT4 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitT4 (t6_95_s_c_3) (t6_95_s_c_4))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,888011,968293,786432,917504⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,968293,1048576,786432,917504⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,968293,1048576,786432,917504⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (t6_96_s_t_0) (.splitT3 (t6_96_s_t_1) (t6_96_s_t_2))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,888011,1048576,786432,917504⟩ t6_96 = true := combine6_splitR4 (t6_96_s_c_0) (combine6_splitT3 (t6_96_s_c_1) (t6_96_s_c_2))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,888011,968293,917504,983040⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,888011,968293,917504,983040⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,888011,968293,983040,1048576⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,888011,968293,983040,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,888011,968293,983040,1048576⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT3 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT3 (.splitR3 (t6_97_s_t_2) (t6_97_s_t_3)) (t6_97_s_t_4))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,888011,968293,917504,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT3 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_97_s_c_2) (t6_97_s_c_3)) (t6_97_s_c_4))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,968293,1048576,917504,983040⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,968293,1048576,917504,983040⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨35,22⟩ ⟨128,4⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,968293,1008434,983040,1048576⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,1008434,1048576,983040,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,968293,1048576,917504,1048576⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,968293,1048576,917504,1048576⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR4 (t6_98_s_t_2) (.splitR3 (.skip) (t6_98_s_t_3)))) (.splitR3 (t6_98_s_t_4) (t6_98_s_t_5))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,968293,1048576,917504,1048576⟩ t6_98 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR4 (t6_98_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_98_s_c_3)))) (combine6_splitR3 (t6_98_s_c_4) (t6_98_s_c_5))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨32,-48⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,888011,928152,0,32768⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,888011,928152,0,32768⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,-4⟩ ⟨10,-8⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,888011,928152,0,32768⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨19,11⟩ ⟨64,0⟩ 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,928152,968293,0,32768⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨28,33⟩ ⟨128,19⟩ 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,888011,928152,32768,65536⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨19,24⟩ ⟨128,0⟩ 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,928152,968293,32768,65536⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (.splitR3 (t6_99_s_t_0) (t6_99_s_t_1)) (t6_99_s_t_2)) (t6_99_s_t_3)) (.splitR4 (t6_99_s_t_4) (t6_99_s_t_5))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,888011,968293,0,65536⟩ t6_99 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 (t6_99_s_c_0) (t6_99_s_c_1)) (t6_99_s_c_2)) (t6_99_s_c_3)) (combine6_splitR4 (t6_99_s_c_4) (t6_99_s_c_5))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,888011,968293,0,32768⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,888011,928152,32768,65536⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨15,15⟩ ⟨128,31⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,928152,968293,32768,65536⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,888011,968293,0,65536⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR3 (.splitT4 (t6_100_s_t_0) (.splitR4 (t6_100_s_t_1) (t6_100_s_t_2))) (t6_100_s_t_3)
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,888011,968293,0,65536⟩ t6_100 = true := combine6_splitR3 (combine6_splitT4 (t6_100_s_c_0) (combine6_splitR4 (t6_100_s_c_1) (t6_100_s_c_2))) (t6_100_s_c_3)
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨16,33⟩ ⟨128,41⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,968293,975175,0,32768⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,33⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,968293,975175,32768,65536⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (t6_101_s_t_0) (t6_101_s_t_1)
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,968293,1048576,0,65536⟩ t6_101 = true := combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,968293,1008434,0,32768⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,1008434,1048576,0,16384⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨36,32⟩ ⟨64,-10⟩ 7
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,1008434,1048576,16384,32768⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,1008434,1048576,0,32768⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (.splitT2 (.splitT4 (t6_102_s_t_1) (t6_102_s_t_2)) (.splitR2 (.skip) (t6_102_s_t_3)))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,968293,1048576,0,32768⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_102_s_c_1) (t6_102_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_102_s_c_3)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-2⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨39,-48⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨3,968293,1048576,32768,65536⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨1,1⟩ ⟨128,-5⟩ ⟨39,-63⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨3,968293,1048576,32768,65536⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨37,-46⟩ 7
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨3,968293,1048576,32768,65536⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨22,-37⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨3,968293,1048576,32768,65536⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨3,968293,1048576,32768,65536⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitR3 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR3 (t6_103_s_t_2) (.splitT3 (t6_103_s_t_3) (t6_103_s_t_4)))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,968293,1048576,32768,65536⟩ t6_103 = true := combine6_splitT3 (combine6_splitR3 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR3 (t6_103_s_c_2) (combine6_splitT3 (t6_103_s_c_3) (t6_103_s_c_4)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨14,7⟩ ⟨128,14⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,968293,1048576,0,32768⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨14,14⟩ ⟨128,29⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,968293,1008434,32768,65536⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨6,4⟩ ⟨64,0⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,1008434,1048576,32768,65536⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (t6_104_s_t_0) (.splitR4 (t6_104_s_t_1) (t6_104_s_t_2))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,968293,1048576,0,65536⟩ t6_104 = true := combine6_splitT4 (t6_104_s_c_0) (combine6_splitR4 (t6_104_s_c_1) (t6_104_s_c_2))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨25,27⟩ ⟨128,10⟩ 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,888011,928152,65536,98304⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨16,18⟩ ⟨128,-5⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,928152,968293,65536,98304⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,888011,928152,65536,98304⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨13,16⟩ ⟨128,21⟩ 7
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,928152,968293,65536,98304⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT3 (.splitR4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,888011,968293,65536,98304⟩ t6_105 = true := combine6_splitT3 (combine6_splitR4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨6,17⟩ ⟨64,17⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,888011,928152,98304,131072⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,928152,968293,98304,114688⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,928152,968293,114688,131072⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,888011,928152,98304,131072⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,10⟩ 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,928152,968293,98304,131072⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT3 (.splitR4 (t6_106_s_t_0) (.splitT4 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitR4 (t6_106_s_t_3) (t6_106_s_t_4))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,888011,968293,98304,131072⟩ t6_106 = true := combine6_splitT3 (combine6_splitR4 (t6_106_s_c_0) (combine6_splitT4 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitR4 (t6_106_s_c_3) (t6_106_s_c_4))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨8,8⟩ ⟨128,15⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,968293,1008434,65536,81920⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,25⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,968293,1008434,81920,98304⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨6,6⟩ ⟨128,-12⟩ 7
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,1008434,1048576,65536,98304⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨2,5⟩ ⟨128,19⟩ 7
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,968293,1008434,98304,131072⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,1008434,1048576,98304,131072⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (t6_107_s_t_2)) (.splitR4 (t6_107_s_t_3) (t6_107_s_t_4))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,968293,1048576,65536,131072⟩ t6_107 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (t6_107_s_c_2)) (combine6_splitR4 (t6_107_s_c_3) (t6_107_s_c_4))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,888011,928152,131072,163840⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,928152,968293,131072,163840⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨7,40⟩ ⟨64,16⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,888011,968293,131072,163840⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨-2,13⟩ ⟨64,30⟩ 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,888011,968293,163840,196608⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,968293,1008434,131072,163840⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨11,27⟩ ⟨128,18⟩ 6
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,968293,1008434,131072,163840⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,1008434,1048576,131072,163840⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨128,22⟩ 7
private theorem t6_108_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,968293,1048576,163840,196608⟩ t6_108_s_t_7 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.splitR4 (t6_108_s_t_0) (t6_108_s_t_1)) (t6_108_s_t_2)) (t6_108_s_t_3)) (.splitT4 (.splitR4 (.splitR3 (t6_108_s_t_4) (t6_108_s_t_5)) (t6_108_s_t_6)) (t6_108_s_t_7))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,888011,1048576,131072,196608⟩ t6_108 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (t6_108_s_c_0) (t6_108_s_c_1)) (t6_108_s_c_2)) (t6_108_s_c_3)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (t6_108_s_c_4) (t6_108_s_c_5)) (t6_108_s_c_6)) (t6_108_s_c_7))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨6,13⟩ ⟨64,-1⟩ 6
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,720896,753664⟩ ⟨3,888011,968293,131072,163840⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨5,9⟩ ⟨64,0⟩ 7
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,720896,753664⟩ ⟨3,888011,968293,163840,196608⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨10,21⟩ ⟨128,-5⟩ 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,753664,786432⟩ ⟨3,888011,968293,131072,163840⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-4⟩ ⟨0,0⟩ ⟨5,8⟩ ⟨64,3⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,753664,786432⟩ ⟨3,888011,968293,163840,196608⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-10⟩ ⟨0,0⟩ ⟨64,25⟩ ⟨58,-49⟩ 6
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,888011,968293,131072,163840⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨8,24⟩ ⟨64,21⟩ 7
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,888011,968293,163840,196608⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))) (.splitT4 (t6_109_s_t_4) (t6_109_s_t_5))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,888011,968293,131072,196608⟩ t6_109 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))) (combine6_splitT4 (t6_109_s_c_4) (t6_109_s_c_5))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨128,30⟩ 7
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,968293,1048576,131072,163840⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,968293,1008434,163840,196608⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,1008434,1048576,163840,196608⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (t6_110_s_t_0) (.splitR4 (t6_110_s_t_1) (t6_110_s_t_2))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,968293,1048576,131072,196608⟩ t6_110 = true := combine6_splitT4 (t6_110_s_c_0) (combine6_splitR4 (t6_110_s_c_1) (t6_110_s_c_2))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,-13⟩ ⟨0,0⟩ ⟨10,20⟩ ⟨128,12⟩ 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,888011,968293,196608,229376⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,-13⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨128,25⟩ 7
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,888011,968293,229376,262144⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-4⟩ ⟨0,0⟩ ⟨0,10⟩ ⟨128,13⟩ 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,968293,1048576,196608,229376⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨64,23⟩ 7
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,968293,1048576,229376,262144⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,-8⟩ ⟨0,0⟩ ⟨8,18⟩ ⟨128,0⟩ 7
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,888011,968293,196608,229376⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨2,4⟩ ⟨32,2⟩ 6
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,888011,968293,229376,262144⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,0⟩ 7
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,968293,1048576,196608,229376⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨1,4⟩ ⟨64,-5⟩ 6
private theorem t6_111_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,968293,1048576,229376,262144⟩ t6_111_s_t_7 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT3 (.splitR4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))) (.splitR4 (.splitT4 (t6_111_s_t_4) (t6_111_s_t_5)) (.splitT4 (t6_111_s_t_6) (t6_111_s_t_7)))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,888011,1048576,196608,262144⟩ t6_111 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))) (combine6_splitR4 (combine6_splitT4 (t6_111_s_c_4) (t6_111_s_c_5)) (combine6_splitT4 (t6_111_s_c_6) (t6_111_s_c_7)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,888011,928152,262144,294912⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,928152,968293,262144,294912⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,888011,968293,294912,327680⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-26⟩ ⟨0,0⟩ ⟨5,9⟩ ⟨64,0⟩ 6
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,888011,968293,262144,327680⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,888011,968293,262144,327680⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,888011,968293,262144,327680⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨3,1⟩ ⟨128,-19⟩ ⟨0,-48⟩ 6
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,888011,968293,262144,327680⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨3,2⟩ ⟨128,-19⟩ ⟨3,-27⟩ 6
private theorem t6_112_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,888011,968293,262144,327680⟩ t6_112_s_t_7 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (t6_112_s_t_0) (t6_112_s_t_1)) (t6_112_s_t_2)) (.splitT2 (.splitR2 (t6_112_s_t_3) (.splitT2 (t6_112_s_t_4) (t6_112_s_t_5))) (.splitR2 (t6_112_s_t_6) (t6_112_s_t_7)))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,888011,968293,262144,327680⟩ t6_112 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_112_s_c_0) (t6_112_s_c_1)) (t6_112_s_c_2)) (combine6_splitT2 (combine6_splitR2 (t6_112_s_c_3) (combine6_splitT2 (t6_112_s_c_4) (t6_112_s_c_5))) (combine6_splitR2 (t6_112_s_c_6) (t6_112_s_c_7)))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-4⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,-5⟩ 6
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,968293,1048576,262144,294912⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,-8⟩ 6
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,968293,1048576,294912,327680⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (t6_113_s_t_0) (t6_113_s_t_1)
private theorem c6_113 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,968293,1048576,262144,327680⟩ t6_113 = true := combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,888011,928152,262144,294912⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,928152,968293,262144,294912⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,888011,968293,294912,327680⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitR4 (t6_114_s_t_0) (t6_114_s_t_1)) (t6_114_s_t_2)
private theorem c6_114 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,888011,968293,262144,327680⟩ t6_114 = true := combine6_splitT4 (combine6_splitR4 (t6_114_s_c_0) (t6_114_s_c_1)) (t6_114_s_c_2)
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,975175,720896,753664⟩ ⟨3,888011,928152,262144,294912⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,975175,720896,753664⟩ ⟨3,928152,968293,262144,294912⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,975175,720896,753664⟩ ⟨3,888011,968293,294912,327680⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-14⟩ ⟨0,0⟩ ⟨6,8⟩ ⟨64,-3⟩ 6
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,901775,975175,753664,786432⟩ ⟨3,888011,968293,262144,327680⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,975175,753664,786432⟩ ⟨3,888011,968293,262144,294912⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,975175,753664,786432⟩ ⟨3,888011,968293,294912,327680⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_115_s_t_0) (t6_115_s_t_1)) (t6_115_s_t_2)) (.splitR2 (t6_115_s_t_3) (.splitT4 (t6_115_s_t_4) (t6_115_s_t_5)))
private theorem c6_115 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,888011,968293,262144,327680⟩ t6_115 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_115_s_c_0) (t6_115_s_c_1)) (t6_115_s_c_2)) (combine6_splitR2 (t6_115_s_c_3) (combine6_splitT4 (t6_115_s_c_4) (t6_115_s_c_5)))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨5,10⟩ ⟨64,4⟩ 6
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,888011,968293,262144,294912⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-8⟩ ⟨0,0⟩ ⟨5,8⟩ ⟨64,-3⟩ 6
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,888011,968293,294912,327680⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (t6_116_s_t_0) (t6_116_s_t_1)
private theorem c6_116 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,888011,968293,262144,327680⟩ t6_116 = true := combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)
private def t6_117 : Polar6DTree := .leaf3Combo ⟨0,-5⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,-6⟩ 7
private theorem c6_117 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,968293,1048576,262144,327680⟩ t6_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-15⟩ ⟨0,0⟩ ⟨2,4⟩ ⟨32,-3⟩ 7
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,888011,968293,327680,393216⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,-4⟩ 7
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,968293,1048576,327680,360448⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-5⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨64,3⟩ 6
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,968293,1048576,360448,393216⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-19⟩ ⟨0,0⟩ ⟨4,4⟩ ⟨64,-4⟩ 6
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,888011,968293,327680,393216⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,8⟩ 7
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,968293,1048576,327680,393216⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT3 (.splitR4 (t6_118_s_t_0) (.splitT4 (t6_118_s_t_1) (t6_118_s_t_2))) (.splitR4 (t6_118_s_t_3) (t6_118_s_t_4))
private theorem c6_118 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,888011,1048576,327680,393216⟩ t6_118 = true := combine6_splitT3 (combine6_splitR4 (t6_118_s_c_0) (combine6_splitT4 (t6_118_s_c_1) (t6_118_s_c_2))) (combine6_splitR4 (t6_118_s_c_3) (t6_118_s_c_4))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,888011,968293,393216,425984⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,888011,968293,425984,458752⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,888011,968293,393216,425984⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,888011,968293,425984,458752⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨48,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨14,64⟩ 7
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,888011,968293,393216,458752⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,888011,968293,393216,458752⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_119_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,968293,1048576,393216,458752⟩ t6_119_s_t_6 = true := by decide +kernel
private def t6_119_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-9⟩ ⟨0,0⟩ ⟨3,3⟩ ⟨64,-3⟩ 6
private theorem t6_119_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,968293,1048576,393216,458752⟩ t6_119_s_t_7 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR4 (.splitR3 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT2 (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3)) (.splitR2 (t6_119_s_t_4) (t6_119_s_t_5)))) (.splitR3 (t6_119_s_t_6) (t6_119_s_t_7))
private theorem c6_119 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,888011,1048576,393216,458752⟩ t6_119 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3)) (combine6_splitR2 (t6_119_s_c_4) (t6_119_s_c_5)))) (combine6_splitR3 (t6_119_s_c_6) (t6_119_s_c_7))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨30,5⟩ ⟨0,0⟩ ⟨-7,2⟩ ⟨-9,64⟩ 6
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,888011,968293,393216,458752⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-7⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨64,13⟩ 7
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,968293,1048576,393216,458752⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR4 (t6_120_s_t_0) (t6_120_s_t_1)
private theorem c6_120 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,888011,1048576,393216,458752⟩ t6_120 = true := combine6_splitR4 (t6_120_s_c_0) (t6_120_s_c_1)
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,16⟩ 7
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,888011,968293,458752,524288⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,968293,1048576,458752,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,968293,1048576,458752,491520⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,968293,1048576,491520,524288⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,888011,968293,458752,491520⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,888011,968293,491520,524288⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_121_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,968293,1048576,458752,524288⟩ t6_121_s_t_6 = true := by decide +kernel
private def t6_121_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,-11⟩ ⟨0,0⟩ ⟨2,2⟩ ⟨64,16⟩ 7
private theorem t6_121_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,968293,1048576,458752,524288⟩ t6_121_s_t_7 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT3 (.splitR4 (t6_121_s_t_0) (.splitR3 (t6_121_s_t_1) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3)))) (.splitR4 (.splitT4 (t6_121_s_t_4) (t6_121_s_t_5)) (.splitR3 (t6_121_s_t_6) (t6_121_s_t_7)))
private theorem c6_121 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,888011,1048576,458752,524288⟩ t6_121 = true := combine6_splitT3 (combine6_splitR4 (t6_121_s_c_0) (combine6_splitR3 (t6_121_s_c_1) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3)))) (combine6_splitR4 (combine6_splitT4 (t6_121_s_c_4) (t6_121_s_c_5)) (combine6_splitR3 (t6_121_s_c_6) (t6_121_s_c_7)))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,888011,968293,524288,589824⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,968293,1048576,524288,589824⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,888011,968293,524288,589824⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,968293,1048576,524288,589824⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,888011,1048576,589824,655360⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,888011,1048576,655360,786432⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_122_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,888011,1048576,786432,917504⟩ t6_122_s_t_6 = true := by decide +kernel
private def t6_122_s_t_7 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,888011,1048576,917504,1048576⟩ t6_122_s_t_7 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitR4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitR4 (t6_122_s_t_2) (t6_122_s_t_3))) (t6_122_s_t_4)) (t6_122_s_t_5)) (.splitT4 (t6_122_s_t_6) (t6_122_s_t_7))
private theorem c6_122 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,888011,1048576,524288,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitR4 (t6_122_s_c_2) (t6_122_s_c_3))) (t6_122_s_c_4)) (t6_122_s_c_5)) (combine6_splitT4 (t6_122_s_c_6) (t6_122_s_c_7))

def s3_tree_0584 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (.dropTo6D 896531 (t4_1) (t6_2) (t6_3) (t6_4) (.splitT4 (.splitT4 (t6_5) (t6_6)) (t6_7))) (.dropTo6D 888011 (t4_8) (.splitT4 (.splitT4 (t6_9) (.splitT3 (.splitR3 (t6_10) (.splitT4 (t6_11) (.splitT2 (.splitT3 (.splitR2 (t6_12) (.splitT2 (t6_13) (t6_14))) (t6_15)) (.splitT3 (.splitR2 (t6_16) (t6_17)) (t6_18))))) (.splitT4 (t6_19) (.splitR3 (t6_20) (.splitT3 (t6_21) (t6_22)))))) (.splitT4 (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_23) (.splitR3 (t6_24) (.splitT2 (t6_25) (.splitT4 (t6_26) (t6_27))))) (t6_28)) (.splitT4 (t6_29) (t6_30))) (.splitT3 (.splitT4 (.splitR2 (t6_31) (.splitR3 (t6_32) (.splitT2 (.splitT4 (t6_33) (t6_34)) (.splitT4 (t6_35) (.splitT3 (t6_36) (t6_37)))))) (.splitR2 (t6_38) (.splitR3 (t6_39) (.splitT2 (t6_40) (.splitT4 (t6_41) (t6_42)))))) (.splitT4 (t6_43) (.splitR2 (t6_44) (.splitR3 (t6_45) (t6_46)))))) (.splitT4 (.splitT2 (.splitR2 (t6_47) (.splitR4 (t6_48) (.splitT4 (t6_49) (t6_50)))) (.splitT3 (t6_51) (t6_52))) (.splitR4 (t6_53) (.splitT4 (.splitT2 (.splitR4 (t6_54) (.splitR2 (.skip) (.splitT3 (t6_55) (t6_56)))) (t6_57)) (.splitT3 (.splitT2 (t6_58) (t6_59)) (.splitT2 (t6_60) (t6_61)))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_62) (.splitT4 (.splitR4 (t6_63) (.splitT2 (t6_64) (t6_65))) (.splitT2 (t6_66) (t6_67)))) (.splitR4 (t6_68) (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_69) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (t6_70) (t6_71))))) (.splitR4 (t6_72) (t6_73))) (.splitT3 (.splitR4 (t6_74) (t6_75)) (t6_76))) (.splitT2 (.splitT3 (.splitR4 (t6_77) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (t6_78) (t6_79))))) (t6_80)) (t6_81))))) (t6_82)) (t6_83)) (.splitT4 (t6_84) (t6_85))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_86) (t6_87)) (.splitT3 (t6_88) (t6_89))) (.splitT4 (.splitT3 (t6_90) (t6_91)) (.splitT3 (t6_92) (.splitT4 (t6_93) (t6_94))))) (.splitT4 (t6_95) (.splitT4 (t6_96) (.splitR4 (t6_97) (t6_98))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (.splitT3 (t6_99) (t6_100)) (.splitT3 (.splitR3 (t6_101) (.splitT4 (t6_102) (t6_103))) (t6_104))) (.splitR4 (.splitT4 (t6_105) (t6_106)) (t6_107))) (.splitT4 (.splitT3 (t6_108) (.splitR4 (t6_109) (t6_110))) (t6_111))) (.splitT4 (.splitT4 (.splitT3 (.splitR4 (t6_112) (t6_113)) (.splitR4 (.splitR3 (.splitT2 (t6_114) (t6_115)) (t6_116)) (t6_117))) (t6_118)) (.splitT4 (.splitT3 (t6_119) (t6_120)) (t6_121)))) (t6_122))))

theorem s3_cert_0584 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨2,754974,1048576,655360,786432⟩ s3_tree_0584 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (combine6_splitT4 (combine6_splitT4 (c6_5) (c6_6)) (c6_7))) (combine4_dropTo6D (c4_8) (combine6_splitT4 (combine6_splitT4 (c6_9) (combine6_splitT3 (combine6_splitR3 (c6_10) (combine6_splitT4 (c6_11) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_12) (combine6_splitT2 (c6_13) (c6_14))) (c6_15)) (combine6_splitT3 (combine6_splitR2 (c6_16) (c6_17)) (c6_18))))) (combine6_splitT4 (c6_19) (combine6_splitR3 (c6_20) (combine6_splitT3 (c6_21) (c6_22)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_23) (combine6_splitR3 (c6_24) (combine6_splitT2 (c6_25) (combine6_splitT4 (c6_26) (c6_27))))) (c6_28)) (combine6_splitT4 (c6_29) (c6_30))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_31) (combine6_splitR3 (c6_32) (combine6_splitT2 (combine6_splitT4 (c6_33) (c6_34)) (combine6_splitT4 (c6_35) (combine6_splitT3 (c6_36) (c6_37)))))) (combine6_splitR2 (c6_38) (combine6_splitR3 (c6_39) (combine6_splitT2 (c6_40) (combine6_splitT4 (c6_41) (c6_42)))))) (combine6_splitT4 (c6_43) (combine6_splitR2 (c6_44) (combine6_splitR3 (c6_45) (c6_46)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_47) (combine6_splitR4 (c6_48) (combine6_splitT4 (c6_49) (c6_50)))) (combine6_splitT3 (c6_51) (c6_52))) (combine6_splitR4 (c6_53) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_54) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_55) (c6_56)))) (c6_57)) (combine6_splitT3 (combine6_splitT2 (c6_58) (c6_59)) (combine6_splitT2 (c6_60) (c6_61)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_62) (combine6_splitT4 (combine6_splitR4 (c6_63) (combine6_splitT2 (c6_64) (c6_65))) (combine6_splitT2 (c6_66) (c6_67)))) (combine6_splitR4 (c6_68) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_69) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_70) (c6_71))))) (combine6_splitR4 (c6_72) (c6_73))) (combine6_splitT3 (combine6_splitR4 (c6_74) (c6_75)) (c6_76))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_77) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_78) (c6_79))))) (c6_80)) (c6_81))))) (c6_82)) (c6_83)) (combine6_splitT4 (c6_84) (c6_85))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_86) (c6_87)) (combine6_splitT3 (c6_88) (c6_89))) (combine6_splitT4 (combine6_splitT3 (c6_90) (c6_91)) (combine6_splitT3 (c6_92) (combine6_splitT4 (c6_93) (c6_94))))) (combine6_splitT4 (c6_95) (combine6_splitT4 (c6_96) (combine6_splitR4 (c6_97) (c6_98))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_99) (c6_100)) (combine6_splitT3 (combine6_splitR3 (c6_101) (combine6_splitT4 (c6_102) (c6_103))) (c6_104))) (combine6_splitR4 (combine6_splitT4 (c6_105) (c6_106)) (c6_107))) (combine6_splitT4 (combine6_splitT3 (c6_108) (combine6_splitR4 (c6_109) (c6_110))) (c6_111))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_112) (c6_113)) (combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (c6_114) (c6_115)) (c6_116)) (c6_117))) (c6_118)) (combine6_splitT4 (combine6_splitT3 (c6_119) (c6_120)) (c6_121)))) (c6_122))))

end DualSmale
