import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨2,754974,1048576,655360,786432⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,851968⟩ ⟨2,754974,901775,655360,786432⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_2 : checkPolar4DTree 915537 ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,915537,1048576,0,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,915537,1048576,131072,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,915537,982056,196608,262144⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,982056,1048576,196608,262144⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,915537,1048576,0,262144⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,915537,982056,262144,327680⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,982056,1048576,262144,327680⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,915537,982056,327680,393216⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,982056,1048576,327680,393216⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,915537,982056,393216,458752⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,982056,1048576,393216,458752⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨50,-19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-14,-64⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,915537,982056,458752,524288⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,982056,1048576,458752,524288⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT4 (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitR4 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,915537,1048576,262144,524288⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitR4 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,915537,975175,524288,655360⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,915537,975175,655360,786432⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,915537,1048576,524288,589824⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,915537,1048576,589824,655360⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,915537,1048576,655360,786432⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3)) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,915537,1048576,524288,786432⟩ t6_5 = true := combine6_splitR3 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3)) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,915537,975175,524288,589824⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,915537,975175,589824,655360⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,915537,975175,655360,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,915537,1048576,524288,589824⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,915537,1048576,589824,655360⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,915537,1048576,655360,786432⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitT4 (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4)) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,915537,1048576,524288,786432⟩ t6_6 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitT4 (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4)) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,915537,1048576,786432,917504⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,915537,1048576,917504,1048576⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,915537,1048576,786432,1048576⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,915537,975175,0,131072⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,915537,975175,131072,262144⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,915537,1048576,0,131072⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,915537,1048576,131072,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨1,915537,1048576,131072,262144⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,915537,1048576,131072,262144⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨1,915537,1048576,131072,196608⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨1,915537,1048576,196608,262144⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (.splitT3 (.splitR3 (t6_8_s_t_3) (t6_8_s_t_4)) (.splitR3 (t6_8_s_t_5) (.splitT4 (t6_8_s_t_6) (t6_8_s_t_7)))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,915537,1048576,0,262144⟩ t6_8 = true := combine6_splitR3 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (combine6_splitT3 (combine6_splitR3 (t6_8_s_c_3) (t6_8_s_c_4)) (combine6_splitR3 (t6_8_s_c_5) (combine6_splitT4 (t6_8_s_c_6) (t6_8_s_c_7)))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,915537,975175,0,131072⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,915537,975175,131072,262144⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,915537,1048576,0,131072⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,915537,1048576,131072,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,915537,1048576,196608,262144⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,915537,1048576,0,262144⟩ t6_9 = true := combine6_splitR3 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,655360,688128⟩ ⟨1,915537,975175,262144,393216⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,938475,688128,720896⟩ ⟨1,915537,975175,262144,393216⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,938475,975175,688128,720896⟩ ⟨1,915537,975175,262144,393216⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,915537,1048576,262144,393216⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT3 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (t6_10_s_t_2))) (t6_10_s_t_3)
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,915537,1048576,262144,393216⟩ t6_10 = true := combine6_splitR3 (combine6_splitT3 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (t6_10_s_c_2))) (t6_10_s_c_3)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,938475,720896,753664⟩ ⟨1,915537,975175,262144,393216⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,938475,975175,720896,753664⟩ ⟨1,915537,975175,262144,327680⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,938475,975175,720896,753664⟩ ⟨1,915537,975175,327680,393216⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,938475,753664,786432⟩ ⟨1,915537,975175,262144,393216⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,17⟩ ⟨0,-13⟩ ⟨1,-1⟩ ⟨0,1⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,938475,975175,753664,786432⟩ ⟨1,915537,975175,262144,393216⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR3 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR3 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,915537,1048576,262144,393216⟩ t6_11 = true := combine6_splitT3 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR3 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨1,915537,1011875,262144,327680⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨1,915537,1011875,327680,393216⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨1,915537,1048576,262144,393216⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,915537,1048576,262144,393216⟩ t6_12 = true := combine6_splitR3 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨1,915537,1011875,262144,327680⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,753664,770048⟩ ⟨1,915537,1011875,327680,393216⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,770048,786432⟩ ⟨1,915537,1011875,327680,393216⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨1,915537,982056,262144,327680⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨1,982056,1048576,262144,327680⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨1,915537,982056,262144,327680⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨1,982056,1048576,262144,327680⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨1,915537,1048576,327680,393216⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitT4 (t6_13_s_t_0) (.splitT3 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT4 (.splitT3 (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitR4 (t6_13_s_t_5) (.splitR2 (.skip) (t6_13_s_t_6)))) (t6_13_s_t_7))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,915537,1048576,262144,393216⟩ t6_13 = true := combine6_splitR3 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitT3 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitR4 (t6_13_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_6)))) (t6_13_s_c_7))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,915537,975175,393216,524288⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,915537,975175,393216,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (t6_14_s_t_1)
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,915537,1048576,393216,524288⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,915537,982056,393216,458752⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,982056,1048576,393216,458752⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨1,982056,1048576,393216,458752⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,915537,1048576,393216,458752⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR4 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2))) (t6_15_s_t_3)
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,915537,1048576,393216,458752⟩ t6_15 = true := combine6_splitT3 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2))) (t6_15_s_c_3)
private def t6_16 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,915537,982056,458752,524288⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1011875,655360,671744⟩ ⟨1,982056,1011875,458752,491520⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1011875,655360,671744⟩ ⟨1,982056,1011875,458752,491520⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,671744,688128⟩ ⟨1,982056,1011875,458752,491520⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1011875,655360,671744⟩ ⟨1,982056,1011875,491520,524288⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1011875,655360,671744⟩ ⟨1,982056,1011875,491520,524288⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1011875,671744,688128⟩ ⟨1,982056,1011875,491520,524288⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1011875,671744,688128⟩ ⟨1,982056,1011875,491520,524288⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitT3 (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4)) (.splitR2 (t6_17_s_t_5) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,982056,1048576,458752,524288⟩ t6_17 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4)) (combine6_splitR2 (t6_17_s_c_5) (t6_17_s_c_6)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨1,982056,1048576,458752,491520⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨1,982056,1048576,458752,491520⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨1,982056,1048576,491520,524288⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨1,982056,1048576,491520,524288⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_18_s_t_0)) (t6_18_s_t_1)) (.splitT3 (t6_18_s_t_2) (.splitR2 (.skip) (t6_18_s_t_3)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨1,982056,1048576,458752,524288⟩ t6_18 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_0)) (t6_18_s_c_1)) (combine6_splitT3 (t6_18_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_3)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,915537,982056,458752,524288⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,982056,1048576,458752,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨1,982056,1048576,458752,524288⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,915537,1048576,458752,524288⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,720896,753664⟩ ⟨1,915537,975175,393216,524288⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,753664,786432⟩ ⟨1,915537,975175,393216,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,915537,1048576,393216,524288⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,915537,1048576,393216,524288⟩ t6_20 = true := combine6_splitR3 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)
private def t6_21 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,915537,1048576,524288,655360⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,915537,982056,524288,589824⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,6⟩ ⟨-1,-3⟩ ⟨0,-1⟩ ⟨-1,0⟩ 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,982056,1048576,524288,589824⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨1,982056,1048576,524288,557056⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨1,982056,1048576,524288,557056⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-51⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨1,982056,1048576,557056,589824⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨1,982056,1048576,557056,589824⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (.splitT4 (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitT3 (t6_22_s_t_4) (t6_22_s_t_5))))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,915537,1048576,524288,589824⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitT3 (t6_22_s_c_4) (t6_22_s_c_5))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,915537,982056,524288,589824⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,982056,1011875,524288,557056⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1011875,688128,704512⟩ ⟨1,982056,1011875,557056,589824⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1011875,688128,704512⟩ ⟨1,982056,1011875,557056,589824⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,704512,720896⟩ ⟨1,982056,1011875,557056,589824⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨1,982056,1048576,524288,557056⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨1,982056,1048576,557056,589824⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨1,982056,1048576,557056,589824⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitR3 (.splitT4 (t6_23_s_t_1) (.splitT3 (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3)) (t6_23_s_t_4))) (.splitT4 (t6_23_s_t_5) (.splitT3 (.splitR2 (.skip) (t6_23_s_t_6)) (t6_23_s_t_7))))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,915537,1048576,524288,589824⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_23_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3)) (t6_23_s_c_4))) (combine6_splitT4 (t6_23_s_c_5) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_6)) (t6_23_s_c_7))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,915537,982056,589824,655360⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,7⟩ ⟨-1,-3⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,982056,1048576,589824,655360⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-43⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨1,982056,1048576,589824,622592⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨1,982056,1048576,589824,622592⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-43⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨1,982056,1048576,622592,655360⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-37⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨1,982056,1048576,622592,655360⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (.splitT4 (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitT3 (t6_24_s_t_4) (t6_24_s_t_5))))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,915537,1048576,589824,655360⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitT3 (t6_24_s_c_4) (t6_24_s_c_5))))
private def t6_25 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,915537,982056,589824,655360⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1011875,688128,704512⟩ ⟨1,982056,1011875,589824,622592⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1011875,688128,704512⟩ ⟨1,982056,1011875,589824,622592⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1011875,704512,720896⟩ ⟨1,982056,1011875,589824,622592⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1011875,704512,720896⟩ ⟨1,982056,1011875,589824,622592⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,982056,1011875,622592,655360⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,982056,1011875,622592,655360⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR2 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,982056,1048576,589824,655360⟩ t6_26 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR2 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨1,982056,1048576,589824,622592⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨1,982056,1015316,589824,622592⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨1,1015316,1048576,589824,622592⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨1,982056,1048576,622592,655360⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1030225,704512,720896⟩ ⟨1,982056,1048576,622592,655360⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1030225,1048576,704512,720896⟩ ⟨1,982056,1048576,622592,655360⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT3 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (.splitR2 (.skip) (t6_27_s_t_2)))) (.splitT3 (t6_27_s_t_3) (.splitR3 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨1,982056,1048576,589824,655360⟩ t6_27 = true := combine6_splitT4 (combine6_splitT3 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_2)))) (combine6_splitT3 (t6_27_s_c_3) (combine6_splitR3 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,915537,1048576,524288,655360⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,915537,982056,524288,589824⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨1,982056,1048576,524288,589824⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨1,982056,1048576,524288,589824⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,915537,1048576,524288,589824⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR4 (t6_29_s_t_0) (.splitR3 (t6_29_s_t_1) (t6_29_s_t_2))) (t6_29_s_t_3)
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,915537,1048576,524288,589824⟩ t6_29 = true := combine6_splitT3 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitR3 (t6_29_s_c_1) (t6_29_s_c_2))) (t6_29_s_c_3)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,915537,982056,589824,655360⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨1,982056,1011875,589824,622592⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨1,982056,1011875,622592,655360⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨1,982056,1048576,589824,622592⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1030225,720896,737280⟩ ⟨1,982056,1048576,622592,655360⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1030225,1048576,720896,737280⟩ ⟨1,982056,1048576,622592,655360⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨1,982056,1048576,622592,655360⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,915537,1048576,589824,655360⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR4 (t6_30_s_t_0) (.splitR3 (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitT4 (t6_30_s_t_3) (.splitT3 (.splitR3 (t6_30_s_t_4) (t6_30_s_t_5)) (t6_30_s_t_6))))) (t6_30_s_t_7)
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,915537,1048576,589824,655360⟩ t6_30 = true := combine6_splitT3 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitT4 (t6_30_s_c_3) (combine6_splitT3 (combine6_splitR3 (t6_30_s_c_4) (t6_30_s_c_5)) (t6_30_s_c_6))))) (t6_30_s_c_7)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,915537,1048576,655360,786432⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,915537,1048576,655360,720896⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,915537,1048576,720896,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,915537,1048576,720896,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,915537,1048576,720896,786432⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,915537,1048576,655360,720896⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,915537,1048576,720896,786432⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (t6_31_s_t_0) (.splitT2 (.splitT4 (t6_31_s_t_1) (.splitT3 (t6_31_s_t_2) (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4)))) (.splitT4 (t6_31_s_t_5) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,915537,1048576,655360,786432⟩ t6_31 = true := combine6_splitR2 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_31_s_c_1) (combine6_splitT3 (t6_31_s_c_2) (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4)))) (combine6_splitT4 (t6_31_s_c_5) (t6_31_s_c_6)))
private def t6_32 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_32 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,915537,1048576,786432,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,915537,1048576,786432,851968⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,915537,1048576,786432,851968⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,915537,1048576,851968,917504⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,915537,1048576,851968,917504⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,915537,1048576,786432,917504⟩ t6_33 = true := combine6_splitT4 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,915537,1048576,786432,851968⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,915537,982056,786432,851968⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,982056,1048576,786432,851968⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,915537,982056,851968,917504⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,982056,1048576,851968,917504⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR2 (t6_34_s_t_0) (.splitR4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR4 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,915537,1048576,786432,917504⟩ t6_34 = true := combine6_splitT4 (combine6_splitR2 (t6_34_s_c_0) (combine6_splitR4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR4 (t6_34_s_c_3) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,915537,1048576,786432,851968⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,915537,1048576,786432,851968⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,915537,1048576,786432,851968⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,915537,1048576,851968,917504⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,915537,1048576,851968,917504⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,915537,1048576,851968,917504⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT3 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT3 (t6_35_s_t_3) (.splitR2 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,915537,1048576,786432,917504⟩ t6_35 = true := combine6_splitT4 (combine6_splitT3 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT3 (t6_35_s_c_3) (combine6_splitR2 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,915537,1048576,917504,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,915537,1048576,917504,983040⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,915537,982056,917504,983040⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,982056,1048576,917504,983040⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,915537,1048576,983040,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,915537,982056,983040,1048576⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,982056,1048576,983040,1048576⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨1,1⟩ 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,982056,1048576,983040,1048576⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,982056,1048576,983040,1048576⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR3 (t6_37_s_t_0) (.splitR4 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR3 (t6_37_s_t_3) (.splitR4 (t6_37_s_t_4) (.splitT2 (.splitT3 (t6_37_s_t_5) (t6_37_s_t_6)) (t6_37_s_t_7))))
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,915537,1048576,917504,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitR3 (t6_37_s_c_0) (combine6_splitR4 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR3 (t6_37_s_c_3) (combine6_splitR4 (t6_37_s_c_4) (combine6_splitT2 (combine6_splitT3 (t6_37_s_c_5) (t6_37_s_c_6)) (t6_37_s_c_7))))
private def t6_38 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,915537,1048576,917504,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,915537,1048576,917504,983040⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,915537,982056,917504,983040⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨9,-15⟩ ⟨0,-1⟩ ⟨1,-1⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,982056,1048576,917504,983040⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,915537,1048576,917504,983040⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,915537,1048576,983040,1048576⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,915537,982056,983040,1048576⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,1⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,982056,1048576,983040,1048576⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,982056,1048576,983040,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,982056,1048576,983040,1048576⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,982056,1048576,983040,1048576⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (.splitT2 (.splitT3 (t6_40_s_t_2) (t6_40_s_t_3)) (.splitT3 (t6_40_s_t_4) (t6_40_s_t_5))))
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,915537,1048576,983040,1048576⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_40_s_c_2) (t6_40_s_c_3)) (combine6_splitT3 (t6_40_s_c_4) (t6_40_s_c_5))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,915537,1048576,917504,1048576⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,915537,1048576,917504,983040⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,915537,1048576,983040,1048576⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,915537,1048576,983040,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (t6_41_s_t_0) (.splitT4 (t6_41_s_t_1) (.splitR3 (t6_41_s_t_2) (t6_41_s_t_3)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,915537,1048576,917504,1048576⟩ t6_41 = true := combine6_splitR2 (t6_41_s_c_0) (combine6_splitT4 (t6_41_s_c_1) (combine6_splitR3 (t6_41_s_c_2) (t6_41_s_c_3)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,915537,1048576,917504,1048576⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,915537,1048576,917504,983040⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,915537,1048576,917504,983040⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,915537,1048576,983040,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,915537,982056,983040,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,982056,1048576,983040,1048576⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (t6_42_s_t_0) (.splitT4 (.splitR3 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitR3 (t6_42_s_t_3) (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5))))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,915537,1048576,917504,1048576⟩ t6_42 = true := combine6_splitR2 (t6_42_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitR3 (t6_42_s_c_3) (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5))))
private def t6_43 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_43 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,915537,1048576,0,131072⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,915537,982056,0,65536⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨1,-5⟩ ⟨0,0⟩ ⟨-1,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,982056,1048576,0,32768⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨1,-5⟩ ⟨0,0⟩ ⟨-1,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,982056,1048576,32768,65536⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (t6_45_s_t_0) (t6_45_s_t_1)
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,982056,1048576,0,65536⟩ t6_45 = true := combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,982056,1048576,0,65536⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨23,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,982056,1048576,0,32768⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,982056,1048576,0,32768⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,982056,1048576,0,32768⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,982056,1048576,0,32768⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,982056,1048576,32768,65536⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,11⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,982056,1048576,0,65536⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (t6_46_s_t_0) (.splitT4 (.splitT3 (.splitT2 (t6_46_s_t_1) (.splitR2 (t6_46_s_t_2) (t6_46_s_t_3))) (t6_46_s_t_4)) (t6_46_s_t_5)))) (.splitR3 (.skip) (t6_46_s_t_6))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,982056,1048576,0,65536⟩ t6_46 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_46_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_46_s_c_1) (combine6_splitR2 (t6_46_s_c_2) (t6_46_s_c_3))) (t6_46_s_c_4)) (t6_46_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (t6_46_s_c_6))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,915537,982056,65536,131072⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨-1,0⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,982056,1048576,65536,131072⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,915537,982056,65536,131072⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,12⟩ ⟨6,-8⟩ ⟨0,0⟩ ⟨-1,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,982056,1048576,65536,131072⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,915537,982056,65536,131072⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,982056,1048576,65536,131072⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,915537,982056,65536,131072⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,982056,1048576,65536,131072⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_47_s_t_0) (.splitR3 (.skip) (t6_47_s_t_1))) (.splitR4 (t6_47_s_t_2) (.splitR3 (.skip) (t6_47_s_t_3)))) (.splitT2 (.splitR4 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitR4 (t6_47_s_t_6) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,915537,1048576,65536,131072⟩ t6_47 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_47_s_c_1))) (combine6_splitR4 (t6_47_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_47_s_c_3)))) (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitR4 (t6_47_s_c_6) (t6_47_s_c_7)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,915537,1048576,131072,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,915537,1048576,131072,196608⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,915537,1048576,131072,196608⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,915537,1048576,131072,196608⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,915537,1048576,196608,262144⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (t6_48_s_t_0) (.splitT4 (.splitT3 (.splitT2 (t6_48_s_t_1) (t6_48_s_t_2)) (t6_48_s_t_3)) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,915537,1048576,131072,262144⟩ t6_48 = true := combine6_splitR2 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_48_s_c_1) (t6_48_s_c_2)) (t6_48_s_c_3)) (t6_48_s_c_4))
private def t6_49 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,915537,1048576,262144,524288⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,38⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,915537,1048576,524288,786432⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,36⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,915537,1048576,786432,1048576⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (t6_50_s_t_0) (t6_50_s_t_1)
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,915537,1048576,524288,1048576⟩ t6_50 = true := combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,915537,1048576,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,915537,1048576,0,131072⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨2,4⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,915537,1048576,131072,262144⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,915537,1048576,262144,393216⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨1,5⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,915537,1048576,262144,393216⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,915537,1048576,393216,524288⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,915537,1048576,393216,524288⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR2 (t6_51_s_t_0) (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitT4 (.splitR2 (t6_51_s_t_3) (t6_51_s_t_4)) (.splitR2 (t6_51_s_t_5) (t6_51_s_t_6)))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,915537,1048576,0,524288⟩ t6_51 = true := combine6_splitT4 (combine6_splitR2 (t6_51_s_c_0) (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_51_s_c_3) (t6_51_s_c_4)) (combine6_splitR2 (t6_51_s_c_5) (t6_51_s_c_6)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨6,13⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,915537,1048576,524288,589824⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,915537,1048576,589824,655360⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,915537,1048576,655360,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,915537,1048576,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)) (t6_52_s_t_3)
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,915537,1048576,524288,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)) (t6_52_s_c_3)
private def t4_53 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,922746,1048576,851968,917504⟩ ⟨2,754974,901775,655360,786432⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_54 : checkPolar4DTree 915537 ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ t4_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,915537,1048576,0,131072⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,915537,1048576,131072,196608⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,915537,982056,196608,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,982056,1048576,196608,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (t6_55_s_t_0) (.splitT4 (t6_55_s_t_1) (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3)))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,915537,1048576,0,262144⟩ t6_55 = true := combine6_splitT4 (t6_55_s_c_0) (combine6_splitT4 (t6_55_s_c_1) (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,915537,982056,262144,327680⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,982056,1048576,262144,327680⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,915537,982056,327680,393216⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,982056,1048576,327680,393216⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-64⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,915537,982056,393216,458752⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,982056,1048576,393216,458752⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨58,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-64⟩ 7
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,915537,982056,458752,524288⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,982056,1048576,458752,524288⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR4 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT4 (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5)) (.splitR4 (t6_56_s_t_6) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,915537,1048576,262144,524288⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR4 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5)) (combine6_splitR4 (t6_56_s_c_6) (t6_56_s_c_7)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,915537,975175,524288,655360⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,915537,975175,655360,786432⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,915537,1048576,524288,589824⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,915537,1048576,589824,655360⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,915537,1048576,655360,786432⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3)) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,915537,1048576,524288,786432⟩ t6_57 = true := combine6_splitR3 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3)) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,915537,975175,524288,589824⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,915537,975175,589824,655360⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,915537,975175,655360,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,915537,1048576,524288,589824⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,915537,1048576,589824,655360⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,915537,1048576,655360,786432⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)) (.splitT4 (.splitT4 (t6_58_s_t_3) (t6_58_s_t_4)) (t6_58_s_t_5))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,915537,1048576,524288,786432⟩ t6_58 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)) (combine6_splitT4 (combine6_splitT4 (t6_58_s_c_3) (t6_58_s_c_4)) (t6_58_s_c_5))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,915537,1048576,786432,917504⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,915537,1048576,786432,917504⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,915537,1048576,917504,1048576⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR2 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,915537,1048576,786432,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitR2 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,915537,1048576,0,131072⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,915537,1048576,131072,196608⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,915537,982056,196608,262144⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,982056,1048576,196608,229376⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,982056,1048576,229376,262144⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,982056,1048576,229376,262144⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (.splitR4 (t6_60_s_t_2) (.splitT4 (t6_60_s_t_3) (.splitR2 (t6_60_s_t_4) (t6_60_s_t_5)))))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,915537,1048576,0,262144⟩ t6_60 = true := combine6_splitT4 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (combine6_splitR4 (t6_60_s_c_2) (combine6_splitT4 (t6_60_s_c_3) (combine6_splitR2 (t6_60_s_c_4) (t6_60_s_c_5)))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,975175,655360,688128⟩ ⟨1,915537,975175,262144,327680⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,938475,655360,688128⟩ ⟨1,915537,975175,327680,393216⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,938475,975175,655360,688128⟩ ⟨1,915537,975175,327680,393216⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,975175,688128,720896⟩ ⟨1,915537,975175,262144,393216⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitT4 (t6_61_s_t_0) (.splitR3 (t6_61_s_t_1) (t6_61_s_t_2))) (t6_61_s_t_3)
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,915537,1048576,262144,393216⟩ t6_61 = true := combine6_splitT3 (combine6_splitT4 (t6_61_s_c_0) (combine6_splitR3 (t6_61_s_c_1) (t6_61_s_c_2))) (t6_61_s_c_3)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,915537,1048576,262144,327680⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,915537,982056,327680,393216⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,982056,1048576,327680,393216⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨1,982056,1048576,327680,393216⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,915537,1048576,327680,393216⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (t6_62_s_t_0) (.splitT3 (.splitR4 (t6_62_s_t_1) (.splitR3 (t6_62_s_t_2) (t6_62_s_t_3))) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,915537,1048576,262144,393216⟩ t6_62 = true := combine6_splitT4 (t6_62_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_62_s_c_1) (combine6_splitR3 (t6_62_s_c_2) (t6_62_s_c_3))) (t6_62_s_c_4))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,938475,720896,753664⟩ ⟨1,915537,975175,262144,393216⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,938475,975175,720896,753664⟩ ⟨1,915537,975175,262144,393216⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,975175,753664,786432⟩ ⟨1,915537,975175,262144,327680⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,975175,753664,786432⟩ ⟨1,915537,975175,327680,393216⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,915537,1048576,262144,393216⟩ t6_63 = true := combine6_splitT3 (combine6_splitR3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,915537,1048576,262144,393216⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨1,915537,1011875,262144,327680⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨1,915537,1011875,327680,393216⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨1,915537,1048576,262144,327680⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨1,915537,982056,262144,327680⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨1,982056,1048576,262144,327680⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨1,915537,1048576,327680,393216⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (t6_64_s_t_0) (.splitR3 (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitT4 (.splitT3 (t6_64_s_t_3) (.splitR4 (t6_64_s_t_4) (t6_64_s_t_5))) (t6_64_s_t_6)))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,915537,1048576,262144,393216⟩ t6_64 = true := combine6_splitT3 (t6_64_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_64_s_c_3) (combine6_splitR4 (t6_64_s_c_4) (t6_64_s_c_5))) (t6_64_s_c_6)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,915537,975175,393216,524288⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,915537,975175,393216,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (t6_65_s_t_0) (t6_65_s_t_1)
private theorem c6_65 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,915537,1048576,393216,524288⟩ t6_65 = true := combine6_splitR2 (t6_65_s_c_0) (t6_65_s_c_1)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,915537,982056,393216,458752⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,982056,1011875,393216,425984⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,975175,1011875,655360,671744⟩ ⟨1,982056,1011875,425984,458752⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,975175,1011875,655360,671744⟩ ⟨1,982056,1011875,425984,458752⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,671744,688128⟩ ⟨1,982056,1011875,425984,458752⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨1,982056,1048576,393216,425984⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨1,982056,1048576,425984,458752⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨1,982056,1048576,425984,458752⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitR3 (.splitT4 (t6_66_s_t_1) (.splitT3 (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3)) (t6_66_s_t_4))) (.splitT4 (t6_66_s_t_5) (.splitT3 (t6_66_s_t_6) (t6_66_s_t_7))))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,915537,1048576,393216,458752⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_66_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3)) (t6_66_s_c_4))) (combine6_splitT4 (t6_66_s_c_5) (combine6_splitT3 (t6_66_s_c_6) (t6_66_s_c_7))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,915537,982056,393216,458752⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,982056,1048576,393216,458752⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (t6_67_s_t_1)
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,915537,1048576,393216,458752⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)
private def t6_68 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,915537,982056,458752,524288⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,655360,671744⟩ ⟨1,982056,1011875,458752,491520⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,975175,1011875,671744,688128⟩ ⟨1,982056,1011875,458752,491520⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,975175,1011875,671744,688128⟩ ⟨1,982056,1011875,458752,491520⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,655360,671744⟩ ⟨1,982056,1011875,491520,524288⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,671744,688128⟩ ⟨1,982056,1011875,491520,524288⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT3 (t6_69_s_t_0) (.splitR2 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitT3 (t6_69_s_t_3) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,982056,1048576,458752,524288⟩ t6_69 = true := combine6_splitT4 (combine6_splitT3 (t6_69_s_c_0) (combine6_splitR2 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitT3 (t6_69_s_c_3) (t6_69_s_c_4))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨1,982056,1048576,458752,491520⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨1,982056,1048576,458752,491520⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨1,982056,1048576,491520,524288⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨1,982056,1048576,491520,524288⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT3 (t6_70_s_t_0) (.splitR2 (.skip) (t6_70_s_t_1))) (.splitT3 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨1,982056,1048576,458752,524288⟩ t6_70 = true := combine6_splitT4 (combine6_splitT3 (t6_70_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_1))) (combine6_splitT3 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,915537,982056,458752,524288⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,982056,1011875,458752,491520⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,975175,1011875,688128,704512⟩ ⟨1,982056,1011875,491520,524288⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,975175,1011875,688128,704512⟩ ⟨1,982056,1011875,491520,524288⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,704512,720896⟩ ⟨1,982056,1011875,491520,524288⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨1,982056,1048576,458752,491520⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨1,982056,1048576,491520,524288⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨1,982056,1048576,491520,524288⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitR3 (.splitT4 (t6_71_s_t_1) (.splitT3 (.splitR2 (t6_71_s_t_2) (t6_71_s_t_3)) (t6_71_s_t_4))) (.splitT4 (t6_71_s_t_5) (.splitT3 (.splitR2 (.skip) (t6_71_s_t_6)) (t6_71_s_t_7))))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,915537,1048576,458752,524288⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_71_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_71_s_c_2) (t6_71_s_c_3)) (t6_71_s_c_4))) (combine6_splitT4 (t6_71_s_c_5) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_6)) (t6_71_s_c_7))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,915537,1048576,393216,524288⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,915537,1048576,393216,458752⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,915537,1048576,458752,524288⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (t6_72_s_t_0) (.splitT4 (t6_72_s_t_1) (t6_72_s_t_2))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,915537,1048576,393216,524288⟩ t6_72 = true := combine6_splitR3 (t6_72_s_c_0) (combine6_splitT4 (t6_72_s_c_1) (t6_72_s_c_2))
private def t6_73 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,915537,1048576,524288,655360⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,915537,982056,524288,589824⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,655360,671744⟩ ⟨1,982056,1011875,524288,557056⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,671744,688128⟩ ⟨1,982056,1011875,524288,557056⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,655360,671744⟩ ⟨1,982056,1011875,557056,589824⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,671744,688128⟩ ⟨1,982056,1011875,557056,589824⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-51⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨1,982056,1048576,524288,557056⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨1,982056,1048576,524288,557056⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-43⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨1,982056,1048576,557056,589824⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨1,982056,1048576,557056,589824⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT3 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitT4 (.splitT3 (t6_75_s_t_4) (t6_75_s_t_5)) (.splitT3 (t6_75_s_t_6) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,982056,1048576,524288,589824⟩ t6_75 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT3 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_75_s_c_4) (t6_75_s_c_5)) (combine6_splitT3 (t6_75_s_c_6) (t6_75_s_c_7)))
private def t6_76 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_76 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,915537,982056,524288,589824⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,975175,1011875,688128,704512⟩ ⟨1,982056,1011875,524288,557056⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,975175,1011875,688128,704512⟩ ⟨1,982056,1011875,524288,557056⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,704512,720896⟩ ⟨1,982056,1011875,524288,557056⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,688128,704512⟩ ⟨1,982056,1011875,557056,589824⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,975175,1011875,704512,720896⟩ ⟨1,982056,1011875,557056,589824⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,975175,1011875,704512,720896⟩ ⟨1,982056,1011875,557056,589824⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_77_s_t_0) (t6_77_s_t_1)) (t6_77_s_t_2)) (.splitT3 (t6_77_s_t_3) (.splitR2 (t6_77_s_t_4) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,982056,1048576,524288,589824⟩ t6_77 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_77_s_c_0) (t6_77_s_c_1)) (t6_77_s_c_2)) (combine6_splitT3 (t6_77_s_c_3) (combine6_splitR2 (t6_77_s_c_4) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨1,982056,1048576,524288,557056⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨1,982056,1048576,524288,557056⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-51⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨1,982056,1048576,557056,589824⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1030225,704512,720896⟩ ⟨1,982056,1048576,557056,589824⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1030225,1048576,704512,720896⟩ ⟨1,982056,1048576,557056,589824⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_78_s_t_0)) (.splitR2 (.skip) (t6_78_s_t_1))) (.splitT3 (t6_78_s_t_2) (.splitR3 (t6_78_s_t_3) (t6_78_s_t_4)))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨1,982056,1048576,524288,589824⟩ t6_78 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_1))) (combine6_splitT3 (t6_78_s_c_2) (combine6_splitR3 (t6_78_s_c_3) (t6_78_s_c_4)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,915537,982056,589824,655360⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,982056,1011875,589824,655360⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-44⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,982056,1011875,589824,655360⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,982056,1011875,589824,655360⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-51⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨1,982056,1048576,589824,655360⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitR3 (.splitR2 (t6_79_s_t_1) (.splitT2 (t6_79_s_t_2) (t6_79_s_t_3))) (t6_79_s_t_4))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,915537,1048576,589824,655360⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_79_s_c_1) (combine6_splitT2 (t6_79_s_c_2) (t6_79_s_c_3))) (t6_79_s_c_4))
private def t6_80 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,915537,982056,589824,655360⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,982056,1011875,589824,655360⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,982056,1011875,589824,622592⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,982056,1011875,589824,622592⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,982056,1011875,622592,655360⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,982056,1011875,622592,655360⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (t6_81_s_t_0) (.splitT4 (.splitT2 (t6_81_s_t_1) (t6_81_s_t_2)) (.splitT2 (t6_81_s_t_3) (t6_81_s_t_4)))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,982056,1048576,589824,655360⟩ t6_81 = true := combine6_splitR2 (t6_81_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_81_s_c_1) (t6_81_s_c_2)) (combine6_splitT2 (t6_81_s_c_3) (t6_81_s_c_4)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨1,982056,1048576,589824,622592⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-43⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨1,982056,1048576,589824,622592⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨1,982056,1048576,622592,655360⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨1,982056,1048576,622592,655360⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT3 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT3 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨1,982056,1048576,589824,655360⟩ t6_82 = true := combine6_splitT4 (combine6_splitT3 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT3 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,915537,1048576,524288,655360⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,915537,982056,524288,589824⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,8⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨1,982056,1048576,524288,589824⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨1,982056,1048576,524288,557056⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨1,982056,1048576,557056,589824⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,915537,1048576,524288,589824⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR4 (t6_84_s_t_0) (.splitR3 (t6_84_s_t_1) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3)))) (t6_84_s_t_4)
private theorem c6_84 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,915537,1048576,524288,589824⟩ t6_84 = true := combine6_splitT3 (combine6_splitR4 (t6_84_s_c_0) (combine6_splitR3 (t6_84_s_c_1) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3)))) (t6_84_s_c_4)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,915537,982056,589824,655360⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,17⟩ ⟨0,-4⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨1,982056,1048576,589824,655360⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,29⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1030225,720896,737280⟩ ⟨1,982056,1048576,589824,655360⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,29⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1030225,1048576,720896,737280⟩ ⟨1,982056,1048576,589824,655360⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1030225,737280,753664⟩ ⟨1,982056,1048576,589824,655360⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1030225,1048576,737280,753664⟩ ⟨1,982056,1048576,589824,655360⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitR3 (t6_85_s_t_1) (.splitT3 (.splitR3 (t6_85_s_t_2) (t6_85_s_t_3)) (.splitR3 (t6_85_s_t_4) (t6_85_s_t_5))))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,915537,1048576,589824,655360⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitR3 (t6_85_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_85_s_c_2) (t6_85_s_c_3)) (combine6_splitR3 (t6_85_s_c_4) (t6_85_s_c_5))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,915537,982056,589824,655360⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨1,982056,1048576,589824,655360⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨1,982056,1048576,589824,655360⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (t6_86_s_t_0) (.splitR3 (t6_86_s_t_1) (t6_86_s_t_2))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,915537,1048576,589824,655360⟩ t6_86 = true := combine6_splitR4 (t6_86_s_c_0) (combine6_splitR3 (t6_86_s_c_1) (t6_86_s_c_2))
private def t6_87 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_87 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,915537,1048576,655360,720896⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,915537,982056,655360,720896⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,982056,1048576,655360,688128⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,982056,1048576,655360,688128⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,982056,1048576,688128,720896⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,982056,1048576,688128,720896⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,982056,1048576,655360,688128⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,982056,1048576,688128,720896⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR2 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitT4 (t6_89_s_t_4) (t6_89_s_t_5))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,982056,1048576,655360,720896⟩ t6_89 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR2 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitT4 (t6_89_s_c_4) (t6_89_s_c_5))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,17⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨2,959446,1017118,655360,720896⟩ ⟨1,982056,1017118,655360,688128⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,1⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨0,-3⟩ 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,982056,1048576,655360,688128⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,982056,1048576,655360,688128⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,982056,1048576,655360,688128⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,16⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,982056,1048576,688128,720896⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨0,-2⟩ 7
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,982056,1048576,688128,720896⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,982056,1048576,688128,720896⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,982056,1048576,688128,720896⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.splitR3 (.skip) (t6_90_s_t_0)) (t6_90_s_t_1)) (.splitR2 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitT3 (.splitR2 (t6_90_s_t_4) (t6_90_s_t_5)) (.splitR2 (t6_90_s_t_6) (t6_90_s_t_7)))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,982056,1048576,655360,720896⟩ t6_90 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_90_s_c_0)) (t6_90_s_c_1)) (combine6_splitR2 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_90_s_c_4) (t6_90_s_c_5)) (combine6_splitR2 (t6_90_s_c_6) (t6_90_s_c_7)))
private def t6_91 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_91 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,915537,1048576,720896,786432⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,915537,982056,720896,786432⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,982056,1048576,720896,753664⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,982056,1048576,720896,753664⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,982056,1048576,753664,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,982056,1048576,720896,786432⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_93_s_t_0) (t6_93_s_t_1)) (t6_93_s_t_2)) (t6_93_s_t_3)
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,982056,1048576,720896,786432⟩ t6_93 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_93_s_c_0) (t6_93_s_c_1)) (t6_93_s_c_2)) (t6_93_s_c_3)
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,982056,1048576,720896,753664⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,982056,1048576,720896,753664⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,982056,1048576,753664,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,982056,1048576,753664,786432⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,982056,1048576,720896,753664⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,982056,1048576,720896,753664⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,982056,1048576,753664,786432⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_94_s_t_0) (.splitR3 (.skip) (t6_94_s_t_1))) (.splitR2 (t6_94_s_t_2) (t6_94_s_t_3))) (.splitT4 (.splitR2 (t6_94_s_t_4) (t6_94_s_t_5)) (t6_94_s_t_6))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,982056,1048576,720896,786432⟩ t6_94 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_94_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_94_s_c_1))) (combine6_splitR2 (t6_94_s_c_2) (t6_94_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_94_s_c_4) (t6_94_s_c_5)) (t6_94_s_c_6))
private def t6_95 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_95 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,915537,1048576,786432,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,915537,982056,786432,851968⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,982056,1048576,786432,851968⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,982056,1048576,786432,819200⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,982056,1048576,786432,819200⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,982056,1015316,819200,851968⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,1015316,1048576,819200,851968⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,982056,1048576,786432,851968⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (t6_96_s_t_0) (.splitT2 (t6_96_s_t_1) (.splitT3 (.splitT4 (.splitR2 (t6_96_s_t_2) (t6_96_s_t_3)) (.splitR4 (t6_96_s_t_4) (t6_96_s_t_5))) (t6_96_s_t_6)))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,915537,1048576,786432,851968⟩ t6_96 = true := combine6_splitR4 (t6_96_s_c_0) (combine6_splitT2 (t6_96_s_c_1) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_96_s_c_2) (t6_96_s_c_3)) (combine6_splitR4 (t6_96_s_c_4) (t6_96_s_c_5))) (t6_96_s_c_6)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,915537,982056,851968,917504⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,982056,1048576,851968,917504⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (t6_97_s_t_0) (t6_97_s_t_1)
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,915537,1048576,851968,917504⟩ t6_97 = true := combine6_splitR4 (t6_97_s_c_0) (t6_97_s_c_1)
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,915537,1048576,917504,1048576⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,915537,1048576,917504,983040⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,915537,1048576,917504,983040⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,915537,1048576,983040,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,915537,1048576,983040,1048576⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,915537,1048576,917504,1048576⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitT3 (t6_98_s_t_0) (.splitT4 (.splitR2 (t6_98_s_t_1) (t6_98_s_t_2)) (.splitR2 (t6_98_s_t_3) (t6_98_s_t_4)))) (t6_98_s_t_5)
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,915537,1048576,917504,1048576⟩ t6_98 = true := combine6_splitT2 (combine6_splitT3 (t6_98_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_98_s_c_1) (t6_98_s_c_2)) (combine6_splitR2 (t6_98_s_c_3) (t6_98_s_c_4)))) (t6_98_s_c_5)
private def t6_99 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_99 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,915537,1048576,0,131072⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,915537,1048576,0,65536⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,915537,982056,0,65536⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,982056,1048576,0,65536⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,915537,982056,0,65536⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,982056,1048576,0,65536⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,982056,1048576,0,65536⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (.splitR2 (t6_100_s_t_0) (.splitR4 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitR4 (t6_100_s_t_3) (.splitR2 (t6_100_s_t_4) (.splitR3 (.skip) (t6_100_s_t_5))))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,915537,1048576,0,65536⟩ t6_100 = true := combine6_splitT3 (combine6_splitR2 (t6_100_s_c_0) (combine6_splitR4 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitR4 (t6_100_s_c_3) (combine6_splitR2 (t6_100_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_100_s_c_5))))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,915537,1048576,0,65536⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,915537,1048576,0,65536⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,915537,1048576,0,65536⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,915537,1048576,0,65536⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitR2 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR2 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,915537,1048576,0,65536⟩ t6_101 = true := combine6_splitT3 (combine6_splitR2 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR2 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,915537,982056,65536,131072⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,982056,1048576,65536,131072⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,982056,1048576,65536,131072⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,915537,982056,65536,131072⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,982056,1048576,65536,131072⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,982056,1048576,65536,131072⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,915537,1048576,65536,131072⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102_s_t_7 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_102_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,915537,1048576,65536,131072⟩ t6_102_s_t_7 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_102_s_t_0) (.splitR2 (t6_102_s_t_1) (.splitR3 (.skip) (t6_102_s_t_2)))) (.splitR4 (t6_102_s_t_3) (.splitR2 (t6_102_s_t_4) (t6_102_s_t_5)))) (.splitT2 (t6_102_s_t_6) (t6_102_s_t_7))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,915537,1048576,65536,131072⟩ t6_102 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_102_s_c_0) (combine6_splitR2 (t6_102_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_102_s_c_2)))) (combine6_splitR4 (t6_102_s_c_3) (combine6_splitR2 (t6_102_s_c_4) (t6_102_s_c_5)))) (combine6_splitT2 (t6_102_s_c_6) (t6_102_s_c_7))
private def t6_103 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_103 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,915537,1048576,131072,262144⟩ t6_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,915537,1048576,262144,393216⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,29⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,915537,1048576,393216,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (t6_104_s_t_0) (t6_104_s_t_1)
private theorem c6_104 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,915537,1048576,262144,524288⟩ t6_104 = true := combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,24⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,915537,1048576,524288,786432⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,7⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,915537,1048576,786432,1048576⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (t6_105_s_t_0) (t6_105_s_t_1)
private theorem c6_105 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,915537,1048576,524288,1048576⟩ t6_105 = true := combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,915537,1048576,0,131072⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,33⟩ ⟨3,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,915537,1048576,0,131072⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,8⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,915537,1048576,0,131072⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,915537,1048576,131072,262144⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,17⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,11⟩ 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,915537,1048576,131072,262144⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitR2 (t6_106_s_t_0) (.splitT2 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitR2 (t6_106_s_t_3) (t6_106_s_t_4))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,915537,1048576,0,262144⟩ t6_106 = true := combine6_splitT4 (combine6_splitR2 (t6_106_s_c_0) (combine6_splitT2 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitR2 (t6_106_s_c_3) (t6_106_s_c_4))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,915537,1048576,262144,524288⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,23⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,8⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,915537,1048576,262144,393216⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,915537,1048576,393216,524288⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,51⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,915537,1048576,393216,524288⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR2 (t6_107_s_t_0) (.splitT4 (t6_107_s_t_1) (.splitT2 (t6_107_s_t_2) (t6_107_s_t_3)))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,915537,1048576,262144,524288⟩ t6_107 = true := combine6_splitR2 (t6_107_s_c_0) (combine6_splitT4 (t6_107_s_c_1) (combine6_splitT2 (t6_107_s_c_2) (t6_107_s_c_3)))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,915537,982056,524288,589824⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-28⟩ ⟨0,-1⟩ ⟨0,1⟩ ⟨31,51⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,982056,1048576,524288,589824⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,915537,1048576,589824,655360⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,915537,1048576,655360,786432⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,915537,1048576,786432,1048576⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_108_s_t_0) (t6_108_s_t_1)) (t6_108_s_t_2)) (t6_108_s_t_3)) (t6_108_s_t_4)
private theorem c6_108 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,915537,1048576,524288,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_108_s_c_0) (t6_108_s_c_1)) (t6_108_s_c_2)) (t6_108_s_c_3)) (t6_108_s_c_4)

def s3_tree_0158 : Polar4DTree :=
  .splitR2 (t4_0) (.splitT2 (.splitR3 (t4_1) (.dropTo6D 915537 (t4_2) (.splitT4 (.splitT4 (t6_3) (t6_4)) (.splitT4 (.splitT3 (t6_5) (t6_6)) (t6_7))) (.splitT4 (.splitT4 (.splitT3 (t6_8) (t6_9)) (.splitT4 (.splitT3 (t6_10) (.splitR3 (t6_11) (.splitT3 (t6_12) (t6_13)))) (.splitT3 (.splitR3 (t6_14) (.splitT4 (t6_15) (.splitT3 (.splitR4 (t6_16) (.splitR3 (t6_17) (t6_18))) (t6_19)))) (t6_20)))) (.splitT4 (.splitT4 (.splitT3 (.splitR3 (t6_21) (.splitT4 (.splitT3 (t6_22) (t6_23)) (.splitT3 (t6_24) (.splitR4 (t6_25) (.splitR3 (t6_26) (t6_27)))))) (.splitR3 (t6_28) (.splitT4 (t6_29) (t6_30)))) (t6_31)) (.splitR2 (t6_32) (.splitT4 (.splitT2 (.splitT3 (t6_33) (t6_34)) (t6_35)) (.splitT2 (.splitT3 (.splitR2 (t6_36) (t6_37)) (.splitR2 (t6_38) (.splitT4 (t6_39) (t6_40)))) (.splitT3 (t6_41) (t6_42))))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_43) (.splitT4 (.splitR4 (t6_44) (.splitT3 (t6_45) (t6_46))) (t6_47))) (t6_48)) (t6_49)) (t6_50)) (.splitT4 (t6_51) (t6_52)))) (.splitR3 (t4_53) (.dropTo6D 915537 (t4_54) (.splitT4 (.splitT4 (t6_55) (t6_56)) (.splitT4 (.splitT3 (t6_57) (t6_58)) (t6_59))) (.splitT4 (.splitT4 (t6_60) (.splitT4 (.splitT3 (.splitR3 (t6_61) (t6_62)) (.splitR3 (t6_63) (t6_64))) (.splitT3 (.splitR3 (t6_65) (.splitT4 (.splitT3 (t6_66) (t6_67)) (.splitT3 (.splitR4 (t6_68) (.splitR3 (t6_69) (t6_70))) (t6_71)))) (t6_72)))) (.splitT4 (.splitT4 (.splitT3 (.splitR3 (t6_73) (.splitT4 (.splitT3 (.splitR4 (t6_74) (t6_75)) (.splitR4 (t6_76) (.splitR3 (t6_77) (t6_78)))) (.splitT3 (t6_79) (.splitR4 (t6_80) (.splitR3 (t6_81) (t6_82)))))) (.splitR3 (t6_83) (.splitT4 (t6_84) (.splitT3 (t6_85) (t6_86))))) (.splitT4 (.splitR2 (t6_87) (.splitR4 (t6_88) (.splitT2 (t6_89) (t6_90)))) (.splitR2 (t6_91) (.splitR4 (t6_92) (.splitT2 (t6_93) (t6_94)))))) (.splitR2 (t6_95) (.splitT4 (.splitT4 (t6_96) (t6_97)) (t6_98))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_99) (.splitT4 (.splitT2 (t6_100) (t6_101)) (t6_102))) (t6_103)) (t6_104)) (t6_105)) (.splitT4 (.splitT4 (t6_106) (t6_107)) (t6_108)))))

theorem s3_cert_0158 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨2,754974,1048576,655360,786432⟩ s3_tree_0158 = true :=
  combine4_splitR2 (c4_0) (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_dropTo6D (c4_2) (combine6_splitT4 (combine6_splitT4 (c6_3) (c6_4)) (combine6_splitT4 (combine6_splitT3 (c6_5) (c6_6)) (c6_7))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_8) (c6_9)) (combine6_splitT4 (combine6_splitT3 (c6_10) (combine6_splitR3 (c6_11) (combine6_splitT3 (c6_12) (c6_13)))) (combine6_splitT3 (combine6_splitR3 (c6_14) (combine6_splitT4 (c6_15) (combine6_splitT3 (combine6_splitR4 (c6_16) (combine6_splitR3 (c6_17) (c6_18))) (c6_19)))) (c6_20)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_21) (combine6_splitT4 (combine6_splitT3 (c6_22) (c6_23)) (combine6_splitT3 (c6_24) (combine6_splitR4 (c6_25) (combine6_splitR3 (c6_26) (c6_27)))))) (combine6_splitR3 (c6_28) (combine6_splitT4 (c6_29) (c6_30)))) (c6_31)) (combine6_splitR2 (c6_32) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_33) (c6_34)) (c6_35)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_36) (c6_37)) (combine6_splitR2 (c6_38) (combine6_splitT4 (c6_39) (c6_40)))) (combine6_splitT3 (c6_41) (c6_42))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_43) (combine6_splitT4 (combine6_splitR4 (c6_44) (combine6_splitT3 (c6_45) (c6_46))) (c6_47))) (c6_48)) (c6_49)) (c6_50)) (combine6_splitT4 (c6_51) (c6_52)))) (combine4_splitR3 (c4_53) (combine4_dropTo6D (c4_54) (combine6_splitT4 (combine6_splitT4 (c6_55) (c6_56)) (combine6_splitT4 (combine6_splitT3 (c6_57) (c6_58)) (c6_59))) (combine6_splitT4 (combine6_splitT4 (c6_60) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_61) (c6_62)) (combine6_splitR3 (c6_63) (c6_64))) (combine6_splitT3 (combine6_splitR3 (c6_65) (combine6_splitT4 (combine6_splitT3 (c6_66) (c6_67)) (combine6_splitT3 (combine6_splitR4 (c6_68) (combine6_splitR3 (c6_69) (c6_70))) (c6_71)))) (c6_72)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_73) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_74) (c6_75)) (combine6_splitR4 (c6_76) (combine6_splitR3 (c6_77) (c6_78)))) (combine6_splitT3 (c6_79) (combine6_splitR4 (c6_80) (combine6_splitR3 (c6_81) (c6_82)))))) (combine6_splitR3 (c6_83) (combine6_splitT4 (c6_84) (combine6_splitT3 (c6_85) (c6_86))))) (combine6_splitT4 (combine6_splitR2 (c6_87) (combine6_splitR4 (c6_88) (combine6_splitT2 (c6_89) (c6_90)))) (combine6_splitR2 (c6_91) (combine6_splitR4 (c6_92) (combine6_splitT2 (c6_93) (c6_94)))))) (combine6_splitR2 (c6_95) (combine6_splitT4 (combine6_splitT4 (c6_96) (c6_97)) (c6_98))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_99) (combine6_splitT4 (combine6_splitT2 (c6_100) (c6_101)) (c6_102))) (c6_103)) (c6_104)) (c6_105)) (combine6_splitT4 (combine6_splitT4 (c6_106) (c6_107)) (c6_108)))))

end DualSmale
