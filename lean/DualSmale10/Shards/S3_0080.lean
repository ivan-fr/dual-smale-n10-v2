import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 865074 ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,262144⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,865074,1048576,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,865074,1048576,65536,131072⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,865074,1048576,65536,131072⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,865074,1048576,0,131072⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,865074,1048576,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,865074,1048576,196608,262144⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,865074,1048576,131072,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,865074,1048576,196608,262144⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,865074,1048576,131072,262144⟩ t6_2 = true := combine6_splitT2 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,865074,975175,131072,196608⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,865074,975175,196608,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,865074,1048576,131072,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,865074,1048576,196608,262144⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨0,865074,1048576,131072,196608⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨0,865074,1048576,196608,262144⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT3 (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,865074,1048576,131072,262144⟩ t6_3 = true := combine6_splitR3 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,865074,975175,262144,327680⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,865074,975175,327680,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,865074,975175,327680,393216⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,865074,975175,393216,458752⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,865074,975175,458752,524288⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,865074,975175,393216,458752⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,865074,975175,458752,524288⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (.splitT2 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT2 (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4)) (.splitT4 (t6_4_s_t_5) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,865074,1048576,262144,524288⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitT2 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT2 (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4)) (combine6_splitT4 (t6_4_s_c_5) (t6_4_s_c_6)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨0,865074,1048576,262144,327680⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨0,865074,1048576,262144,327680⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨0,865074,1048576,327680,393216⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨0,865074,1048576,327680,393216⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨0,865074,1048576,262144,327680⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨0,865074,1048576,262144,327680⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨0,865074,1048576,327680,393216⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨0,865074,1048576,327680,393216⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT2 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT4 (.splitT2 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitT2 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,865074,1048576,262144,393216⟩ t6_5 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT2 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitT2 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,865074,1048576,393216,458752⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,865074,1048576,458752,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,865074,1048576,393216,458752⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,865074,1048576,458752,524288⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,865074,1048576,393216,524288⟩ t6_6 = true := combine6_splitT2 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,865074,975175,262144,327680⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,865074,975175,327680,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,865074,975175,393216,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,865074,975175,393216,458752⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,865074,975175,458752,524288⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (t6_7_s_t_2) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,865074,1048576,262144,524288⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (t6_7_s_c_2) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,865074,1048576,262144,327680⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,865074,1048576,327680,393216⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,865074,1048576,327680,393216⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨0,865074,1048576,262144,327680⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨0,865074,1048576,327680,393216⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,865074,1048576,262144,393216⟩ t6_8 = true := combine6_splitT3 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,865074,1048576,393216,458752⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,865074,1048576,458752,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,865074,1048576,393216,458752⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,865074,1048576,458752,524288⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,865074,1048576,393216,524288⟩ t6_9 = true := combine6_splitT2 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,865074,1048576,524288,655360⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,865074,1048576,524288,589824⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,865074,1048576,589824,655360⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,865074,1048576,524288,589824⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,865074,1048576,589824,655360⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR2 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,865074,1048576,524288,655360⟩ t6_10 = true := combine6_splitT2 (combine6_splitR2 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,865074,956825,655360,786432⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,865074,956825,655360,786432⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,956825,1048576,655360,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,956825,1048576,655360,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,865074,1048576,655360,786432⟩ t6_11 = true := combine6_splitR4 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,865074,1048576,786432,917504⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,865074,956825,917504,1048576⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,956825,1048576,917504,983040⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (t6_12_s_t_0) (.splitR4 (t6_12_s_t_1) (.splitT4 (t6_12_s_t_2) (.splitT2 (t6_12_s_t_3) (t6_12_s_t_4))))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,865074,1048576,786432,1048576⟩ t6_12 = true := combine6_splitT4 (t6_12_s_c_0) (combine6_splitR4 (t6_12_s_c_1) (combine6_splitT4 (t6_12_s_c_2) (combine6_splitT2 (t6_12_s_c_3) (t6_12_s_c_4))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,956825,0,65536⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,956825,0,65536⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,956825,0,65536⟩ t6_13 = true := combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,0,32768⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,0,32768⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,32768,65536⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,32768,65536⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,0,32768⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,32768,65536⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,32768,65536⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR2 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT4 (t6_14_s_t_4) (.splitR2 (t6_14_s_t_5) (t6_14_s_t_6)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,0,65536⟩ t6_14 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR2 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT4 (t6_14_s_c_4) (combine6_splitR2 (t6_14_s_c_5) (t6_14_s_c_6)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-2⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,956825,65536,131072⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,956825,65536,131072⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,65536,98304⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,65536,98304⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,-10⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,98304,131072⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,98304,131072⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,65536,131072⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,65536,131072⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT2 (.splitT4 (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3)) (.splitR2 (t6_15_s_t_4) (t6_15_s_t_5))) (.splitR2 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,1048576,65536,131072⟩ t6_15 = true := combine6_splitR4 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3)) (combine6_splitR2 (t6_15_s_c_4) (t6_15_s_c_5))) (combine6_splitR2 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,956825,131072,196608⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,956825,131072,196608⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨2,901775,985661,131072,262144⟩ ⟨1,956825,985661,131072,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨2,901775,985661,131072,262144⟩ ⟨1,956825,985661,131072,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,131072,196608⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨0,-6⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,131072,196608⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨0,-10⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,131072,196608⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT2 (.splitR2 (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3)) (t6_16_s_t_4)) (.splitR2 (t6_16_s_t_5) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,1048576,131072,196608⟩ t6_16 = true := combine6_splitR4 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3)) (t6_16_s_c_4)) (combine6_splitR2 (t6_16_s_c_5) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,-2⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,956825,196608,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-4⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,956825,196608,262144⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨2,-6⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,196608,229376⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-8⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,196608,229376⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨4,-8⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,229376,262144⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-8⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,229376,262144⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨3,-6⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,196608,262144⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,196608,262144⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT2 (.splitT4 (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitR2 (t6_17_s_t_4) (t6_17_s_t_5))) (.splitR2 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,1048576,196608,262144⟩ t6_17 = true := combine6_splitR4 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitR2 (t6_17_s_c_4) (t6_17_s_c_5))) (combine6_splitR2 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,-2⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,865074,956825,262144,327680⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,865074,956825,262144,327680⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-4⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,865074,956825,262144,327680⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,865074,956825,262144,327680⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT2 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,956825,262144,327680⟩ t6_18 = true := combine6_splitT3 (combine6_splitT2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT2 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-4⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,262144,327680⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-4⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,262144,327680⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,-9⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,262144,327680⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨3,-13⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,262144,327680⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-30⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,262144,327680⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (t6_19_s_t_2) (.splitT2 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,262144,327680⟩ t6_19 = true := combine6_splitT2 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 (t6_19_s_c_2) (combine6_splitT2 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-4⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,956825,327680,393216⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,327680,393216⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-4⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,327680,393216⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,-2⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,956825,327680,393216⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨3,-15⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,327680,360448⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-7⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,327680,360448⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨0,-13⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,360448,393216⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨2,-7⟩ 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,360448,393216⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR4 (t6_20_s_t_0) (.splitR2 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR4 (t6_20_s_t_3) (.splitT4 (.splitR2 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR2 (t6_20_s_t_6) (t6_20_s_t_7))))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,1048576,327680,393216⟩ t6_20 = true := combine6_splitT2 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR4 (t6_20_s_c_3) (combine6_splitT4 (combine6_splitR2 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR2 (t6_20_s_c_6) (t6_20_s_c_7))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,956825,393216,458752⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,956825,393216,458752⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (t6_21_s_t_0) (t6_21_s_t_1)
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,956825,393216,458752⟩ t6_21 = true := combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,956825,985661,393216,425984⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,48⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,956825,985661,393216,425984⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,393216,425984⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-4⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,393216,425984⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,956825,985661,425984,458752⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨64,-10⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,956825,985661,425984,458752⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,7⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,425984,458752⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT2 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR2 (.splitT3 (t6_22_s_t_4) (t6_22_s_t_5)) (t6_22_s_t_6))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,393216,458752⟩ t6_22 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT2 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_22_s_c_4) (t6_22_s_c_5)) (t6_22_s_c_6))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-4⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,956825,393216,458752⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,5⟩ ⟨128,-51⟩ ⟨0,0⟩ ⟨0,-26⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,393216,425984⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,393216,425984⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-13⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,425984,458752⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨2,-7⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,425984,458752⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT4 (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR2 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,1048576,393216,458752⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR2 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24 : Polar6DTree := .leaf3Combo ⟨30,79⟩ ⟨128,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,956825,458752,524288⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,458752,491520⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,458752,491520⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,458752,491520⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,458752,491520⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,7⟩ ⟨64,-31⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,458752,491520⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,458752,491520⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR2 (t6_25_s_t_0) (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR2 (t6_25_s_t_3) (.splitT2 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,458752,491520⟩ t6_25 = true := combine6_splitT3 (combine6_splitR2 (t6_25_s_c_0) (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR2 (t6_25_s_c_3) (combine6_splitT2 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,491520,524288⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,491520,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,491520,524288⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨128,-50⟩ ⟨0,0⟩ ⟨0,-4⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,491520,524288⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,491520,524288⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,956825,1048576,491520,524288⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,956825,1048576,491520,524288⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-2⟩ 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,956825,1048576,491520,524288⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR2 (t6_26_s_t_0) (.splitT2 (.splitR2 (t6_26_s_t_1) (t6_26_s_t_2)) (t6_26_s_t_3))) (.splitR2 (t6_26_s_t_4) (.splitR3 (t6_26_s_t_5) (.splitT2 (t6_26_s_t_6) (t6_26_s_t_7))))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,491520,524288⟩ t6_26 = true := combine6_splitT3 (combine6_splitR2 (t6_26_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_26_s_c_1) (t6_26_s_c_2)) (t6_26_s_c_3))) (combine6_splitR2 (t6_26_s_c_4) (combine6_splitR3 (t6_26_s_c_5) (combine6_splitT2 (t6_26_s_c_6) (t6_26_s_c_7))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨0,-4⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,865074,956825,458752,524288⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,865074,956825,458752,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,865074,956825,458752,524288⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,865074,956825,458752,524288⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (t6_27_s_t_0) (.splitR2 (.splitT2 (t6_27_s_t_1) (t6_27_s_t_2)) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,956825,458752,524288⟩ t6_27 = true := combine6_splitT3 (t6_27_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_27_s_c_1) (t6_27_s_c_2)) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,956825,985661,458752,491520⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,956825,985661,458752,491520⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,458752,491520⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨2,-10⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,458752,491520⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT2 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,458752,491520⟩ t6_28 = true := combine6_splitR2 (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT2 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,491520,524288⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-4⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,491520,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,491520,524288⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨2,-2⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,491520,524288⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-4⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,491520,524288⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR2 (t6_29_s_t_2) (.splitT2 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,956825,1048576,491520,524288⟩ t6_29 = true := combine6_splitT3 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR2 (t6_29_s_c_2) (combine6_splitT2 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,46⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,956825,524288,589824⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,865074,956825,524288,589824⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,865074,956825,524288,589824⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,865074,956825,524288,589824⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,865074,956825,524288,589824⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,865074,956825,524288,589824⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (t6_30_s_t_0) (.splitT3 (.splitR2 (.splitT2 (t6_30_s_t_1) (t6_30_s_t_2)) (t6_30_s_t_3)) (.splitR2 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,956825,524288,589824⟩ t6_30 = true := combine6_splitT2 (t6_30_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_30_s_c_1) (t6_30_s_c_2)) (t6_30_s_c_3)) (combine6_splitR2 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,524288,557056⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,956825,1048576,524288,557056⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,29⟩ ⟨128,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,956825,1048576,524288,557056⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,956825,1048576,524288,557056⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (t6_31_s_t_0) (.splitR3 (t6_31_s_t_1) (.splitT2 (t6_31_s_t_2) (t6_31_s_t_3)))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,524288,557056⟩ t6_31 = true := combine6_splitR2 (t6_31_s_c_0) (combine6_splitR3 (t6_31_s_c_1) (combine6_splitT2 (t6_31_s_c_2) (t6_31_s_c_3)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,557056,589824⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,956825,1048576,557056,589824⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨1,956825,1002700,557056,589824⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨1,1002700,1048576,557056,589824⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨1,956825,1002700,557056,589824⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨1,1002700,1048576,557056,573440⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨1,1002700,1048576,573440,589824⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (.splitT3 (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitR4 (t6_32_s_t_4) (.splitT4 (t6_32_s_t_5) (t6_32_s_t_6)))))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,557056,589824⟩ t6_32 = true := combine6_splitR2 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitR4 (t6_32_s_c_4) (combine6_splitT4 (t6_32_s_c_5) (t6_32_s_c_6)))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,524288,557056⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,524288,557056⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,524288,557056⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,524288,557056⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,524288,557056⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (t6_33_s_t_0) (.splitT2 (.splitR2 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitR2 (t6_33_s_t_3) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,524288,557056⟩ t6_33 = true := combine6_splitR2 (t6_33_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitR2 (t6_33_s_c_3) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨1,-13⟩ ⟨128,-3⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,557056,589824⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,557056,589824⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,557056,589824⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,557056,589824⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,557056,589824⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (t6_34_s_t_0) (.splitT2 (.splitR2 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitR2 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,557056,589824⟩ t6_34 = true := combine6_splitR2 (t6_34_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitR2 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,524288,557056⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨2,-3⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,524288,557056⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,524288,557056⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,557056,589824⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨3,-5⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,557056,589824⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR2 (t6_35_s_t_0) (.splitT2 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR2 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,524288,589824⟩ t6_35 = true := combine6_splitT4 (combine6_splitR2 (t6_35_s_c_0) (combine6_splitT2 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR2 (t6_35_s_c_3) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,524288,557056⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨6,-9⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,524288,557056⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨64,-4⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,557056,589824⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨3,-3⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,557056,589824⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR2 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,524288,589824⟩ t6_36 = true := combine6_splitT4 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR2 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨19,51⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,956825,589824,655360⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,865074,956825,589824,655360⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,865074,956825,589824,655360⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,865074,956825,589824,655360⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,865074,956825,589824,655360⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,865074,956825,589824,655360⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (t6_37_s_t_0) (.splitT3 (.splitR2 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitR3 (t6_37_s_t_3) (.splitR2 (t6_37_s_t_4) (t6_37_s_t_5))))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,956825,589824,655360⟩ t6_37 = true := combine6_splitT2 (t6_37_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitR3 (t6_37_s_c_3) (combine6_splitR2 (t6_37_s_c_4) (t6_37_s_c_5))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,956825,1048576,589824,622592⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,956825,1048576,589824,622592⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,956825,1002700,589824,622592⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,1002700,1048576,589824,622592⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,956825,1048576,622592,655360⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,956825,1048576,622592,655360⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR3 (t6_38_s_t_0) (.splitR2 (t6_38_s_t_1) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3)))) (.splitR3 (t6_38_s_t_4) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,589824,655360⟩ t6_38 = true := combine6_splitT4 (combine6_splitR3 (t6_38_s_c_0) (combine6_splitR2 (t6_38_s_c_1) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3)))) (combine6_splitR3 (t6_38_s_c_4) (t6_38_s_c_5))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,589824,622592⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,589824,622592⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,589824,622592⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,589824,622592⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,589824,622592⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,956825,1048576,622592,655360⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,956825,1048576,622592,655360⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR2 (t6_39_s_t_0) (.splitT2 (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitR2 (t6_39_s_t_3) (t6_39_s_t_4)))) (.splitR3 (t6_39_s_t_5) (t6_39_s_t_6))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,589824,655360⟩ t6_39 = true := combine6_splitT4 (combine6_splitR2 (t6_39_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitR2 (t6_39_s_c_3) (t6_39_s_c_4)))) (combine6_splitR3 (t6_39_s_c_5) (t6_39_s_c_6))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨2,-14⟩ ⟨128,-18⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,589824,622592⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,956825,1048576,589824,622592⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,956825,1002700,589824,622592⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,1002700,1048576,589824,622592⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,1002700,1048576,589824,622592⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (.splitR4 (t6_40_s_t_2) (.splitT2 (t6_40_s_t_3) (t6_40_s_t_4))))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,589824,622592⟩ t6_40 = true := combine6_splitR2 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (combine6_splitR4 (t6_40_s_c_2) (combine6_splitT2 (t6_40_s_c_3) (t6_40_s_c_4))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,622592,655360⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,956825,1048576,622592,655360⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,956825,1002700,622592,655360⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,1002700,1048576,622592,655360⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (t6_41_s_t_0) (.splitR3 (t6_41_s_t_1) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3)))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,622592,655360⟩ t6_41 = true := combine6_splitR2 (t6_41_s_c_0) (combine6_splitR3 (t6_41_s_c_1) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,589824,622592⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,10⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨3,-3⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,589824,622592⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,622592,655360⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨6,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,622592,655360⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,589824,655360⟩ t6_42 = true := combine6_splitT4 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,865074,956825,655360,786432⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,865074,956825,655360,720896⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,865074,956825,655360,720896⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,865074,956825,655360,720896⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,865074,956825,655360,720896⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,865074,956825,720896,786432⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (t6_43_s_t_0) (.splitT4 (.splitR3 (.splitR2 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitR2 (t6_43_s_t_3) (t6_43_s_t_4))) (t6_43_s_t_5))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,865074,956825,655360,786432⟩ t6_43 = true := combine6_splitT2 (t6_43_s_c_0) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitR2 (t6_43_s_c_3) (t6_43_s_c_4))) (t6_43_s_c_5))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,655360,720896⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,655360,720896⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,720896,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,655360,786432⟩ t6_44 = true := combine6_splitT4 (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,938475,196608,229376⟩ ⟨1,865074,975175,655360,786432⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨24,-51⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,938475,975175,196608,229376⟩ ⟨1,865074,975175,655360,786432⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨28,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,975175,229376,262144⟩ ⟨1,865074,975175,655360,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR3 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,865074,975175,655360,786432⟩ t6_45 = true := combine6_splitT3 (combine6_splitR3 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨2,901775,975175,196608,229376⟩ ⟨1,865074,975175,655360,786432⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨2,901775,975175,196608,229376⟩ ⟨1,865074,920124,655360,720896⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨2,901775,975175,196608,229376⟩ ⟨1,920124,975175,655360,720896⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨2,901775,975175,196608,229376⟩ ⟨1,865074,975175,720896,786432⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,975175,196608,229376⟩ ⟨1,865074,975175,655360,786432⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT2 (t6_46_s_t_0) (.splitT4 (.splitR4 (t6_46_s_t_1) (t6_46_s_t_2)) (t6_46_s_t_3))) (t6_46_s_t_4)
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,975175,196608,229376⟩ ⟨1,865074,975175,655360,786432⟩ t6_46 = true := combine6_splitR2 (combine6_splitT2 (t6_46_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_46_s_c_1) (t6_46_s_c_2)) (t6_46_s_c_3))) (t6_46_s_c_4)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,938475,229376,262144⟩ ⟨1,865074,975175,655360,786432⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨2,938475,975175,229376,262144⟩ ⟨1,865074,975175,655360,786432⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨2,938475,975175,229376,262144⟩ ⟨1,865074,975175,655360,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,975175,229376,262144⟩ ⟨1,865074,975175,655360,786432⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitR3 (t6_47_s_t_0) (.splitT2 (t6_47_s_t_1) (t6_47_s_t_2))) (t6_47_s_t_3)
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,975175,229376,262144⟩ ⟨1,865074,975175,655360,786432⟩ t6_47 = true := combine6_splitR2 (combine6_splitR3 (t6_47_s_c_0) (combine6_splitT2 (t6_47_s_c_1) (t6_47_s_c_2))) (t6_47_s_c_3)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,865074,956825,655360,786432⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,865074,956825,655360,786432⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨1,956825,1048576,655360,720896⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨1,956825,1048576,655360,720896⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,956825,1048576,720896,786432⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.splitT2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (.splitT3 (t6_48_s_t_2) (t6_48_s_t_3)) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,865074,1048576,655360,786432⟩ t6_48 = true := combine6_splitR4 (combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_48_s_c_2) (t6_48_s_c_3)) (t6_48_s_c_4))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,865074,985661,786432,917504⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,865074,985661,786432,917504⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,956825,786432,917504⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,786432,917504⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,786432,851968⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,851968,917504⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,786432,851968⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,851968,917504⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitT3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (.splitT3 (t6_49_s_t_3) (.splitT2 (.splitT4 (t6_49_s_t_4) (t6_49_s_t_5)) (.splitT4 (t6_49_s_t_6) (t6_49_s_t_7)))))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,1048576,786432,917504⟩ t6_49 = true := combine6_splitR2 (combine6_splitT3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (combine6_splitT3 (t6_49_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_49_s_c_4) (t6_49_s_c_5)) (combine6_splitT4 (t6_49_s_c_6) (t6_49_s_c_7)))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,1048576,917504,1048576⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,865074,956825,917504,1048576⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,917504,1048576⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,865074,1048576,917504,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,865074,956825,917504,1048576⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,917504,1048576⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (t6_50_s_t_0) (.splitT3 (.splitR4 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitT2 (t6_50_s_t_3) (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5))))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,1048576,917504,1048576⟩ t6_50 = true := combine6_splitR2 (t6_50_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitT2 (t6_50_s_c_3) (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,865074,985661,786432,917504⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨21,-36⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,985661,196608,229376⟩ ⟨1,865074,985661,786432,917504⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,943718,229376,262144⟩ ⟨1,865074,985661,786432,917504⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,943718,985661,229376,262144⟩ ⟨1,865074,985661,786432,917504⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,956825,786432,917504⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,786432,917504⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,786432,917504⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT3 (t6_51_s_t_0) (.splitT3 (t6_51_s_t_1) (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3)))) (.splitR4 (t6_51_s_t_4) (.splitT3 (t6_51_s_t_5) (t6_51_s_t_6)))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,1048576,786432,917504⟩ t6_51 = true := combine6_splitR2 (combine6_splitT3 (t6_51_s_c_0) (combine6_splitT3 (t6_51_s_c_1) (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3)))) (combine6_splitR4 (t6_51_s_c_4) (combine6_splitT3 (t6_51_s_c_5) (t6_51_s_c_6)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨35,-60⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,1048576,917504,1048576⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,865074,1048576,917504,1048576⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,865074,956825,917504,1048576⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,956825,1048576,917504,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,865074,956825,917504,1048576⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,956825,1048576,917504,1048576⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (t6_52_s_t_0) (.splitT3 (.splitR3 (t6_52_s_t_1) (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitR4 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,865074,1048576,917504,1048576⟩ t6_52 = true := combine6_splitR2 (t6_52_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_52_s_c_1) (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitR4 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,865074,1048576,0,131072⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,1048576,0,65536⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,865074,956825,0,65536⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,956825,1048576,0,65536⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,1048576,0,65536⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,865074,1048576,0,65536⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,865074,1048576,65536,131072⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (t6_53_s_t_0) (.splitT4 (.splitT2 (.splitT3 (t6_53_s_t_1) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT3 (t6_53_s_t_4) (t6_53_s_t_5))) (t6_53_s_t_6))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,865074,1048576,0,131072⟩ t6_53 = true := combine6_splitR2 (t6_53_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_53_s_c_1) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT3 (t6_53_s_c_4) (t6_53_s_c_5))) (t6_53_s_c_6))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,865074,1048576,0,131072⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,1048576,0,65536⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,865074,956825,0,65536⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,956825,1048576,0,65536⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,865074,1048576,65536,131072⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (t6_54_s_t_0) (.splitT4 (.splitT3 (t6_54_s_t_1) (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3))) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,865074,1048576,0,131072⟩ t6_54 = true := combine6_splitR2 (t6_54_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_54_s_c_1) (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3))) (t6_54_s_c_4))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,865074,1048576,131072,196608⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,865074,1048576,196608,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (t6_55_s_t_0) (t6_55_s_t_1)
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,865074,1048576,131072,262144⟩ t6_55 = true := combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,865074,1048576,262144,393216⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,865074,1048576,262144,327680⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,956825,327680,393216⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,975175,131072,196608⟩ ⟨2,956825,1048576,327680,393216⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,956825,1048576,327680,393216⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,865074,1048576,327680,393216⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (.splitT3 (.splitR4 (t6_56_s_t_2) (.splitR3 (t6_56_s_t_3) (t6_56_s_t_4))) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,865074,1048576,262144,393216⟩ t6_56 = true := combine6_splitR2 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_56_s_c_2) (combine6_splitR3 (t6_56_s_c_3) (t6_56_s_c_4))) (t6_56_s_c_5)))
private def t6_57 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_57 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,865074,1048576,393216,458752⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,956825,393216,458752⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,975175,131072,196608⟩ ⟨2,956825,1048576,393216,458752⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,956825,1048576,393216,425984⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,956825,1048576,425984,458752⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,956825,1048576,425984,458752⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,865074,956825,393216,458752⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,956825,1048576,393216,458752⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR4 (t6_58_s_t_0) (.splitR3 (t6_58_s_t_1) (.splitT4 (t6_58_s_t_2) (.splitR2 (t6_58_s_t_3) (t6_58_s_t_4))))) (.splitR4 (t6_58_s_t_5) (t6_58_s_t_6))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,865074,1048576,393216,458752⟩ t6_58 = true := combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitR3 (t6_58_s_c_1) (combine6_splitT4 (t6_58_s_c_2) (combine6_splitR2 (t6_58_s_c_3) (t6_58_s_c_4))))) (combine6_splitR4 (t6_58_s_c_5) (t6_58_s_c_6))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,956825,393216,458752⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,975175,131072,196608⟩ ⟨2,956825,1048576,393216,458752⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,956825,1048576,393216,458752⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨11,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,956825,1048576,393216,458752⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,865074,956825,393216,458752⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,956825,1048576,393216,458752⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR4 (t6_59_s_t_0) (.splitR3 (t6_59_s_t_1) (.splitR2 (t6_59_s_t_2) (t6_59_s_t_3)))) (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,865074,1048576,393216,458752⟩ t6_59 = true := combine6_splitT3 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitR3 (t6_59_s_c_1) (combine6_splitR2 (t6_59_s_c_2) (t6_59_s_c_3)))) (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,1048576,458752,524288⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,956825,458752,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,956825,1048576,458752,524288⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨17,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,956825,1048576,458752,524288⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,1048576,458752,524288⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,27⟩ ⟨38,-66⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,1048576,458752,524288⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨1,-13⟩ ⟨-1,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,865074,1048576,458752,524288⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR2 (t6_60_s_t_0) (.splitT2 (.splitR4 (t6_60_s_t_1) (.splitR2 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitR2 (t6_60_s_t_4) (t6_60_s_t_5)))) (t6_60_s_t_6)
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,865074,1048576,458752,524288⟩ t6_60 = true := combine6_splitT3 (combine6_splitR2 (t6_60_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_60_s_c_1) (combine6_splitR2 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitR2 (t6_60_s_c_4) (t6_60_s_c_5)))) (t6_60_s_c_6)
private def t6_61 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_61 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,865074,1048576,262144,393216⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,865074,1048576,262144,327680⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,956825,327680,393216⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,956825,1048576,327680,393216⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨2,901775,975175,131072,196608⟩ ⟨2,956825,1048576,327680,393216⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,956825,1048576,327680,393216⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,865074,1048576,327680,393216⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (t6_62_s_t_0) (.splitT3 (.splitR4 (t6_62_s_t_1) (.splitR2 (t6_62_s_t_2) (.splitR3 (t6_62_s_t_3) (t6_62_s_t_4)))) (t6_62_s_t_5))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,865074,1048576,262144,393216⟩ t6_62 = true := combine6_splitT4 (t6_62_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_62_s_c_1) (combine6_splitR2 (t6_62_s_c_2) (combine6_splitR3 (t6_62_s_c_3) (t6_62_s_c_4)))) (t6_62_s_c_5))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,865074,1048576,262144,327680⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,1048576,327680,393216⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,956825,327680,393216⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,956825,1048576,327680,393216⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,865074,1048576,327680,393216⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (t6_63_s_t_0) (.splitT3 (.splitR2 (t6_63_s_t_1) (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3))) (t6_63_s_t_4))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,865074,1048576,262144,393216⟩ t6_63 = true := combine6_splitT4 (t6_63_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_63_s_c_1) (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3))) (t6_63_s_c_4))
private def t6_64 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_64 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,865074,1048576,393216,524288⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,1048576,393216,458752⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,956825,393216,458752⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨2,901775,975175,131072,196608⟩ ⟨2,956825,1048576,393216,458752⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨22,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,956825,1048576,393216,458752⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (t6_65_s_t_0) (.splitR4 (t6_65_s_t_1) (.splitR3 (t6_65_s_t_2) (t6_65_s_t_3)))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,1048576,393216,458752⟩ t6_65 = true := combine6_splitR2 (t6_65_s_c_0) (combine6_splitR4 (t6_65_s_c_1) (combine6_splitR3 (t6_65_s_c_2) (t6_65_s_c_3)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,1048576,393216,458752⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,956825,393216,458752⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨2,901775,975175,131072,196608⟩ ⟨2,956825,1048576,393216,458752⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨24,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,956825,1048576,393216,458752⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨2,956825,1048576,393216,458752⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨2,956825,1048576,393216,458752⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (t6_66_s_t_0) (.splitR4 (t6_66_s_t_1) (.splitR3 (t6_66_s_t_2) (.splitT2 (t6_66_s_t_3) (.splitT3 (t6_66_s_t_4) (t6_66_s_t_5)))))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,1048576,393216,458752⟩ t6_66 = true := combine6_splitR2 (t6_66_s_c_0) (combine6_splitR4 (t6_66_s_c_1) (combine6_splitR3 (t6_66_s_c_2) (combine6_splitT2 (t6_66_s_c_3) (combine6_splitT3 (t6_66_s_c_4) (t6_66_s_c_5)))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,956825,458752,524288⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,956825,1048576,458752,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,956825,1048576,458752,524288⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitR2 (t6_67_s_t_1) (t6_67_s_t_2))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,1048576,458752,524288⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitR2 (t6_67_s_c_1) (t6_67_s_c_2))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,956825,458752,524288⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,975175,131072,196608⟩ ⟨2,956825,1048576,458752,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,956825,1048576,458752,524288⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,956825,1048576,458752,524288⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨2,956825,1048576,458752,491520⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨2,956825,1048576,458752,491520⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨15,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨2,956825,1048576,491520,524288⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨2,956825,1048576,458752,524288⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitR3 (t6_68_s_t_1) (.splitR2 (t6_68_s_t_2) (.splitT2 (t6_68_s_t_3) (.splitT3 (.splitT4 (.splitR2 (t6_68_s_t_4) (t6_68_s_t_5)) (t6_68_s_t_6)) (t6_68_s_t_7)))))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,1048576,458752,524288⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitR3 (t6_68_s_c_1) (combine6_splitR2 (t6_68_s_c_2) (combine6_splitT2 (t6_68_s_c_3) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_68_s_c_4) (t6_68_s_c_5)) (t6_68_s_c_6)) (t6_68_s_c_7)))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,865074,956825,393216,458752⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,956825,1048576,393216,458752⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,865074,956825,393216,458752⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,956825,1048576,393216,458752⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,865074,1048576,393216,458752⟩ t6_69 = true := combine6_splitT2 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,865074,1048576,458752,524288⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,865074,956825,458752,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨2,901775,975175,196608,262144⟩ ⟨2,956825,1048576,458752,524288⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,956825,1048576,458752,524288⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,865074,956825,458752,524288⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,975175,196608,262144⟩ ⟨2,956825,1048576,458752,524288⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,956825,1048576,458752,524288⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨13,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,956825,1048576,458752,524288⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitR2 (t6_70_s_t_0) (.splitR4 (t6_70_s_t_1) (.splitR3 (t6_70_s_t_2) (t6_70_s_t_3)))) (.splitR4 (t6_70_s_t_4) (.splitR3 (t6_70_s_t_5) (.splitR2 (t6_70_s_t_6) (t6_70_s_t_7))))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,865074,1048576,458752,524288⟩ t6_70 = true := combine6_splitT2 (combine6_splitR2 (t6_70_s_c_0) (combine6_splitR4 (t6_70_s_c_1) (combine6_splitR3 (t6_70_s_c_2) (t6_70_s_c_3)))) (combine6_splitR4 (t6_70_s_c_4) (combine6_splitR3 (t6_70_s_c_5) (combine6_splitR2 (t6_70_s_c_6) (t6_70_s_c_7))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,865074,1048576,524288,655360⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨8,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,1048576,524288,589824⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,28⟩ ⟨23,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,1048576,524288,589824⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨9,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,1048576,589824,655360⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,975175,196608,262144⟩ ⟨2,865074,1048576,524288,655360⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨1,-15⟩ ⟨-1,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,865074,1048576,524288,655360⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (t6_71_s_t_0) (.splitT3 (.splitT4 (.splitT2 (t6_71_s_t_1) (t6_71_s_t_2)) (t6_71_s_t_3)) (.splitR3 (t6_71_s_t_4) (t6_71_s_t_5)))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,865074,1048576,524288,655360⟩ t6_71 = true := combine6_splitR2 (t6_71_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_71_s_c_1) (t6_71_s_c_2)) (t6_71_s_c_3)) (combine6_splitR3 (t6_71_s_c_4) (t6_71_s_c_5)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,865074,1048576,655360,786432⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,1048576,655360,786432⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,1048576,655360,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,865074,1048576,655360,786432⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (t6_72_s_t_0) (.splitT3 (.splitT2 (t6_72_s_t_1) (t6_72_s_t_2)) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,865074,1048576,655360,786432⟩ t6_72 = true := combine6_splitR2 (t6_72_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_72_s_c_1) (t6_72_s_c_2)) (t6_72_s_c_3))
private def t6_73 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_73 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,865074,1048576,524288,786432⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,1048576,524288,589824⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨16,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,1048576,524288,589824⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,956825,524288,589824⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,975175,131072,196608⟩ ⟨2,956825,1048576,524288,589824⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,956825,1048576,524288,589824⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨13,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,956825,1048576,524288,589824⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitR2 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR4 (t6_74_s_t_2) (.splitR3 (t6_74_s_t_3) (.splitR2 (t6_74_s_t_4) (t6_74_s_t_5))))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,1048576,524288,589824⟩ t6_74 = true := combine6_splitT2 (combine6_splitR2 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR4 (t6_74_s_c_2) (combine6_splitR3 (t6_74_s_c_3) (combine6_splitR2 (t6_74_s_c_4) (t6_74_s_c_5))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨9,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,1048576,589824,655360⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,956825,589824,655360⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,975175,131072,196608⟩ ⟨2,956825,1048576,589824,655360⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,956825,1048576,589824,655360⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (t6_75_s_t_0) (.splitR4 (t6_75_s_t_1) (.splitR3 (t6_75_s_t_2) (t6_75_s_t_3)))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,1048576,589824,655360⟩ t6_75 = true := combine6_splitT2 (t6_75_s_c_0) (combine6_splitR4 (t6_75_s_c_1) (combine6_splitR3 (t6_75_s_c_2) (t6_75_s_c_3)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,19⟩ ⟨18,-30⟩ ⟨-1,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,865074,1048576,524288,589824⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,865074,956825,524288,589824⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,956825,1048576,524288,589824⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,865074,1048576,589824,655360⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,865074,1048576,589824,655360⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT2 (t6_76_s_t_0) (.splitR4 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitT2 (t6_76_s_t_3) (t6_76_s_t_4))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,865074,1048576,524288,655360⟩ t6_76 = true := combine6_splitT4 (combine6_splitT2 (t6_76_s_c_0) (combine6_splitR4 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitT2 (t6_76_s_c_3) (t6_76_s_c_4))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,865074,956825,655360,786432⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,956825,1048576,655360,786432⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,956825,1048576,655360,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,865074,1048576,655360,786432⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR4 (t6_77_s_t_0) (.splitT2 (t6_77_s_t_1) (t6_77_s_t_2))) (t6_77_s_t_3)
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,865074,1048576,655360,786432⟩ t6_77 = true := combine6_splitT3 (combine6_splitR4 (t6_77_s_c_0) (combine6_splitT2 (t6_77_s_c_1) (t6_77_s_c_2))) (t6_77_s_c_3)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,865074,1048576,786432,1048576⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,37⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,865074,1048576,786432,1048576⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (t6_78_s_t_0) (t6_78_s_t_1)
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,865074,1048576,786432,1048576⟩ t6_78 = true := combine6_splitT2 (t6_78_s_c_0) (t6_78_s_c_1)
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,865074,1048576,0,131072⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,865074,1048576,131072,262144⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,865074,1048576,262144,393216⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,865074,1048576,393216,524288⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,865074,1048576,524288,786432⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,865074,1048576,786432,1048576⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitT4 (t6_79_s_t_4) (t6_79_s_t_5))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,865074,1048576,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitT4 (t6_79_s_c_4) (t6_79_s_c_5))

def s3_tree_0080 : Polar4DTree :=
  .dropTo6D 865074 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT3 (t6_2) (t6_3))) (.splitT3 (.splitR3 (t6_4) (.splitT4 (t6_5) (t6_6))) (.splitR3 (t6_7) (.splitT4 (t6_8) (t6_9))))) (.splitT4 (.splitT4 (t6_10) (t6_11)) (t6_12))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_13) (t6_14)) (t6_15)) (.splitT4 (t6_16) (t6_17))) (.splitT4 (.splitT4 (.splitR4 (t6_18) (t6_19)) (t6_20)) (.splitT4 (.splitT2 (.splitR4 (t6_21) (t6_22)) (t6_23)) (.splitT2 (.splitR4 (t6_24) (.splitT4 (t6_25) (t6_26))) (.splitR4 (t6_27) (.splitT4 (t6_28) (t6_29))))))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_30) (.splitT2 (.splitT3 (.splitT4 (t6_31) (t6_32)) (.splitT4 (t6_33) (t6_34))) (.splitT3 (t6_35) (t6_36)))) (.splitR4 (t6_37) (.splitT3 (.splitT2 (t6_38) (t6_39)) (.splitT2 (.splitT4 (t6_40) (t6_41)) (t6_42))))) (.splitT3 (.splitR4 (t6_43) (t6_44)) (.splitR3 (.splitT2 (t6_45) (.splitT3 (t6_46) (t6_47))) (t6_48)))) (.splitT2 (.splitT4 (t6_49) (t6_50)) (.splitT4 (t6_51) (t6_52))))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_53) (t6_54)) (t6_55)) (.splitT2 (.splitT4 (t6_56) (.splitT4 (.splitR2 (t6_57) (.splitT2 (t6_58) (t6_59))) (t6_60))) (.splitT4 (.splitR2 (t6_61) (.splitT2 (t6_62) (t6_63))) (.splitR2 (t6_64) (.splitT3 (.splitT4 (.splitT2 (t6_65) (t6_66)) (.splitT2 (t6_67) (t6_68))) (.splitT4 (t6_69) (t6_70))))))) (.splitT4 (.splitT2 (.splitT4 (t6_71) (t6_72)) (.splitR2 (t6_73) (.splitT4 (.splitT3 (.splitT4 (t6_74) (t6_75)) (t6_76)) (t6_77)))) (t6_78))) (t6_79)

theorem s3_cert_0080 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,262144⟩ s3_tree_0080 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT3 (c6_2) (c6_3))) (combine6_splitT3 (combine6_splitR3 (c6_4) (combine6_splitT4 (c6_5) (c6_6))) (combine6_splitR3 (c6_7) (combine6_splitT4 (c6_8) (c6_9))))) (combine6_splitT4 (combine6_splitT4 (c6_10) (c6_11)) (c6_12))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_13) (c6_14)) (c6_15)) (combine6_splitT4 (c6_16) (c6_17))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_18) (c6_19)) (c6_20)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_21) (c6_22)) (c6_23)) (combine6_splitT2 (combine6_splitR4 (c6_24) (combine6_splitT4 (c6_25) (c6_26))) (combine6_splitR4 (c6_27) (combine6_splitT4 (c6_28) (c6_29))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_30) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_31) (c6_32)) (combine6_splitT4 (c6_33) (c6_34))) (combine6_splitT3 (c6_35) (c6_36)))) (combine6_splitR4 (c6_37) (combine6_splitT3 (combine6_splitT2 (c6_38) (c6_39)) (combine6_splitT2 (combine6_splitT4 (c6_40) (c6_41)) (c6_42))))) (combine6_splitT3 (combine6_splitR4 (c6_43) (c6_44)) (combine6_splitR3 (combine6_splitT2 (c6_45) (combine6_splitT3 (c6_46) (c6_47))) (c6_48)))) (combine6_splitT2 (combine6_splitT4 (c6_49) (c6_50)) (combine6_splitT4 (c6_51) (c6_52))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_53) (c6_54)) (c6_55)) (combine6_splitT2 (combine6_splitT4 (c6_56) (combine6_splitT4 (combine6_splitR2 (c6_57) (combine6_splitT2 (c6_58) (c6_59))) (c6_60))) (combine6_splitT4 (combine6_splitR2 (c6_61) (combine6_splitT2 (c6_62) (c6_63))) (combine6_splitR2 (c6_64) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_65) (c6_66)) (combine6_splitT2 (c6_67) (c6_68))) (combine6_splitT4 (c6_69) (c6_70))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_71) (c6_72)) (combine6_splitR2 (c6_73) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_74) (c6_75)) (c6_76)) (c6_77)))) (c6_78))) (c6_79)

end DualSmale
