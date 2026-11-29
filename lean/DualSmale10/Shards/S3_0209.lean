import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,917504,1048576⟩ ⟨2,754974,1048576,655360,786432⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,917504,983040⟩ ⟨2,754974,901775,655360,786432⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_2 : checkPolar4DTree 920125 ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,920125,1048576,0,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,920125,1048576,131072,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,920125,984350,196608,262144⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,984350,1048576,196608,262144⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,920125,1048576,0,262144⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-2,-5⟩ ⟨0,0⟩ ⟨23,-39⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,920125,975175,262144,393216⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,920125,975175,393216,458752⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,920125,975175,458752,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,920125,1048576,262144,524288⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,920125,984350,262144,327680⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,984350,1048576,262144,327680⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,920125,984350,327680,393216⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,984350,1048576,327680,393216⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,920125,984350,393216,458752⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,984350,1048576,393216,458752⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,920125,1048576,458752,524288⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT4 (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)) (t6_5_s_t_6))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,920125,1048576,262144,524288⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)) (t6_5_s_c_6))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨36,-34⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,920125,975175,262144,393216⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,920125,975175,393216,458752⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,920125,975175,458752,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,920125,1048576,262144,524288⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,920125,984350,262144,327680⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,984350,1048576,262144,327680⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,920125,984350,327680,393216⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,984350,1048576,327680,393216⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-59⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,920125,984350,393216,458752⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,984350,1048576,393216,458752⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,920125,984350,458752,524288⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,984350,1048576,458752,524288⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT4 (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR4 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,920125,1048576,262144,524288⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR4 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,920125,975175,524288,655360⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,920125,975175,655360,786432⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,920125,1048576,524288,589824⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,920125,1048576,589824,655360⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,920125,1048576,655360,786432⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3)) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,920125,1048576,524288,786432⟩ t6_8 = true := combine6_splitR3 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3)) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,920125,975175,524288,655360⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,920125,975175,524288,655360⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,920125,975175,524288,655360⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,920125,975175,655360,786432⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,920125,1048576,524288,589824⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,920125,1048576,589824,655360⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,920125,1048576,655360,786432⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (t6_9_s_t_3)) (.splitT4 (.splitT4 (t6_9_s_t_4) (t6_9_s_t_5)) (t6_9_s_t_6))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,920125,1048576,524288,786432⟩ t6_9 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (t6_9_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_9_s_c_4) (t6_9_s_c_5)) (t6_9_s_c_6))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,920125,1048576,786432,917504⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,920125,1048576,917504,1048576⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,920125,1048576,786432,1048576⟩ t6_10 = true := combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,920125,1048576,0,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,920125,1048576,131072,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,920125,984350,196608,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,984350,1048576,196608,229376⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,984350,1048576,229376,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,984350,1048576,229376,262144⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (.splitR4 (t6_11_s_t_2) (.splitT4 (t6_11_s_t_3) (.splitR2 (t6_11_s_t_4) (t6_11_s_t_5)))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,920125,1048576,0,262144⟩ t6_11 = true := combine6_splitT4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (combine6_splitR4 (t6_11_s_c_2) (combine6_splitT4 (t6_11_s_c_3) (combine6_splitR2 (t6_11_s_c_4) (t6_11_s_c_5)))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,655360,688128⟩ ⟨1,920125,975175,262144,327680⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,938475,655360,688128⟩ ⟨1,920125,975175,327680,393216⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,938475,975175,655360,688128⟩ ⟨1,920125,975175,327680,393216⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,688128,720896⟩ ⟨1,920125,975175,262144,393216⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT4 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2))) (t6_12_s_t_3)
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,920125,1048576,262144,393216⟩ t6_12 = true := combine6_splitT3 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2))) (t6_12_s_c_3)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,920125,1048576,262144,327680⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,920125,984350,327680,393216⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,655360,671744⟩ ⟨1,984350,1011875,327680,360448⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,655360,671744⟩ ⟨1,984350,1011875,360448,393216⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,671744,688128⟩ ⟨1,984350,1011875,327680,393216⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨1,984350,1048576,327680,393216⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,920125,1048576,327680,393216⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (t6_13_s_t_0) (.splitT3 (.splitR4 (t6_13_s_t_1) (.splitR3 (.splitT3 (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3)) (t6_13_s_t_4)) (t6_13_s_t_5))) (t6_13_s_t_6))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,920125,1048576,262144,393216⟩ t6_13 = true := combine6_splitT4 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_1) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3)) (t6_13_s_c_4)) (t6_13_s_c_5))) (t6_13_s_c_6))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,720896,753664⟩ ⟨1,920125,975175,262144,393216⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,938475,753664,786432⟩ ⟨1,920125,975175,262144,393216⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,938475,975175,753664,786432⟩ ⟨1,920125,975175,262144,327680⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,938475,975175,753664,786432⟩ ⟨1,920125,975175,327680,393216⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,920125,1048576,262144,393216⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨1,920125,1048576,262144,393216⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨1,920125,1048576,262144,393216⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT3 (t6_14_s_t_0) (.splitR3 (t6_14_s_t_1) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3)))) (.splitT3 (t6_14_s_t_4) (.splitR3 (t6_14_s_t_5) (t6_14_s_t_6)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,920125,1048576,262144,393216⟩ t6_14 = true := combine6_splitR3 (combine6_splitT3 (t6_14_s_c_0) (combine6_splitR3 (t6_14_s_c_1) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3)))) (combine6_splitT3 (t6_14_s_c_4) (combine6_splitR3 (t6_14_s_c_5) (t6_14_s_c_6)))
private def t6_15 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,920125,1048576,393216,524288⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,920125,984350,393216,458752⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,655360,671744⟩ ⟨1,984350,1011875,393216,425984⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,671744,688128⟩ ⟨1,984350,1011875,393216,425984⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,655360,671744⟩ ⟨1,984350,1011875,425984,458752⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,1011875,671744,688128⟩ ⟨1,984350,1011875,425984,458752⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1011875,671744,688128⟩ ⟨1,984350,1011875,425984,458752⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT3 (t6_17_s_t_2) (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,984350,1048576,393216,458752⟩ t6_17 = true := combine6_splitT4 (combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT3 (t6_17_s_c_2) (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨1,984350,1048576,393216,425984⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨1,984350,1048576,393216,425984⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨1,984350,1048576,425984,458752⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨1,984350,1048576,425984,458752⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨1,984350,1048576,393216,458752⟩ t6_18 = true := combine6_splitT4 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,920125,984350,393216,458752⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,984350,1048576,393216,458752⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨1,984350,1048576,393216,458752⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,920125,1048576,393216,458752⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2))
private def t6_20 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,920125,984350,458752,524288⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,655360,671744⟩ ⟨1,984350,1011875,458752,491520⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,671744,688128⟩ ⟨1,984350,1011875,458752,491520⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,655360,671744⟩ ⟨1,984350,1011875,491520,524288⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,671744,688128⟩ ⟨1,984350,1011875,491520,524288⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-51⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨1,984350,1048576,458752,491520⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨1,984350,1048576,458752,491520⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-43⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨1,984350,1048576,491520,524288⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨1,984350,1048576,491520,524288⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT3 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT4 (.splitT3 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitT3 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,984350,1048576,458752,524288⟩ t6_21 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT3 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitT3 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,920125,984350,458752,524288⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,1011875,688128,704512⟩ ⟨1,984350,1011875,458752,491520⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1011875,688128,704512⟩ ⟨1,984350,1011875,458752,491520⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,704512,720896⟩ ⟨1,984350,1011875,458752,491520⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,688128,704512⟩ ⟨1,984350,1011875,491520,524288⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,1011875,704512,720896⟩ ⟨1,984350,1011875,491520,524288⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1011875,704512,720896⟩ ⟨1,984350,1011875,491520,524288⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (.splitT3 (t6_23_s_t_3) (.splitR2 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,984350,1048576,458752,524288⟩ t6_23 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (combine6_splitT3 (t6_23_s_c_3) (combine6_splitR2 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨1,984350,1048576,458752,491520⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨1,984350,1048576,458752,491520⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨1,984350,1048576,491520,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1030225,704512,720896⟩ ⟨1,984350,1048576,491520,524288⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1030225,1048576,704512,720896⟩ ⟨1,984350,1048576,491520,524288⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_24_s_t_0)) (t6_24_s_t_1)) (.splitT3 (t6_24_s_t_2) (.splitR3 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨1,984350,1048576,458752,524288⟩ t6_24 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_0)) (t6_24_s_c_1)) (combine6_splitT3 (t6_24_s_c_2) (combine6_splitR3 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,920125,1048576,393216,524288⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,920125,1048576,393216,458752⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,920125,984350,458752,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨1,984350,1048576,458752,524288⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨1,984350,1048576,458752,524288⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,920125,1048576,458752,524288⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (.splitT3 (.splitR4 (t6_25_s_t_2) (.splitR3 (t6_25_s_t_3) (t6_25_s_t_4))) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,920125,1048576,393216,524288⟩ t6_25 = true := combine6_splitR3 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_2) (combine6_splitR3 (t6_25_s_c_3) (t6_25_s_c_4))) (t6_25_s_c_5)))
private def t6_26 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,920125,1048576,524288,655360⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,920125,984350,524288,589824⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,984350,1011875,524288,589824⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨3,-6⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,984350,1011875,524288,589824⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-51⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨1,984350,1048576,524288,589824⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitR3 (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2)) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,920125,1048576,524288,589824⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2)) (t6_27_s_c_3))
private def t6_28 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,920125,984350,524288,589824⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,688128,704512⟩ ⟨1,984350,1011875,524288,557056⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,1011875,704512,720896⟩ ⟨1,984350,1011875,524288,557056⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1011875,704512,720896⟩ ⟨1,984350,1011875,524288,557056⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,984350,1011875,557056,589824⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-3⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,984350,1011875,557056,589824⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT3 (t6_29_s_t_0) (.splitR2 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR2 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,984350,1048576,524288,589824⟩ t6_29 = true := combine6_splitT4 (combine6_splitT3 (t6_29_s_c_0) (combine6_splitR2 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR2 (t6_29_s_c_3) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨1,984350,1048576,524288,557056⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨1,984350,1048576,524288,557056⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨1,984350,1048576,557056,589824⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨1,984350,1048576,557056,589824⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT3 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨1,984350,1048576,524288,589824⟩ t6_30 = true := combine6_splitT4 (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT3 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,920125,984350,589824,655360⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,984350,1011875,589824,655360⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,984350,1011875,589824,655360⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,984350,1011875,589824,655360⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1030225,655360,671744⟩ ⟨1,984350,1030225,589824,655360⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1030225,1048576,655360,671744⟩ ⟨1,984350,1048576,589824,655360⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-31⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨1,984350,1048576,589824,655360⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitR3 (.splitR2 (t6_31_s_t_1) (.splitT2 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT3 (.splitR3 (.splitR2 (.skip) (t6_31_s_t_4)) (t6_31_s_t_5)) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,920125,1048576,589824,655360⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_31_s_c_1) (combine6_splitT2 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_4)) (t6_31_s_c_5)) (t6_31_s_c_6)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,920125,984350,589824,655360⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,984350,1011875,589824,655360⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-2⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,984350,1011875,589824,655360⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-36⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨1,984350,1048576,589824,655360⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨1,984350,1048576,589824,655360⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitR3 (.splitR2 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitT3 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,920125,1048576,589824,655360⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitT3 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,920125,1048576,524288,655360⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,920125,984350,524288,589824⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,14⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨1,984350,1048576,524288,589824⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1030225,720896,737280⟩ ⟨1,984350,1048576,524288,589824⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,29⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1030225,1048576,720896,737280⟩ ⟨1,984350,1048576,524288,589824⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1030225,737280,753664⟩ ⟨1,984350,1048576,524288,589824⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1030225,1048576,737280,753664⟩ ⟨1,984350,1048576,524288,589824⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (.splitT3 (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitR3 (t6_34_s_t_4) (t6_34_s_t_5))))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,920125,1048576,524288,589824⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitR3 (t6_34_s_c_4) (t6_34_s_c_5))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,920125,984350,524288,589824⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨1,984350,1048576,524288,589824⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨1,984350,1048576,524288,589824⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,920125,1048576,524288,589824⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,920125,984350,589824,655360⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨1,984350,1048576,589824,655360⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-51⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨1,984350,1048576,589824,655360⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1030225,737280,753664⟩ ⟨1,984350,1048576,589824,655360⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,36⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1030225,1048576,737280,753664⟩ ⟨1,984350,1048576,589824,655360⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitR3 (t6_36_s_t_1) (.splitT3 (t6_36_s_t_2) (.splitR3 (t6_36_s_t_3) (t6_36_s_t_4))))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,920125,1048576,589824,655360⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitR3 (t6_36_s_c_1) (combine6_splitT3 (t6_36_s_c_2) (combine6_splitR3 (t6_36_s_c_3) (t6_36_s_c_4))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,920125,984350,589824,655360⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨1,984350,1011875,589824,655360⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨1,984350,1011875,589824,655360⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨1,984350,1048576,589824,655360⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitR3 (.splitR2 (t6_37_s_t_1) (t6_37_s_t_2)) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,920125,1048576,589824,655360⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_37_s_c_1) (t6_37_s_c_2)) (t6_37_s_c_3))
private def t6_38 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_38 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,920125,1048576,655360,786432⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,920125,984350,655360,720896⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,-2⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,984350,1048576,655360,688128⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,984350,1048576,655360,688128⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,655360,688128⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-2⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,655360,688128⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,28⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,984350,1048576,688128,720896⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,984350,1048576,688128,720896⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,688128,720896⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,1⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,688128,720896⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR2 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT3 (.splitR2 (t6_40_s_t_4) (.splitR3 (.skip) (t6_40_s_t_5))) (.splitR2 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,984350,1048576,655360,720896⟩ t6_40 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR2 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_40_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_5))) (combine6_splitR2 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,1⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨2,-2⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,984350,1048576,655360,688128⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨1,984350,1048576,655360,688128⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨1,984350,1048576,655360,688128⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨1,984350,1048576,655360,688128⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨1,984350,1048576,655360,688128⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨1,984350,1048576,655360,688128⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (t6_41_s_t_0) (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_41_s_t_1) (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitR3 (t6_41_s_t_4) (t6_41_s_t_5))))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,984350,1048576,655360,688128⟩ t6_41 = true := combine6_splitT3 (t6_41_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_41_s_c_1) (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitR3 (t6_41_s_c_4) (t6_41_s_c_5))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,984350,1048576,688128,720896⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,984350,1048576,688128,720896⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,688128,720896⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,984350,1048576,688128,720896⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (t6_42_s_t_2) (.splitR3 (.skip) (t6_42_s_t_3)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,984350,1048576,688128,720896⟩ t6_42 = true := combine6_splitT3 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (t6_42_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_3)))
private def t6_43 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,920125,984350,720896,786432⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,984350,1048576,720896,753664⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,984350,1016463,720896,753664⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1016463,1048576,720896,753664⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,984350,1048576,753664,786432⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,984350,1016463,753664,786432⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1016463,1048576,753664,786432⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1016463,1048576,753664,786432⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR2 (t6_44_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2)))) (.splitR2 (t6_44_s_t_3) (.splitR3 (.skip) (.splitR4 (t6_44_s_t_4) (.splitT2 (t6_44_s_t_5) (t6_44_s_t_6)))))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,984350,1048576,720896,786432⟩ t6_44 = true := combine6_splitT4 (combine6_splitR2 (t6_44_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2)))) (combine6_splitR2 (t6_44_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_44_s_c_4) (combine6_splitT2 (t6_44_s_c_5) (t6_44_s_c_6)))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,720896,753664⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,984350,1048576,720896,753664⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,753664,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,753664,786432⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR2 (t6_45_s_t_0) (.splitR3 (.skip) (t6_45_s_t_1))) (.splitR2 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,720896,786432⟩ t6_45 = true := combine6_splitT4 (combine6_splitR2 (t6_45_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_1))) (combine6_splitR2 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,984350,1048576,720896,786432⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,984350,1048576,720896,786432⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,984350,1048576,720896,786432⟩ t6_46 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,720896,753664⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,984350,1016463,720896,753664⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1016463,1048576,720896,753664⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,753664,786432⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,984350,1016463,753664,786432⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1016463,1048576,753664,786432⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1016463,1048576,753664,786432⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR2 (t6_47_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_47_s_t_1) (t6_47_s_t_2)))) (.splitR2 (t6_47_s_t_3) (.splitR3 (.skip) (.splitR4 (t6_47_s_t_4) (.splitT2 (t6_47_s_t_5) (t6_47_s_t_6)))))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,720896,786432⟩ t6_47 = true := combine6_splitT4 (combine6_splitR2 (t6_47_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_47_s_c_1) (t6_47_s_c_2)))) (combine6_splitR2 (t6_47_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_47_s_c_4) (combine6_splitT2 (t6_47_s_c_5) (t6_47_s_c_6)))))
private def t6_48 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,920125,1048576,786432,917504⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,920125,984350,786432,851968⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,984350,1048576,786432,851968⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,984350,1016463,786432,819200⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨128,22⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1016463,1048576,786432,802816⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1016463,1048576,802816,819200⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,984350,1048576,819200,851968⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,786432,851968⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,786432,851968⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR2 (t6_50_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_50_s_t_1) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))) (t6_50_s_t_4)))) (.splitR2 (t6_50_s_t_5) (t6_50_s_t_6))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,984350,1048576,786432,851968⟩ t6_50 = true := combine6_splitT3 (combine6_splitR2 (t6_50_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_50_s_c_1) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))) (t6_50_s_c_4)))) (combine6_splitR2 (t6_50_s_c_5) (t6_50_s_c_6))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,984350,1016463,786432,819200⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1016463,1048576,786432,819200⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1016463,1048576,786432,819200⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,984350,1016463,819200,851968⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,1016463,1048576,819200,851968⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR4 (t6_51_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_51_s_t_1) (t6_51_s_t_2)))) (.splitR4 (t6_51_s_t_3) (t6_51_s_t_4))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,984350,1048576,786432,851968⟩ t6_51 = true := combine6_splitT4 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_51_s_c_1) (t6_51_s_c_2)))) (combine6_splitR4 (t6_51_s_c_3) (t6_51_s_c_4))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,786432,819200⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,984350,1016463,786432,819200⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1016463,1048576,786432,819200⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1016463,1048576,786432,819200⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,819200,851968⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,984350,1048576,819200,851968⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR2 (t6_52_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_52_s_t_1) (.splitT2 (t6_52_s_t_2) (t6_52_s_t_3))))) (.splitR2 (t6_52_s_t_4) (.splitR3 (.skip) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,786432,851968⟩ t6_52 = true := combine6_splitT4 (combine6_splitR2 (t6_52_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_52_s_c_1) (combine6_splitT2 (t6_52_s_c_2) (t6_52_s_c_3))))) (combine6_splitR2 (t6_52_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,920125,984350,851968,917504⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,984350,1016463,851968,884736⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,1016463,1048576,851968,884736⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,984350,1048576,884736,917504⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1016463,851968,884736⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,1016463,1048576,851968,884736⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,884736,917504⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_53_s_t_1) (t6_53_s_t_2)) (t6_53_s_t_3)) (.splitT4 (.splitR4 (t6_53_s_t_4) (t6_53_s_t_5)) (t6_53_s_t_6)))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,920125,1048576,851968,917504⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_53_s_c_1) (t6_53_s_c_2)) (t6_53_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_53_s_c_4) (t6_53_s_c_5)) (t6_53_s_c_6)))
private def t6_54 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_54 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,920125,984350,917504,983040⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,984350,1048576,917504,983040⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,917504,983040⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,984350,1048576,917504,983040⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,917504,983040⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitT2 (.splitT3 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitT3 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,920125,1048576,917504,983040⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitT3 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,920125,984350,983040,1048576⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,984350,1048576,983040,1048576⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨2,-3⟩ ⟨0,0⟩ ⟨-1,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,984350,1048576,983040,1048576⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,983040,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT2 (t6_56_s_t_1) (.splitT3 (.splitR3 (.skip) (t6_56_s_t_2)) (t6_56_s_t_3)))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,920125,1048576,983040,1048576⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT2 (t6_56_s_c_1) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_2)) (t6_56_s_c_3)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,920125,1048576,0,65536⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,920125,1048576,0,65536⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,920125,984350,0,65536⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,984350,1048576,0,65536⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,984350,1048576,0,65536⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,920125,1048576,0,65536⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (t6_57_s_t_0) (.splitT2 (t6_57_s_t_1) (.splitT3 (.splitR4 (t6_57_s_t_2) (.splitR2 (t6_57_s_t_3) (t6_57_s_t_4))) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,920125,1048576,0,65536⟩ t6_57 = true := combine6_splitR2 (t6_57_s_c_0) (combine6_splitT2 (t6_57_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_57_s_c_2) (combine6_splitR2 (t6_57_s_c_3) (t6_57_s_c_4))) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,920125,1048576,65536,131072⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,920125,984350,65536,131072⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,984350,1048576,65536,131072⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,920125,1048576,65536,131072⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,920125,1048576,65536,131072⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (t6_58_s_t_0) (.splitT2 (.splitT3 (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2)) (t6_58_s_t_3)) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,920125,1048576,65536,131072⟩ t6_58 = true := combine6_splitR2 (t6_58_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2)) (t6_58_s_c_3)) (t6_58_s_c_4))
private def t6_59 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,920125,1048576,131072,262144⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,920125,1048576,262144,524288⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-7⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,920125,1048576,524288,786432⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,920125,1048576,786432,1048576⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,920125,1048576,786432,1048576⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,920125,1048576,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (t6_61_s_t_0) (.splitR2 (t6_61_s_t_1) (.splitT2 (t6_61_s_t_2) (t6_61_s_t_3)))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,920125,1048576,524288,1048576⟩ t6_61 = true := combine6_splitT4 (t6_61_s_c_0) (combine6_splitR2 (t6_61_s_c_1) (combine6_splitT2 (t6_61_s_c_2) (t6_61_s_c_3)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,29⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,920125,1048576,0,131072⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,920125,1048576,0,131072⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,920125,1048576,0,65536⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,920125,1048576,65536,131072⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,920125,1048576,65536,131072⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (t6_62_s_t_0) (.splitT2 (t6_62_s_t_1) (.splitT4 (t6_62_s_t_2) (.splitR2 (t6_62_s_t_3) (t6_62_s_t_4))))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,920125,1048576,0,131072⟩ t6_62 = true := combine6_splitR2 (t6_62_s_c_0) (combine6_splitT2 (t6_62_s_c_1) (combine6_splitT4 (t6_62_s_c_2) (combine6_splitR2 (t6_62_s_c_3) (t6_62_s_c_4))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,36⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,920125,1048576,131072,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,5⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,920125,1048576,131072,196608⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,19⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨5,14⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,920125,1048576,196608,262144⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,920125,1048576,131072,196608⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨3,-1⟩ ⟨0,0⟩ ⟨0,5⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,920125,1048576,131072,196608⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨4,22⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,920125,1048576,196608,262144⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (t6_63_s_t_0) (.splitT2 (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitT4 (.splitR2 (t6_63_s_t_3) (t6_63_s_t_4)) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,920125,1048576,131072,262144⟩ t6_63 = true := combine6_splitR2 (t6_63_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_63_s_c_3) (t6_63_s_c_4)) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,14⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,985661,655360,786432⟩ ⟨3,920125,985661,262144,327680⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,985661,655360,786432⟩ ⟨3,920125,985661,327680,393216⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,985661,655360,786432⟩ ⟨3,920125,985661,393216,524288⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,27⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,18⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,920125,1048576,262144,327680⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,32⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨4,16⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,920125,1048576,327680,393216⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,16⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,920125,1048576,262144,393216⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,29⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,14⟩ 7
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,920125,1048576,393216,524288⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)) (.splitT4 (.splitT2 (.splitT4 (t6_64_s_t_3) (t6_64_s_t_4)) (t6_64_s_t_5)) (t6_64_s_t_6))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,920125,1048576,262144,524288⟩ t6_64 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_64_s_c_3) (t6_64_s_c_4)) (t6_64_s_c_5)) (t6_64_s_c_6))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,920125,984350,524288,589824⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,984350,1048576,524288,589824⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,920125,1048576,589824,655360⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,920125,1048576,655360,786432⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,920125,1048576,786432,1048576⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (t6_65_s_t_2)) (t6_65_s_t_3)) (t6_65_s_t_4)
private theorem c6_65 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,920125,1048576,524288,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (t6_65_s_c_2)) (t6_65_s_c_3)) (t6_65_s_c_4)
private def t4_66 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_66 : checkPolar4DTree 1048576 ⟨0,922746,1048576,983040,1048576⟩ ⟨2,754974,901775,655360,786432⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_67 : checkPolar4DTree 924712 ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,924712,1048576,0,131072⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,924712,1048576,131072,196608⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,924712,986644,196608,262144⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,986644,1048576,196608,262144⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (t6_68_s_t_0) (.splitT4 (t6_68_s_t_1) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3)))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,924712,1048576,0,262144⟩ t6_68 = true := combine6_splitT4 (t6_68_s_c_0) (combine6_splitT4 (t6_68_s_c_1) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨32,-39⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,924712,975175,262144,393216⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,924712,975175,393216,458752⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,924712,975175,458752,524288⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (t6_69_s_t_0) (.splitT4 (t6_69_s_t_1) (t6_69_s_t_2))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,924712,1048576,262144,524288⟩ t6_69 = true := combine6_splitT4 (t6_69_s_c_0) (combine6_splitT4 (t6_69_s_c_1) (t6_69_s_c_2))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,924712,986644,262144,327680⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,986644,1048576,262144,327680⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,924712,986644,327680,393216⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,986644,1048576,327680,393216⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-64⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,924712,986644,393216,458752⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,986644,1048576,393216,458752⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,924712,1048576,458752,524288⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitT4 (.splitR4 (t6_70_s_t_4) (t6_70_s_t_5)) (t6_70_s_t_6))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,924712,1048576,262144,524288⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_70_s_c_4) (t6_70_s_c_5)) (t6_70_s_c_6))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,33⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨47,-29⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,924712,975175,262144,393216⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,924712,975175,393216,458752⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,924712,975175,458752,524288⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (t6_71_s_t_0) (.splitT4 (t6_71_s_t_1) (t6_71_s_t_2))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,924712,1048576,262144,524288⟩ t6_71 = true := combine6_splitT4 (t6_71_s_c_0) (combine6_splitT4 (t6_71_s_c_1) (t6_71_s_c_2))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,924712,986644,262144,327680⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,986644,1048576,262144,327680⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-3,-3⟩ ⟨0,0⟩ ⟨26,-62⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,924712,986644,327680,393216⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,986644,1048576,327680,393216⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-3,-3⟩ ⟨0,0⟩ ⟨-6,-58⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,924712,986644,393216,458752⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,986644,1048576,393216,458752⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,924712,986644,458752,524288⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,986644,1048576,458752,524288⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitT4 (.splitR4 (t6_72_s_t_4) (t6_72_s_t_5)) (.splitR4 (t6_72_s_t_6) (t6_72_s_t_7)))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,924712,1048576,262144,524288⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_72_s_c_4) (t6_72_s_c_5)) (combine6_splitR4 (t6_72_s_c_6) (t6_72_s_c_7)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,924712,975175,524288,655360⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,924712,975175,655360,786432⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,924712,1048576,524288,589824⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,924712,1048576,589824,655360⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,924712,1048576,655360,786432⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3)) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,924712,1048576,524288,786432⟩ t6_73 = true := combine6_splitR3 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3)) (t6_73_s_c_4))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,924712,975175,524288,589824⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,924712,975175,589824,655360⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,924712,975175,524288,655360⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,924712,975175,655360,786432⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,924712,1048576,524288,589824⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,924712,1048576,589824,655360⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,924712,1048576,655360,786432⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)) (t6_74_s_t_3)) (.splitT4 (.splitT4 (t6_74_s_t_4) (t6_74_s_t_5)) (t6_74_s_t_6))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,924712,1048576,524288,786432⟩ t6_74 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)) (t6_74_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_74_s_c_4) (t6_74_s_c_5)) (t6_74_s_c_6))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,924712,1048576,786432,917504⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,924712,1048576,917504,1048576⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (t6_75_s_t_0) (t6_75_s_t_1)
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,924712,1048576,786432,1048576⟩ t6_75 = true := combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,924712,1048576,0,131072⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,924712,1048576,131072,196608⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,924712,1048576,196608,262144⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (t6_76_s_t_0) (.splitT4 (t6_76_s_t_1) (t6_76_s_t_2))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,924712,1048576,0,262144⟩ t6_76 = true := combine6_splitT4 (t6_76_s_c_0) (combine6_splitT4 (t6_76_s_c_1) (t6_76_s_c_2))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,655360,688128⟩ ⟨1,924712,975175,262144,327680⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,975175,655360,688128⟩ ⟨1,924712,975175,327680,393216⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,975175,655360,688128⟩ ⟨1,924712,975175,327680,393216⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,688128,720896⟩ ⟨1,924712,975175,262144,327680⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,688128,720896⟩ ⟨1,924712,975175,327680,393216⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitT4 (t6_77_s_t_0) (.splitR2 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitT4 (t6_77_s_t_3) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,924712,1048576,262144,393216⟩ t6_77 = true := combine6_splitT3 (combine6_splitT4 (t6_77_s_c_0) (combine6_splitR2 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitT4 (t6_77_s_c_3) (t6_77_s_c_4))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,924712,1048576,262144,327680⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨1,924712,1048576,262144,327680⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,924712,1048576,262144,327680⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitR3 (t6_78_s_t_0) (t6_78_s_t_1)) (t6_78_s_t_2)
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,924712,1048576,262144,327680⟩ t6_78 = true := combine6_splitT3 (combine6_splitR3 (t6_78_s_c_0) (t6_78_s_c_1)) (t6_78_s_c_2)
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,924712,1011875,327680,360448⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1011875,655360,671744⟩ ⟨1,924712,968293,360448,393216⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1011875,655360,671744⟩ ⟨1,968293,1011875,360448,393216⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1011875,671744,688128⟩ ⟨1,924712,1011875,360448,393216⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨1,924712,986644,327680,393216⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨1,986644,1048576,327680,360448⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨1,986644,1048576,360448,393216⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨1,986644,1048576,360448,393216⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (.splitT4 (t6_79_s_t_0) (.splitT3 (.splitR4 (t6_79_s_t_1) (t6_79_s_t_2)) (t6_79_s_t_3))) (.splitR4 (t6_79_s_t_4) (.splitT4 (t6_79_s_t_5) (.splitT3 (t6_79_s_t_6) (t6_79_s_t_7))))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,924712,1048576,327680,393216⟩ t6_79 = true := combine6_splitR3 (combine6_splitT4 (t6_79_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_79_s_c_1) (t6_79_s_c_2)) (t6_79_s_c_3))) (combine6_splitR4 (t6_79_s_c_4) (combine6_splitT4 (t6_79_s_c_5) (combine6_splitT3 (t6_79_s_c_6) (t6_79_s_c_7))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,924712,1048576,327680,393216⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨1,924712,1048576,327680,393216⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (t6_80_s_t_0) (t6_80_s_t_1)
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,924712,1048576,327680,393216⟩ t6_80 = true := combine6_splitR3 (t6_80_s_c_0) (t6_80_s_c_1)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,720896,753664⟩ ⟨1,924712,975175,262144,393216⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,938475,753664,786432⟩ ⟨1,924712,975175,262144,393216⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,938475,975175,753664,786432⟩ ⟨1,924712,975175,262144,393216⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,924712,1048576,262144,393216⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (.splitT3 (t6_81_s_t_0) (.splitR3 (t6_81_s_t_1) (t6_81_s_t_2))) (t6_81_s_t_3)
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,924712,1048576,262144,393216⟩ t6_81 = true := combine6_splitR3 (combine6_splitT3 (t6_81_s_c_0) (combine6_splitR3 (t6_81_s_c_1) (t6_81_s_c_2))) (t6_81_s_c_3)
private def t6_82 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,924712,1048576,393216,524288⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,924712,986644,393216,458752⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1011875,655360,671744⟩ ⟨1,986644,1011875,393216,458752⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1011875,671744,688128⟩ ⟨1,986644,1011875,393216,425984⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1011875,671744,688128⟩ ⟨1,986644,1011875,425984,458752⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨1,986644,1048576,393216,425984⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨1,986644,1048576,393216,425984⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-51⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨1,986644,1048576,425984,458752⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨1,986644,1048576,425984,458752⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitR3 (.splitT3 (t6_83_s_t_1) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitT4 (.splitT3 (t6_83_s_t_4) (t6_83_s_t_5)) (.splitT3 (t6_83_s_t_6) (t6_83_s_t_7))))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,924712,1048576,393216,458752⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_83_s_c_1) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_83_s_c_4) (t6_83_s_c_5)) (combine6_splitT3 (t6_83_s_c_6) (t6_83_s_c_7))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,924712,986644,393216,458752⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1011875,688128,704512⟩ ⟨1,986644,1011875,393216,425984⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,975175,1011875,688128,704512⟩ ⟨1,986644,1011875,425984,458752⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1011875,704512,720896⟩ ⟨1,986644,1011875,393216,458752⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨1,986644,1048576,393216,425984⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨1,986644,1048576,425984,458752⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨1,986644,1048576,425984,458752⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitR3 (.splitT3 (.splitT4 (t6_84_s_t_1) (.splitR2 (.skip) (t6_84_s_t_2))) (t6_84_s_t_3)) (.splitT4 (t6_84_s_t_4) (.splitT3 (t6_84_s_t_5) (t6_84_s_t_6))))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,924712,1048576,393216,458752⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_84_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_2))) (t6_84_s_c_3)) (combine6_splitT4 (t6_84_s_c_4) (combine6_splitT3 (t6_84_s_c_5) (t6_84_s_c_6))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,924712,986644,458752,524288⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨-1,-3⟩ ⟨0,-1⟩ ⟨-1,1⟩ 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,986644,1048576,458752,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨1,986644,1048576,458752,524288⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitR3 (t6_85_s_t_1) (t6_85_s_t_2))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,924712,1048576,458752,524288⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitR3 (t6_85_s_c_1) (t6_85_s_c_2))
private def t6_86 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_86 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,924712,986644,458752,524288⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1011875,688128,704512⟩ ⟨1,986644,1011875,458752,491520⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,993525,704512,720896⟩ ⟨1,986644,1011875,458752,491520⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,993525,1011875,704512,720896⟩ ⟨1,986644,1011875,458752,491520⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,986644,1011875,491520,524288⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT3 (t6_87_s_t_0) (.splitR3 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitR2 (.skip) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,986644,1048576,458752,524288⟩ t6_87 = true := combine6_splitT4 (combine6_splitT3 (t6_87_s_c_0) (combine6_splitR3 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨1,986644,1048576,458752,491520⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1030225,704512,720896⟩ ⟨1,986644,1048576,458752,491520⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1030225,1048576,704512,720896⟩ ⟨1,986644,1048576,458752,491520⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨1,986644,1048576,491520,524288⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-43⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨1,986644,1048576,491520,524288⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT3 (t6_88_s_t_0) (.splitR3 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitT3 (t6_88_s_t_3) (t6_88_s_t_4))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨1,986644,1048576,458752,524288⟩ t6_88 = true := combine6_splitT4 (combine6_splitT3 (t6_88_s_c_0) (combine6_splitR3 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitT3 (t6_88_s_c_3) (t6_88_s_c_4))
private def t6_89 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_89 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,924712,1048576,393216,524288⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,924712,986644,393216,458752⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨1,986644,1048576,393216,458752⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨1,986644,1048576,393216,458752⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,924712,1048576,393216,458752⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitR4 (t6_90_s_t_0) (.splitR3 (t6_90_s_t_1) (t6_90_s_t_2))) (t6_90_s_t_3)
private theorem c6_90 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,924712,1048576,393216,458752⟩ t6_90 = true := combine6_splitT3 (combine6_splitR4 (t6_90_s_c_0) (combine6_splitR3 (t6_90_s_c_1) (t6_90_s_c_2))) (t6_90_s_c_3)
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,924712,986644,458752,524288⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,993525,720896,737280⟩ ⟨1,986644,1011875,458752,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,993525,1011875,720896,737280⟩ ⟨1,986644,1011875,458752,524288⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1011875,737280,753664⟩ ⟨1,986644,1011875,458752,524288⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1030225,720896,737280⟩ ⟨1,986644,1048576,458752,524288⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1030225,1048576,720896,737280⟩ ⟨1,986644,1048576,458752,524288⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨1,986644,1048576,458752,524288⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,924712,1048576,458752,524288⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitR4 (t6_91_s_t_0) (.splitR3 (.splitT3 (.splitR3 (t6_91_s_t_1) (t6_91_s_t_2)) (t6_91_s_t_3)) (.splitT3 (.splitR3 (t6_91_s_t_4) (t6_91_s_t_5)) (t6_91_s_t_6)))) (t6_91_s_t_7)
private theorem c6_91 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,924712,1048576,458752,524288⟩ t6_91 = true := combine6_splitT3 (combine6_splitR4 (t6_91_s_c_0) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_91_s_c_1) (t6_91_s_c_2)) (t6_91_s_c_3)) (combine6_splitT3 (combine6_splitR3 (t6_91_s_c_4) (t6_91_s_c_5)) (t6_91_s_c_6)))) (t6_91_s_c_7)
private def t6_92 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_92 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,924712,1048576,524288,655360⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,924712,986644,524288,589824⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,986644,1011875,524288,589824⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,1011875,1030225,655360,671744⟩ ⟨1,986644,1030225,524288,589824⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-14⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1030225,1048576,655360,671744⟩ ⟨1,986644,1048576,524288,589824⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-36⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨1,986644,1048576,524288,589824⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (t6_93_s_t_0) (.splitR3 (.splitR2 (.skip) (t6_93_s_t_1)) (.splitT3 (.splitR3 (.splitR2 (.skip) (t6_93_s_t_2)) (t6_93_s_t_3)) (t6_93_s_t_4)))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,924712,1048576,524288,589824⟩ t6_93 = true := combine6_splitR4 (t6_93_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_1)) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_2)) (t6_93_s_c_3)) (t6_93_s_c_4)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,924712,986644,524288,589824⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,986644,1011875,524288,589824⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-36⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨1,986644,1048576,524288,589824⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨1,986644,1048576,524288,589824⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (t6_94_s_t_0) (.splitR3 (.splitR2 (.skip) (t6_94_s_t_1)) (.splitT3 (t6_94_s_t_2) (t6_94_s_t_3)))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,924712,1048576,524288,589824⟩ t6_94 = true := combine6_splitR4 (t6_94_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_94_s_c_1)) (combine6_splitT3 (t6_94_s_c_2) (t6_94_s_c_3)))
private def t6_95 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_95 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,924712,986644,589824,655360⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,986644,1011875,589824,655360⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨1,986644,1048576,589824,622592⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1030225,671744,688128⟩ ⟨1,986644,1048576,589824,622592⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨128,30⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1030225,1048576,671744,688128⟩ ⟨1,986644,1048576,589824,622592⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨32,0⟩ 7
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨1,986644,1017610,622592,655360⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨32,0⟩ 7
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨1,1017610,1048576,622592,655360⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨1,986644,1017610,622592,655360⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨32,0⟩ 7
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨1,1017610,1048576,622592,655360⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_96_s_t_0)) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_96_s_t_1)) (.splitR3 (t6_96_s_t_2) (t6_96_s_t_3))) (.splitT3 (.splitR4 (t6_96_s_t_4) (t6_96_s_t_5)) (.splitR4 (t6_96_s_t_6) (t6_96_s_t_7))))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,986644,1048576,589824,655360⟩ t6_96 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_0)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_1)) (combine6_splitR3 (t6_96_s_c_2) (t6_96_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_96_s_c_4) (t6_96_s_c_5)) (combine6_splitR4 (t6_96_s_c_6) (t6_96_s_c_7))))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,924712,986644,589824,655360⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,986644,1011875,589824,655360⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨4,-8⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,1011875,1030225,688128,704512⟩ ⟨1,986644,1030225,589824,622592⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,1011875,1030225,688128,704512⟩ ⟨1,986644,1030225,622592,655360⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,1030225,1048576,688128,704512⟩ ⟨1,986644,1048576,589824,655360⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,1011875,1030225,704512,720896⟩ ⟨1,986644,1048576,589824,655360⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,1030225,1048576,704512,720896⟩ ⟨1,986644,1048576,589824,655360⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (t6_97_s_t_0) (.splitR3 (.splitR2 (.skip) (t6_97_s_t_1)) (.splitT3 (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3)) (t6_97_s_t_4))) (.splitR2 (.skip) (.splitR3 (t6_97_s_t_5) (t6_97_s_t_6)))))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,924712,1048576,589824,655360⟩ t6_97 = true := combine6_splitR4 (t6_97_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_97_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3)) (t6_97_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_97_s_c_5) (t6_97_s_c_6)))))
private def t6_98 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_98 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,924712,1048576,524288,655360⟩ t6_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,924712,986644,524288,589824⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨1,986644,1048576,524288,589824⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1030225,720896,737280⟩ ⟨1,986644,1048576,524288,589824⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1030225,1048576,720896,737280⟩ ⟨1,986644,1048576,524288,589824⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,51⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1030225,737280,753664⟩ ⟨1,986644,1048576,524288,589824⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,43⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1030225,1048576,737280,753664⟩ ⟨1,986644,1048576,524288,589824⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (t6_99_s_t_0) (.splitR3 (t6_99_s_t_1) (.splitT3 (.splitR3 (t6_99_s_t_2) (t6_99_s_t_3)) (.splitR3 (t6_99_s_t_4) (t6_99_s_t_5))))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,924712,1048576,524288,589824⟩ t6_99 = true := combine6_splitR4 (t6_99_s_c_0) (combine6_splitR3 (t6_99_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_99_s_c_2) (t6_99_s_c_3)) (combine6_splitR3 (t6_99_s_c_4) (t6_99_s_c_5))))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,924712,986644,524288,589824⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨1,986644,1011875,524288,589824⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨1,986644,1048576,524288,589824⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR4 (t6_100_s_t_0) (.splitR3 (.splitR2 (.skip) (t6_100_s_t_1)) (t6_100_s_t_2))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,924712,1048576,524288,589824⟩ t6_100 = true := combine6_splitR4 (t6_100_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_100_s_c_1)) (t6_100_s_c_2))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,924712,986644,589824,655360⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨1,986644,1048576,589824,655360⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨1,986644,1048576,589824,655360⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨1,986644,1048576,589824,655360⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,924712,986644,589824,655360⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨1,986644,1048576,589824,655360⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,-29⟩ ⟨0,-1⟩ ⟨1,-2⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨1,986644,1048576,589824,655360⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitR4 (t6_101_s_t_0) (.splitR3 (t6_101_s_t_1) (.splitT3 (t6_101_s_t_2) (t6_101_s_t_3)))) (.splitR4 (t6_101_s_t_4) (.splitR3 (t6_101_s_t_5) (t6_101_s_t_6)))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,924712,1048576,589824,655360⟩ t6_101 = true := combine6_splitT3 (combine6_splitR4 (t6_101_s_c_0) (combine6_splitR3 (t6_101_s_c_1) (combine6_splitT3 (t6_101_s_c_2) (t6_101_s_c_3)))) (combine6_splitR4 (t6_101_s_c_4) (combine6_splitR3 (t6_101_s_c_5) (t6_101_s_c_6)))
private def t6_102 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_102 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,924712,1048576,655360,786432⟩ t6_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,924712,1048576,655360,720896⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,924712,986644,655360,720896⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,986644,1048576,655360,720896⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,986644,1048576,655360,720896⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,924712,1048576,655360,720896⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,924712,1048576,655360,720896⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (t6_103_s_t_0) (.splitT2 (.splitR4 (t6_103_s_t_1) (.splitR2 (t6_103_s_t_2) (t6_103_s_t_3))) (.splitR2 (t6_103_s_t_4) (t6_103_s_t_5)))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,924712,1048576,655360,720896⟩ t6_103 = true := combine6_splitR3 (t6_103_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_103_s_c_1) (combine6_splitR2 (t6_103_s_c_2) (t6_103_s_c_3))) (combine6_splitR2 (t6_103_s_c_4) (t6_103_s_c_5)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,924712,1048576,720896,786432⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,924712,986644,720896,786432⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,986644,1048576,720896,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,986644,1048576,720896,786432⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,924712,986644,720896,786432⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,986644,1048576,720896,786432⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,986644,1048576,720896,786432⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR3 (t6_104_s_t_0) (.splitT2 (.splitR4 (t6_104_s_t_1) (.splitR2 (t6_104_s_t_2) (t6_104_s_t_3))) (.splitR4 (t6_104_s_t_4) (.splitR2 (t6_104_s_t_5) (t6_104_s_t_6))))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,924712,1048576,720896,786432⟩ t6_104 = true := combine6_splitR3 (t6_104_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_104_s_c_1) (combine6_splitR2 (t6_104_s_c_2) (t6_104_s_c_3))) (combine6_splitR4 (t6_104_s_c_4) (combine6_splitR2 (t6_104_s_c_5) (t6_104_s_c_6))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,924712,1048576,655360,720896⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,924712,986644,655360,720896⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨1,986644,1048576,655360,720896⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-1⟩ ⟨1,-1⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨1,986644,1048576,655360,720896⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,986644,1048576,655360,720896⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,986644,1048576,655360,720896⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,924712,1048576,655360,720896⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR3 (t6_105_s_t_0) (.splitT3 (.splitR4 (t6_105_s_t_1) (.splitT2 (.splitR3 (t6_105_s_t_2) (t6_105_s_t_3)) (.splitR2 (t6_105_s_t_4) (t6_105_s_t_5)))) (t6_105_s_t_6))
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,924712,1048576,655360,720896⟩ t6_105 = true := combine6_splitR3 (t6_105_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_105_s_c_1) (combine6_splitT2 (combine6_splitR3 (t6_105_s_c_2) (t6_105_s_c_3)) (combine6_splitR2 (t6_105_s_c_4) (t6_105_s_c_5)))) (t6_105_s_c_6))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,924712,1048576,720896,786432⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,924712,986644,720896,786432⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,986644,1048576,720896,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-56⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,986644,1048576,720896,786432⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,924712,986644,720896,786432⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,986644,1048576,720896,786432⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,986644,1048576,720896,786432⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR3 (t6_106_s_t_0) (.splitT2 (.splitR4 (t6_106_s_t_1) (.splitR2 (t6_106_s_t_2) (t6_106_s_t_3))) (.splitR4 (t6_106_s_t_4) (.splitR2 (t6_106_s_t_5) (t6_106_s_t_6))))
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,924712,1048576,720896,786432⟩ t6_106 = true := combine6_splitR3 (t6_106_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_106_s_c_1) (combine6_splitR2 (t6_106_s_c_2) (t6_106_s_c_3))) (combine6_splitR4 (t6_106_s_c_4) (combine6_splitR2 (t6_106_s_c_5) (t6_106_s_c_6))))
private def t6_107 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_107 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,924712,1048576,786432,917504⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,924712,1048576,786432,851968⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,924712,986644,786432,851968⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,986644,1048576,786432,851968⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,986644,1048576,786432,851968⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,924712,1048576,786432,851968⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,924712,1048576,786432,851968⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR3 (t6_108_s_t_0) (.splitT2 (.splitR4 (t6_108_s_t_1) (.splitR2 (t6_108_s_t_2) (t6_108_s_t_3))) (.splitR2 (t6_108_s_t_4) (t6_108_s_t_5)))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,924712,1048576,786432,851968⟩ t6_108 = true := combine6_splitR3 (t6_108_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_108_s_c_1) (combine6_splitR2 (t6_108_s_c_2) (t6_108_s_c_3))) (combine6_splitR2 (t6_108_s_c_4) (t6_108_s_c_5)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,924712,1048576,851968,917504⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,924712,986644,851968,917504⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,986644,1048576,851968,917504⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,924712,986644,851968,917504⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,986644,1048576,851968,917504⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR3 (t6_109_s_t_0) (.splitT2 (.splitR4 (t6_109_s_t_1) (t6_109_s_t_2)) (.splitR4 (t6_109_s_t_3) (t6_109_s_t_4)))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,924712,1048576,851968,917504⟩ t6_109 = true := combine6_splitR3 (t6_109_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_109_s_c_1) (t6_109_s_c_2)) (combine6_splitR4 (t6_109_s_c_3) (t6_109_s_c_4)))
private def t6_110 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,924712,1048576,786432,851968⟩ t6_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,924712,1048576,786432,851968⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,924712,986644,786432,851968⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,986644,1048576,786432,819200⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,986644,1048576,786432,819200⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,986644,1017610,819200,851968⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨2,-3⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1017610,1048576,819200,835584⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1017610,1048576,835584,851968⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR2 (t6_111_s_t_0) (.splitR4 (t6_111_s_t_1) (.splitT4 (.splitT2 (t6_111_s_t_2) (t6_111_s_t_3)) (.splitR4 (t6_111_s_t_4) (.splitT4 (t6_111_s_t_5) (t6_111_s_t_6)))))
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,924712,1048576,786432,851968⟩ t6_111 = true := combine6_splitR2 (t6_111_s_c_0) (combine6_splitR4 (t6_111_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_111_s_c_2) (t6_111_s_c_3)) (combine6_splitR4 (t6_111_s_c_4) (combine6_splitT4 (t6_111_s_c_5) (t6_111_s_c_6)))))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,924712,986644,786432,851968⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,986644,1048576,786432,851968⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,986644,1048576,786432,851968⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,986644,1048576,786432,851968⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR4 (t6_112_s_t_0) (.splitR2 (t6_112_s_t_1) (.splitT2 (t6_112_s_t_2) (t6_112_s_t_3)))
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,924712,1048576,786432,851968⟩ t6_112 = true := combine6_splitR4 (t6_112_s_c_0) (combine6_splitR2 (t6_112_s_c_1) (combine6_splitT2 (t6_112_s_c_2) (t6_112_s_c_3)))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,924712,1048576,851968,917504⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,924712,1048576,851968,917504⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,924712,986644,851968,917504⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,986644,1048576,851968,884736⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,986644,1048576,884736,917504⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR2 (t6_113_s_t_0) (.splitR3 (t6_113_s_t_1) (.splitR4 (t6_113_s_t_2) (.splitT4 (t6_113_s_t_3) (t6_113_s_t_4))))
private theorem c6_113 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,924712,1048576,851968,917504⟩ t6_113 = true := combine6_splitR2 (t6_113_s_c_0) (combine6_splitR3 (t6_113_s_c_1) (combine6_splitR4 (t6_113_s_c_2) (combine6_splitT4 (t6_113_s_c_3) (t6_113_s_c_4))))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,924712,986644,851968,917504⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,986644,1048576,851968,917504⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,986644,1048576,851968,917504⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,986644,1048576,851968,917504⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR4 (t6_114_s_t_0) (.splitR2 (t6_114_s_t_1) (.splitR3 (.skip) (.splitT2 (t6_114_s_t_2) (t6_114_s_t_3))))
private theorem c6_114 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,924712,1048576,851968,917504⟩ t6_114 = true := combine6_splitR4 (t6_114_s_c_0) (combine6_splitR2 (t6_114_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_114_s_c_2) (t6_114_s_c_3))))
private def t6_115 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_115 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,924712,1048576,917504,1048576⟩ t6_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,924712,1048576,917504,983040⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,924712,1048576,917504,983040⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,924712,986644,917504,983040⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,986644,1048576,917504,983040⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,924712,1048576,917504,983040⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,924712,1048576,917504,983040⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,924712,986644,917504,983040⟩ t6_116_s_t_6 = true := by decide +kernel
private def t6_116_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_116_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,986644,1048576,917504,983040⟩ t6_116_s_t_7 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT3 (.splitR2 (t6_116_s_t_0) (.splitR3 (t6_116_s_t_1) (.splitR4 (t6_116_s_t_2) (t6_116_s_t_3)))) (.splitR3 (t6_116_s_t_4) (.splitR2 (t6_116_s_t_5) (.splitR4 (t6_116_s_t_6) (t6_116_s_t_7))))
private theorem c6_116 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,924712,1048576,917504,983040⟩ t6_116 = true := combine6_splitT3 (combine6_splitR2 (t6_116_s_c_0) (combine6_splitR3 (t6_116_s_c_1) (combine6_splitR4 (t6_116_s_c_2) (t6_116_s_c_3)))) (combine6_splitR3 (t6_116_s_c_4) (combine6_splitR2 (t6_116_s_c_5) (combine6_splitR4 (t6_116_s_c_6) (t6_116_s_c_7))))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,924712,1048576,983040,1048576⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,924712,1048576,983040,1048576⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,924712,986644,983040,1048576⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,986644,1048576,983040,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,986644,1048576,983040,1048576⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,924712,1048576,983040,1048576⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_117_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,924712,1048576,983040,1048576⟩ t6_117_s_t_6 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT3 (.splitR2 (t6_117_s_t_0) (.splitR3 (t6_117_s_t_1) (.splitR4 (t6_117_s_t_2) (.splitT2 (t6_117_s_t_3) (t6_117_s_t_4))))) (.splitR2 (t6_117_s_t_5) (t6_117_s_t_6))
private theorem c6_117 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,924712,1048576,983040,1048576⟩ t6_117 = true := combine6_splitT3 (combine6_splitR2 (t6_117_s_c_0) (combine6_splitR3 (t6_117_s_c_1) (combine6_splitR4 (t6_117_s_c_2) (combine6_splitT2 (t6_117_s_c_3) (t6_117_s_c_4))))) (combine6_splitR2 (t6_117_s_c_5) (t6_117_s_c_6))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,924712,1048576,917504,983040⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,924712,1048576,917504,983040⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,924712,986644,917504,983040⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,986644,1048576,917504,983040⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,924712,1048576,917504,983040⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR2 (t6_118_s_t_0) (.splitR3 (t6_118_s_t_1) (.splitT2 (.splitR4 (t6_118_s_t_2) (t6_118_s_t_3)) (t6_118_s_t_4)))
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,924712,1048576,917504,983040⟩ t6_118 = true := combine6_splitR2 (t6_118_s_c_0) (combine6_splitR3 (t6_118_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_118_s_c_2) (t6_118_s_c_3)) (t6_118_s_c_4)))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,924712,1048576,983040,1048576⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,924712,1048576,983040,1048576⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,924712,1048576,983040,1048576⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,924712,1048576,983040,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR2 (t6_119_s_t_0) (.splitR3 (t6_119_s_t_1) (.splitT2 (t6_119_s_t_2) (t6_119_s_t_3)))
private theorem c6_119 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,924712,1048576,983040,1048576⟩ t6_119 = true := combine6_splitR2 (t6_119_s_c_0) (combine6_splitR3 (t6_119_s_c_1) (combine6_splitT2 (t6_119_s_c_2) (t6_119_s_c_3)))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,924712,986644,917504,983040⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,986644,1048576,917504,983040⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,924712,1048576,983040,1048576⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,924712,1048576,983040,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,924712,1048576,983040,1048576⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitR4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitR2 (t6_120_s_t_2) (.splitR3 (t6_120_s_t_3) (t6_120_s_t_4)))
private theorem c6_120 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,924712,1048576,917504,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitR4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitR2 (t6_120_s_c_2) (combine6_splitR3 (t6_120_s_c_3) (t6_120_s_c_4)))
private def t6_121 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_121 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,924712,1048576,0,131072⟩ t6_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,924712,1048576,0,32768⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,924712,1048576,0,32768⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,924712,1048576,0,32768⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,924712,1048576,32768,65536⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,924712,1048576,32768,65536⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,924712,1048576,0,32768⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_122_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,924712,1048576,32768,65536⟩ t6_122_s_t_6 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_122_s_t_0) (.splitR3 (t6_122_s_t_1) (t6_122_s_t_2))) (.splitR2 (t6_122_s_t_3) (t6_122_s_t_4))) (.splitT4 (t6_122_s_t_5) (t6_122_s_t_6))
private theorem c6_122 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,924712,1048576,0,65536⟩ t6_122 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_122_s_c_0) (combine6_splitR3 (t6_122_s_c_1) (t6_122_s_c_2))) (combine6_splitR2 (t6_122_s_c_3) (t6_122_s_c_4))) (combine6_splitT4 (t6_122_s_c_5) (t6_122_s_c_6))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,924712,1048576,0,32768⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,924712,1048576,0,32768⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,924712,986644,0,32768⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,986644,1048576,0,32768⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,924712,1048576,32768,65536⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,924712,1048576,0,65536⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_123_s_t_0) (.splitR3 (t6_123_s_t_1) (.splitR4 (t6_123_s_t_2) (t6_123_s_t_3)))) (t6_123_s_t_4)) (t6_123_s_t_5)
private theorem c6_123 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,924712,1048576,0,65536⟩ t6_123 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_123_s_c_0) (combine6_splitR3 (t6_123_s_c_1) (combine6_splitR4 (t6_123_s_c_2) (t6_123_s_c_3)))) (t6_123_s_c_4)) (t6_123_s_c_5)
private def t6_124 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_124 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,924712,1048576,65536,131072⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_125 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,924712,1048576,131072,262144⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_126 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,924712,1048576,262144,524288⟩ t6_126 = true := by decide +kernel
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,924712,1048576,524288,655360⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,924712,1048576,655360,786432⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,924712,1048576,786432,917504⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,924712,1048576,917504,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,924712,1048576,524288,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,924712,1048576,0,65536⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,924712,1048576,65536,131072⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,924712,1048576,65536,131072⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (t6_128_s_t_0) (.splitT3 (t6_128_s_t_1) (t6_128_s_t_2))
private theorem c6_128 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,924712,1048576,0,131072⟩ t6_128 = true := combine6_splitT4 (t6_128_s_c_0) (combine6_splitT3 (t6_128_s_c_1) (t6_128_s_c_2))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,924712,986644,131072,163840⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,986644,1048576,131072,163840⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,924712,986644,131072,163840⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,986644,1048576,131072,163840⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,8⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,924712,986644,163840,196608⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_129_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,986644,1048576,163840,196608⟩ t6_129_s_t_5 = true := by decide +kernel
private def t6_129_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,7⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,14⟩ 3
private theorem t6_129_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,924712,986644,163840,196608⟩ t6_129_s_t_6 = true := by decide +kernel
private def t6_129_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_129_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,986644,1048576,163840,196608⟩ t6_129_s_t_7 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitR4 (t6_129_s_t_2) (t6_129_s_t_3))) (.splitT3 (.splitR4 (t6_129_s_t_4) (t6_129_s_t_5)) (.splitR4 (t6_129_s_t_6) (t6_129_s_t_7)))
private theorem c6_129 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,924712,1048576,131072,196608⟩ t6_129 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitR4 (t6_129_s_c_2) (t6_129_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_129_s_c_4) (t6_129_s_c_5)) (combine6_splitR4 (t6_129_s_c_6) (t6_129_s_c_7)))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨2,25⟩ 6
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,924712,986644,196608,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-11⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,-11⟩ 5
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨3,986644,1048576,196608,262144⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-12⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,-11⟩ 5
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨3,986644,1048576,196608,262144⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,-13⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨64,-24⟩ 7
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,986644,1048576,196608,262144⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitR4 (t6_130_s_t_0) (.splitT3 (.splitR3 (.skip) (.splitT3 (t6_130_s_t_1) (t6_130_s_t_2))) (.splitR3 (.skip) (t6_130_s_t_3)))
private theorem c6_130 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,924712,1048576,196608,262144⟩ t6_130 = true := combine6_splitR4 (t6_130_s_c_0) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_130_s_c_1) (t6_130_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_130_s_c_3)))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,924712,1048576,262144,327680⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨3,924712,986644,262144,327680⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨25,11⟩ ⟨0,0⟩ ⟨-6,0⟩ ⟨-11,64⟩ 5
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨3,986644,1048576,262144,327680⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Combo ⟨25,6⟩ ⟨0,0⟩ ⟨-6,0⟩ ⟨0,64⟩ 5
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨3,924712,1048576,262144,327680⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨3,924712,986644,262144,327680⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,-12⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,-12⟩ 6
private theorem t6_131_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨3,986644,1048576,262144,327680⟩ t6_131_s_t_5 = true := by decide +kernel
private def t6_131_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_131_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨3,924712,986644,262144,327680⟩ t6_131_s_t_6 = true := by decide +kernel
private def t6_131_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,-11⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,-11⟩ 6
private theorem t6_131_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨3,986644,1048576,262144,327680⟩ t6_131_s_t_7 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitR3 (t6_131_s_t_0) (.splitT3 (.splitR4 (t6_131_s_t_1) (t6_131_s_t_2)) (.splitR3 (t6_131_s_t_3) (.splitT3 (.splitR4 (t6_131_s_t_4) (t6_131_s_t_5)) (.splitR4 (t6_131_s_t_6) (t6_131_s_t_7)))))
private theorem c6_131 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,924712,1048576,262144,327680⟩ t6_131 = true := combine6_splitR3 (t6_131_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_131_s_c_1) (t6_131_s_c_2)) (combine6_splitR3 (t6_131_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_131_s_c_4) (t6_131_s_c_5)) (combine6_splitR4 (t6_131_s_c_6) (t6_131_s_c_7)))))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,924712,1048576,262144,327680⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,924712,986644,262144,327680⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,-12⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,0⟩ 4
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,986644,1048576,262144,294912⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-10⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨64,-14⟩ 6
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,986644,1048576,294912,327680⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitR3 (t6_132_s_t_0) (.splitR4 (t6_132_s_t_1) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3)))
private theorem c6_132 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,924712,1048576,262144,327680⟩ t6_132 = true := combine6_splitR3 (t6_132_s_c_0) (combine6_splitR4 (t6_132_s_c_1) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3)))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,23⟩ 5
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,924712,986644,327680,393216⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,-28⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,9⟩ 5
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,986644,1048576,327680,393216⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨21,26⟩ 5
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,924712,986644,327680,393216⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,-29⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,-6⟩ 6
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,986644,1048576,327680,393216⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT3 (.splitR4 (t6_133_s_t_0) (.splitR3 (.skip) (t6_133_s_t_1))) (.splitR4 (t6_133_s_t_2) (.splitR3 (.skip) (t6_133_s_t_3)))
private theorem c6_133 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,924712,1048576,327680,393216⟩ t6_133 = true := combine6_splitT3 (combine6_splitR4 (t6_133_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_133_s_c_1))) (combine6_splitR4 (t6_133_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_133_s_c_3)))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,924712,986644,393216,458752⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ 6
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,986644,1048576,393216,425984⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,-30⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨64,-5⟩ 4
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,986644,1048576,425984,458752⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Combo ⟨51,8⟩ ⟨0,0⟩ ⟨-3,0⟩ ⟨0,64⟩ 6
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,986644,1048576,393216,425984⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ 7
private theorem t6_134_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,986644,1048576,425984,458752⟩ t6_134_s_t_4 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitR4 (t6_134_s_t_0) (.splitT3 (.splitR3 (.skip) (.splitT4 (t6_134_s_t_1) (t6_134_s_t_2))) (.splitT4 (t6_134_s_t_3) (.splitR3 (.skip) (t6_134_s_t_4))))
private theorem c6_134 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,924712,1048576,393216,458752⟩ t6_134 = true := combine6_splitR4 (t6_134_s_c_0) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_134_s_c_1) (t6_134_s_c_2))) (combine6_splitT4 (t6_134_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_134_s_c_4))))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,924712,986644,458752,524288⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,986644,1017610,458752,491520⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,1017610,1048576,458752,491520⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,46⟩ 7
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,986644,1048576,491520,524288⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitR4 (t6_135_s_t_0) (.splitT4 (.splitR4 (t6_135_s_t_1) (t6_135_s_t_2)) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,924712,1048576,458752,524288⟩ t6_135 = true := combine6_splitR4 (t6_135_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_135_s_c_1) (t6_135_s_c_2)) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,924712,986644,524288,589824⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,986644,1048576,524288,589824⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,18⟩ 6
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,924712,1048576,589824,655360⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,924712,1048576,655360,786432⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,924712,1048576,786432,1048576⟩ t6_136_s_t_4 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_136_s_t_0) (t6_136_s_t_1)) (t6_136_s_t_2)) (t6_136_s_t_3)) (t6_136_s_t_4)
private theorem c6_136 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,924712,1048576,524288,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_136_s_c_0) (t6_136_s_c_1)) (t6_136_s_c_2)) (t6_136_s_c_3)) (t6_136_s_c_4)

def s3_tree_0209 : Polar4DTree :=
  .splitR2 (t4_0) (.splitT2 (.splitR3 (t4_1) (.dropTo6D 920125 (t4_2) (.splitT4 (.splitT4 (t6_3) (.splitT3 (.splitR3 (t6_4) (t6_5)) (.splitR3 (t6_6) (t6_7)))) (.splitT4 (.splitT3 (t6_8) (t6_9)) (t6_10))) (.splitT4 (.splitT4 (t6_11) (.splitT4 (.splitT3 (.splitR3 (t6_12) (t6_13)) (t6_14)) (.splitT3 (.splitR3 (t6_15) (.splitT4 (.splitT3 (.splitR4 (t6_16) (.splitR3 (t6_17) (t6_18))) (t6_19)) (.splitT3 (.splitR4 (t6_20) (t6_21)) (.splitR4 (t6_22) (.splitR3 (t6_23) (t6_24)))))) (t6_25)))) (.splitT4 (.splitT4 (.splitT3 (.splitR3 (t6_26) (.splitT4 (.splitT3 (t6_27) (.splitR4 (t6_28) (.splitR3 (t6_29) (t6_30)))) (.splitT3 (t6_31) (t6_32)))) (.splitR3 (t6_33) (.splitT4 (.splitT3 (t6_34) (t6_35)) (.splitT3 (t6_36) (t6_37))))) (.splitR2 (t6_38) (.splitT4 (.splitR4 (t6_39) (.splitT2 (t6_40) (.splitT4 (t6_41) (t6_42)))) (.splitR4 (t6_43) (.splitT2 (.splitT3 (t6_44) (t6_45)) (.splitT3 (t6_46) (t6_47))))))) (.splitT4 (.splitR2 (t6_48) (.splitT4 (.splitR4 (t6_49) (.splitT2 (t6_50) (.splitT3 (t6_51) (t6_52)))) (t6_53))) (.splitR2 (t6_54) (.splitT4 (t6_55) (t6_56)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_57) (t6_58)) (t6_59)) (t6_60)) (t6_61)) (.splitT4 (.splitT4 (.splitT4 (t6_62) (t6_63)) (t6_64)) (t6_65)))) (.splitR3 (t4_66) (.dropTo6D 924712 (t4_67) (.splitT4 (.splitT4 (t6_68) (.splitT3 (.splitR3 (t6_69) (t6_70)) (.splitR3 (t6_71) (t6_72)))) (.splitT4 (.splitT3 (t6_73) (t6_74)) (t6_75))) (.splitT4 (.splitT4 (t6_76) (.splitT4 (.splitT3 (.splitR3 (t6_77) (.splitT4 (t6_78) (.splitT3 (t6_79) (t6_80)))) (t6_81)) (.splitT3 (.splitR3 (t6_82) (.splitT4 (.splitT3 (t6_83) (t6_84)) (.splitT3 (t6_85) (.splitR4 (t6_86) (.splitR3 (t6_87) (t6_88)))))) (.splitR3 (t6_89) (.splitT4 (t6_90) (t6_91)))))) (.splitT4 (.splitT4 (.splitT3 (.splitR3 (t6_92) (.splitT4 (.splitT3 (t6_93) (t6_94)) (.splitT3 (.splitR4 (t6_95) (t6_96)) (t6_97)))) (.splitR3 (t6_98) (.splitT4 (.splitT3 (t6_99) (t6_100)) (t6_101)))) (.splitR2 (t6_102) (.splitT3 (.splitT4 (t6_103) (t6_104)) (.splitT4 (t6_105) (t6_106))))) (.splitT4 (.splitR2 (t6_107) (.splitT3 (.splitT4 (t6_108) (t6_109)) (.splitT4 (.splitR3 (t6_110) (.splitT2 (t6_111) (t6_112))) (.splitT2 (t6_113) (t6_114))))) (.splitR2 (t6_115) (.splitT2 (.splitT4 (t6_116) (t6_117)) (.splitT3 (.splitT4 (t6_118) (t6_119)) (t6_120))))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_121) (.splitT4 (.splitT2 (t6_122) (t6_123)) (t6_124))) (t6_125)) (t6_126)) (t6_127)) (.splitT4 (.splitT4 (.splitT4 (t6_128) (.splitT4 (t6_129) (t6_130))) (.splitT4 (.splitT4 (.splitT3 (t6_131) (t6_132)) (t6_133)) (.splitT4 (t6_134) (t6_135)))) (t6_136)))))

theorem s3_cert_0209 : checkPolar4DTree 1048576 ⟨0,796917,1048576,917504,1048576⟩ ⟨2,754974,1048576,655360,786432⟩ s3_tree_0209 = true :=
  combine4_splitR2 (c4_0) (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_dropTo6D (c4_2) (combine6_splitT4 (combine6_splitT4 (c6_3) (combine6_splitT3 (combine6_splitR3 (c6_4) (c6_5)) (combine6_splitR3 (c6_6) (c6_7)))) (combine6_splitT4 (combine6_splitT3 (c6_8) (c6_9)) (c6_10))) (combine6_splitT4 (combine6_splitT4 (c6_11) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_12) (c6_13)) (c6_14)) (combine6_splitT3 (combine6_splitR3 (c6_15) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_16) (combine6_splitR3 (c6_17) (c6_18))) (c6_19)) (combine6_splitT3 (combine6_splitR4 (c6_20) (c6_21)) (combine6_splitR4 (c6_22) (combine6_splitR3 (c6_23) (c6_24)))))) (c6_25)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_26) (combine6_splitT4 (combine6_splitT3 (c6_27) (combine6_splitR4 (c6_28) (combine6_splitR3 (c6_29) (c6_30)))) (combine6_splitT3 (c6_31) (c6_32)))) (combine6_splitR3 (c6_33) (combine6_splitT4 (combine6_splitT3 (c6_34) (c6_35)) (combine6_splitT3 (c6_36) (c6_37))))) (combine6_splitR2 (c6_38) (combine6_splitT4 (combine6_splitR4 (c6_39) (combine6_splitT2 (c6_40) (combine6_splitT4 (c6_41) (c6_42)))) (combine6_splitR4 (c6_43) (combine6_splitT2 (combine6_splitT3 (c6_44) (c6_45)) (combine6_splitT3 (c6_46) (c6_47))))))) (combine6_splitT4 (combine6_splitR2 (c6_48) (combine6_splitT4 (combine6_splitR4 (c6_49) (combine6_splitT2 (c6_50) (combine6_splitT3 (c6_51) (c6_52)))) (c6_53))) (combine6_splitR2 (c6_54) (combine6_splitT4 (c6_55) (c6_56)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_57) (c6_58)) (c6_59)) (c6_60)) (c6_61)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_62) (c6_63)) (c6_64)) (c6_65)))) (combine4_splitR3 (c4_66) (combine4_dropTo6D (c4_67) (combine6_splitT4 (combine6_splitT4 (c6_68) (combine6_splitT3 (combine6_splitR3 (c6_69) (c6_70)) (combine6_splitR3 (c6_71) (c6_72)))) (combine6_splitT4 (combine6_splitT3 (c6_73) (c6_74)) (c6_75))) (combine6_splitT4 (combine6_splitT4 (c6_76) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_77) (combine6_splitT4 (c6_78) (combine6_splitT3 (c6_79) (c6_80)))) (c6_81)) (combine6_splitT3 (combine6_splitR3 (c6_82) (combine6_splitT4 (combine6_splitT3 (c6_83) (c6_84)) (combine6_splitT3 (c6_85) (combine6_splitR4 (c6_86) (combine6_splitR3 (c6_87) (c6_88)))))) (combine6_splitR3 (c6_89) (combine6_splitT4 (c6_90) (c6_91)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_92) (combine6_splitT4 (combine6_splitT3 (c6_93) (c6_94)) (combine6_splitT3 (combine6_splitR4 (c6_95) (c6_96)) (c6_97)))) (combine6_splitR3 (c6_98) (combine6_splitT4 (combine6_splitT3 (c6_99) (c6_100)) (c6_101)))) (combine6_splitR2 (c6_102) (combine6_splitT3 (combine6_splitT4 (c6_103) (c6_104)) (combine6_splitT4 (c6_105) (c6_106))))) (combine6_splitT4 (combine6_splitR2 (c6_107) (combine6_splitT3 (combine6_splitT4 (c6_108) (c6_109)) (combine6_splitT4 (combine6_splitR3 (c6_110) (combine6_splitT2 (c6_111) (c6_112))) (combine6_splitT2 (c6_113) (c6_114))))) (combine6_splitR2 (c6_115) (combine6_splitT2 (combine6_splitT4 (c6_116) (c6_117)) (combine6_splitT3 (combine6_splitT4 (c6_118) (c6_119)) (c6_120))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_121) (combine6_splitT4 (combine6_splitT2 (c6_122) (c6_123)) (c6_124))) (c6_125)) (c6_126)) (c6_127)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_128) (combine6_splitT4 (c6_129) (c6_130))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_131) (c6_132)) (c6_133)) (combine6_splitT4 (c6_134) (c6_135)))) (c6_136)))))

end DualSmale
