import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,888011,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,888011,1048576,131072,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,888011,968293,196608,262144⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,968293,1048576,196608,262144⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (.splitR4 (t6_0_s_t_2) (t6_0_s_t_3)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,888011,1048576,0,262144⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (combine6_splitR4 (t6_0_s_c_2) (t6_0_s_c_3)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,888011,975175,262144,393216⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨14,-28⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,888011,975175,393216,458752⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,888011,975175,458752,491520⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,888011,931593,491520,524288⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,931593,975175,491520,524288⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitT4 (t6_1_s_t_2) (.splitR4 (t6_1_s_t_3) (t6_1_s_t_4))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,888011,1048576,262144,524288⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitT4 (t6_1_s_c_2) (combine6_splitR4 (t6_1_s_c_3) (t6_1_s_c_4))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,888011,1048576,262144,393216⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,888011,1048576,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,888011,968293,262144,327680⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨12,-7⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,968293,1048576,262144,327680⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,888011,1048576,327680,393216⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,888011,1048576,327680,393216⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitR3 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,888011,1048576,262144,393216⟩ t6_2 = true := combine6_splitT3 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitR3 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,888011,1011875,393216,458752⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,888011,1011875,458752,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,888011,1011875,393216,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,888011,1048576,393216,458752⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,888011,1048576,458752,524288⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,888011,1048576,458752,524288⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (.splitT4 (t6_3_s_t_3) (.splitT3 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,888011,1048576,393216,524288⟩ t6_3 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (combine6_splitT4 (t6_3_s_c_3) (combine6_splitT3 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,888011,1011875,393216,524288⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,888011,1011875,393216,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,888011,1048576,393216,458752⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,888011,1048576,458752,524288⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,888011,1048576,393216,524288⟩ t6_4 = true := combine6_splitR3 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨3,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,975175,131072,163840⟩ ⟨0,888011,975175,524288,655360⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,975175,163840,196608⟩ ⟨0,888011,975175,524288,589824⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨21,46⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,975175,163840,196608⟩ ⟨0,888011,975175,589824,655360⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨29,43⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,975175,163840,196608⟩ ⟨0,888011,975175,524288,655360⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (t6_5_s_t_0) (.splitR2 (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2)) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,888011,975175,524288,655360⟩ t6_5 = true := combine6_splitT3 (t6_5_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2)) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,975175,131072,163840⟩ ⟨0,888011,975175,524288,589824⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,975175,131072,163840⟩ ⟨0,888011,975175,589824,655360⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,975175,131072,163840⟩ ⟨0,888011,975175,524288,655360⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,938475,163840,196608⟩ ⟨0,888011,975175,524288,589824⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,938475,975175,163840,196608⟩ ⟨0,888011,975175,524288,557056⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,938475,975175,163840,196608⟩ ⟨0,888011,975175,557056,589824⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,938475,163840,196608⟩ ⟨0,888011,975175,589824,655360⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,888011,975175,589824,655360⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,888011,975175,589824,655360⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,888011,975175,589824,655360⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR3 (t6_7_s_t_3) (.splitT3 (t6_7_s_t_4) (.splitR3 (t6_7_s_t_5) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,975175,163840,196608⟩ ⟨0,888011,975175,524288,655360⟩ t6_7 = true := combine6_splitT4 (combine6_splitR3 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR3 (t6_7_s_c_3) (combine6_splitT3 (t6_7_s_c_4) (combine6_splitR3 (t6_7_s_c_5) (t6_7_s_c_6))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,888011,1011875,524288,589824⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,888011,1011875,589824,655360⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,888011,1011875,589824,655360⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,888011,1011875,524288,589824⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,888011,1011875,589824,655360⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,888011,1011875,589824,655360⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (t6_8_s_t_0) (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT4 (t6_8_s_t_3) (.splitR3 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,888011,1011875,524288,655360⟩ t6_8 = true := combine6_splitT3 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT4 (t6_8_s_c_3) (combine6_splitR3 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,888011,1011875,524288,589824⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,888011,1011875,589824,655360⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,888011,1011875,589824,655360⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,888011,1011875,524288,589824⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,888011,1011875,589824,655360⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,888011,1011875,589824,655360⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT4 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT4 (t6_9_s_t_3) (.splitR3 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,888011,1011875,524288,655360⟩ t6_9 = true := combine6_splitT3 (combine6_splitT4 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT4 (t6_9_s_c_3) (combine6_splitR3 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,888011,1048576,524288,589824⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,888011,1048576,524288,589824⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,888011,968293,589824,655360⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,968293,1048576,589824,655360⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,888011,968293,589824,655360⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,968293,1048576,589824,655360⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨0,968293,1048576,589824,655360⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT2 (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3)) (.splitR4 (t6_10_s_t_4) (.splitR3 (t6_10_s_t_5) (t6_10_s_t_6))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,888011,1048576,524288,655360⟩ t6_10 = true := combine6_splitT4 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3)) (combine6_splitR4 (t6_10_s_c_4) (combine6_splitR3 (t6_10_s_c_5) (t6_10_s_c_6))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,888011,1048576,524288,589824⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,888011,1048576,524288,589824⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,888011,1048576,589824,655360⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,888011,968293,589824,655360⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨0,968293,1048576,589824,655360⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨0,968293,1048576,589824,655360⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (t6_11_s_t_2) (.splitR4 (t6_11_s_t_3) (.splitR3 (t6_11_s_t_4) (t6_11_s_t_5))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,888011,1048576,524288,655360⟩ t6_11 = true := combine6_splitT4 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (t6_11_s_c_2) (combine6_splitR4 (t6_11_s_c_3) (combine6_splitR3 (t6_11_s_c_4) (t6_11_s_c_5))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,888011,1011875,524288,589824⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,888011,1011875,589824,655360⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,888011,1011875,589824,655360⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,888011,1011875,589824,655360⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,888011,1011875,524288,589824⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,888011,1011875,589824,655360⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,888011,1011875,589824,655360⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,888011,1011875,589824,655360⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT4 (t6_12_s_t_0) (.splitT2 (t6_12_s_t_1) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3)))) (.splitT4 (t6_12_s_t_4) (.splitT2 (t6_12_s_t_5) (.splitR3 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,888011,1048576,524288,655360⟩ t6_12 = true := combine6_splitT3 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitT2 (t6_12_s_c_1) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3)))) (combine6_splitT4 (t6_12_s_c_4) (combine6_splitT2 (t6_12_s_c_5) (combine6_splitR3 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,888011,1048576,524288,589824⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,888011,1048576,589824,655360⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,888011,968293,589824,655360⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,968293,1048576,589824,655360⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,888011,1048576,524288,589824⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,888011,1048576,589824,655360⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,888011,1048576,589824,655360⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT4 (t6_13_s_t_0) (.splitT2 (t6_13_s_t_1) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3)))) (.splitT4 (t6_13_s_t_4) (.splitT2 (t6_13_s_t_5) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,888011,1048576,524288,655360⟩ t6_13 = true := combine6_splitT3 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitT2 (t6_13_s_c_1) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3)))) (combine6_splitT4 (t6_13_s_c_4) (combine6_splitT2 (t6_13_s_c_5) (t6_13_s_c_6)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-26⟩ ⟨-13,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,975175,131072,163840⟩ ⟨0,888011,975175,655360,786432⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨47,-13⟩ ⟨-1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,975175,163840,196608⟩ ⟨0,888011,975175,655360,720896⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,938475,163840,196608⟩ ⟨0,888011,975175,720896,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,938475,975175,163840,196608⟩ ⟨0,888011,975175,720896,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,38⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,888011,975175,655360,786432⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitT3 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3)))) (t6_14_s_t_4)
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,888011,975175,655360,786432⟩ t6_14 = true := combine6_splitR2 (combine6_splitT3 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3)))) (t6_14_s_c_4)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,975175,131072,163840⟩ ⟨0,888011,975175,655360,720896⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,975175,131072,163840⟩ ⟨0,888011,975175,655360,720896⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,28⟩ ⟨33,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,975175,131072,163840⟩ ⟨0,888011,975175,720896,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,975175,131072,163840⟩ ⟨0,888011,975175,720896,786432⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,975175,131072,163840⟩ ⟨0,888011,975175,655360,786432⟩ t6_15 = true := combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,938475,163840,196608⟩ ⟨0,888011,975175,655360,720896⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨61,-6⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,938475,975175,163840,196608⟩ ⟨0,888011,975175,655360,720896⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,43⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,975175,163840,196608⟩ ⟨0,888011,975175,655360,720896⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,975175,163840,196608⟩ ⟨0,888011,975175,655360,720896⟩ t6_16 = true := combine6_splitR2 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,938475,163840,196608⟩ ⟨0,888011,975175,720896,786432⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,888011,975175,720896,786432⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,888011,975175,720896,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,888011,975175,720896,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,0⟩ ⟨12,-27⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,888011,975175,720896,786432⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,975175,163840,196608⟩ ⟨0,888011,975175,720896,786432⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitR3 (t6_17_s_t_0) (.splitT3 (.splitR3 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR3 (t6_17_s_t_3) (t6_17_s_t_4)))) (t6_17_s_t_5)
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,975175,163840,196608⟩ ⟨0,888011,975175,720896,786432⟩ t6_17 = true := combine6_splitR2 (combine6_splitR3 (t6_17_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR3 (t6_17_s_c_3) (t6_17_s_c_4)))) (t6_17_s_c_5)
private def t6_18 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,888011,1048576,655360,786432⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,888011,1011875,655360,786432⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,888011,1011875,655360,786432⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,4⟩ ⟨35,-48⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,888011,1011875,655360,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,37⟩ ⟨64,23⟩ ⟨14,38⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,888011,1011875,655360,720896⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨64,21⟩ ⟨21,50⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,888011,1011875,720896,786432⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT3 (t6_19_s_t_2) (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,888011,1048576,655360,786432⟩ t6_19 = true := combine6_splitT2 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT3 (t6_19_s_c_2) (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,888011,968293,655360,720896⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,968293,1048576,655360,720896⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,968293,1048576,655360,720896⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨0,968293,1048576,655360,720896⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨38,-61⟩ ⟨128,-8⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,888011,1048576,720896,786432⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (t6_20_s_t_0) (.splitT2 (t6_20_s_t_1) (.splitR3 (t6_20_s_t_2) (t6_20_s_t_3)))) (t6_20_s_t_4)
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,888011,1048576,655360,786432⟩ t6_20 = true := combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitT2 (t6_20_s_c_1) (combine6_splitR3 (t6_20_s_c_2) (t6_20_s_c_3)))) (t6_20_s_c_4)
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,888011,968293,655360,720896⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨0,968293,1048576,655360,720896⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨0,968293,1048576,655360,720896⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-29⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,888011,1048576,720896,786432⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR4 (t6_21_s_t_0) (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2))) (t6_21_s_t_3)
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,888011,1048576,655360,786432⟩ t6_21 = true := combine6_splitT4 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2))) (t6_21_s_c_3)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,888011,1011875,655360,720896⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-21⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,888011,1011875,655360,720896⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨0,-87⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,888011,1011875,720896,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,888011,1011875,720896,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR3 (t6_22_s_t_2) (.splitR2 (.skip) (t6_22_s_t_3)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,888011,1011875,655360,786432⟩ t6_22 = true := combine6_splitT4 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR3 (t6_22_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_3)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-19⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,888011,1011875,655360,720896⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,888011,1011875,655360,720896⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,888011,993525,720896,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,888011,993525,720896,786432⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-25⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,888011,1011875,720896,786432⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR3 (t6_23_s_t_0) (.splitR2 (.skip) (t6_23_s_t_1))) (.splitR3 (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3)) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,888011,1011875,655360,786432⟩ t6_23 = true := combine6_splitT4 (combine6_splitR3 (t6_23_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_1))) (combine6_splitR3 (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3)) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,888011,968293,655360,720896⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,968293,1048576,655360,720896⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨0,968293,1048576,655360,720896⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,888011,968293,655360,720896⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨11,-18⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨0,968293,1048576,655360,720896⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨10,-18⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨0,968293,1048576,655360,720896⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR4 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR4 (t6_24_s_t_3) (.splitR3 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,888011,1048576,655360,720896⟩ t6_24 = true := combine6_splitT3 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR4 (t6_24_s_c_3) (combine6_splitR3 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,888011,968293,720896,786432⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,968293,1048576,720896,786432⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,2⟩ ⟨4,-7⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨0,968293,1048576,720896,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,888011,1048576,720896,786432⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,888011,968293,720896,786432⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,968293,1008434,720896,753664⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨0,1008434,1048576,720896,753664⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨0,1008434,1048576,720896,753664⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨0,968293,1048576,753664,786432⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨0,968293,1048576,753664,786432⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT4 (.splitR4 (t6_26_s_t_1) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitR3 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,888011,1048576,720896,786432⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_1) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitR3 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,888011,1011875,655360,720896⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,888011,1011875,655360,720896⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,888011,1011875,720896,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,888011,1011875,720896,786432⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,888011,1011875,720896,786432⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR2 (t6_27_s_t_2) (.splitR3 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,888011,1011875,655360,786432⟩ t6_27 = true := combine6_splitT4 (combine6_splitR3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR2 (t6_27_s_c_2) (combine6_splitR3 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,888011,949943,655360,720896⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,949943,993525,655360,720896⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,949943,993525,655360,720896⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-13⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,949943,1011875,655360,720896⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,888011,1011875,720896,786432⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,888011,1011875,720896,786432⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR4 (t6_28_s_t_0) (.splitR3 (.splitR2 (t6_28_s_t_1) (t6_28_s_t_2)) (t6_28_s_t_3))) (.splitR2 (t6_28_s_t_4) (t6_28_s_t_5))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,888011,1011875,655360,786432⟩ t6_28 = true := combine6_splitT4 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_28_s_c_1) (t6_28_s_c_2)) (t6_28_s_c_3))) (combine6_splitR2 (t6_28_s_c_4) (t6_28_s_c_5))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,888011,1011875,655360,720896⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,888011,1011875,655360,720896⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-11⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,888011,1011875,720896,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,888011,1011875,720896,786432⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,888011,1011875,655360,720896⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,888011,1011875,655360,720896⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,888011,1011875,720896,786432⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,888011,1011875,720896,786432⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT4 (.splitR3 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitR3 (t6_29_s_t_6) (.splitR2 (.skip) (t6_29_s_t_7))))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,888011,1011875,655360,786432⟩ t6_29 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitR3 (t6_29_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_7))))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,888011,968293,655360,720896⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,968293,1048576,655360,720896⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,968293,1048576,655360,720896⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,888011,968293,720896,786432⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨9,-15⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,968293,1048576,720896,786432⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,968293,1048576,720896,786432⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR4 (t6_30_s_t_0) (.splitR3 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR4 (t6_30_s_t_3) (.splitR3 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,888011,1048576,655360,786432⟩ t6_30 = true := combine6_splitT4 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitR3 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR4 (t6_30_s_c_3) (combine6_splitR3 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,888011,1048576,655360,720896⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,888011,968293,720896,786432⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,968293,1048576,720896,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,968293,1048576,720896,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3)))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,888011,1048576,655360,786432⟩ t6_31 = true := combine6_splitT4 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,888011,968293,655360,720896⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨6,-7⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,968293,1048576,655360,720896⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,968293,1048576,655360,720896⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,888011,968293,655360,720896⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,968293,1048576,655360,720896⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,968293,1048576,655360,720896⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR4 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR4 (t6_32_s_t_3) (.splitR3 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,888011,1048576,655360,720896⟩ t6_32 = true := combine6_splitT3 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR4 (t6_32_s_c_3) (combine6_splitR3 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,888011,968293,720896,786432⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,968293,1048576,720896,753664⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,968293,1048576,720896,753664⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,968293,1048576,753664,786432⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,968293,1048576,753664,786432⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,888011,968293,720896,786432⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,968293,1048576,720896,786432⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,968293,1048576,720896,786432⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR4 (t6_33_s_t_0) (.splitT4 (.splitR3 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitR3 (t6_33_s_t_3) (t6_33_s_t_4)))) (.splitR4 (t6_33_s_t_5) (.splitR3 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,888011,1048576,720896,786432⟩ t6_33 = true := combine6_splitT3 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitR3 (t6_33_s_c_3) (t6_33_s_c_4)))) (combine6_splitR4 (t6_33_s_c_5) (combine6_splitR3 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,938475,131072,163840⟩ ⟨0,888011,975175,786432,917504⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨2,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,938475,975175,131072,163840⟩ ⟨0,888011,975175,786432,851968⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,938475,975175,131072,163840⟩ ⟨0,888011,975175,851968,917504⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨21,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,938475,975175,131072,163840⟩ ⟨0,888011,975175,786432,851968⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨3,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,938475,975175,131072,163840⟩ ⟨0,888011,975175,851968,917504⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitT2 (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,131072,163840⟩ ⟨0,888011,975175,786432,917504⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,938475,131072,163840⟩ ⟨0,888011,975175,917504,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,938475,975175,131072,147456⟩ ⟨0,888011,975175,917504,1048576⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,938475,975175,131072,147456⟩ ⟨0,888011,975175,917504,1048576⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (t6_36_s_t_0) (t6_36_s_t_1)
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,938475,975175,131072,147456⟩ ⟨0,888011,975175,917504,1048576⟩ t6_36 = true := combine6_splitT2 (t6_36_s_c_0) (t6_36_s_c_1)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,938475,956825,147456,163840⟩ ⟨0,888011,975175,917504,1048576⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-26⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,956825,975175,147456,163840⟩ ⟨0,888011,975175,917504,983040⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,956825,975175,147456,163840⟩ ⟨0,888011,975175,983040,1048576⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,956825,975175,147456,163840⟩ ⟨0,888011,975175,983040,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3)))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,938475,975175,147456,163840⟩ ⟨0,888011,975175,917504,1048576⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,938475,956825,147456,163840⟩ ⟨0,888011,975175,917504,1048576⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,147456,155648⟩ ⟨0,888011,975175,917504,983040⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,155648,163840⟩ ⟨0,888011,931593,917504,983040⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,956825,975175,155648,163840⟩ ⟨0,931593,975175,917504,983040⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,956825,975175,155648,163840⟩ ⟨0,931593,975175,917504,983040⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,956825,975175,147456,163840⟩ ⟨0,888011,975175,917504,983040⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,147456,163840⟩ ⟨0,888011,975175,983040,1048576⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,956825,975175,147456,163840⟩ ⟨0,888011,975175,983040,1048576⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitT4 (.splitR2 (.splitT3 (t6_38_s_t_1) (.splitR4 (t6_38_s_t_2) (.splitT2 (t6_38_s_t_3) (t6_38_s_t_4)))) (t6_38_s_t_5)) (.splitR2 (t6_38_s_t_6) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,938475,975175,147456,163840⟩ ⟨0,888011,975175,917504,1048576⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_38_s_c_1) (combine6_splitR4 (t6_38_s_c_2) (combine6_splitT2 (t6_38_s_c_3) (t6_38_s_c_4)))) (t6_38_s_c_5)) (combine6_splitR2 (t6_38_s_c_6) (t6_38_s_c_7)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨-3,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,938475,163840,196608⟩ ⟨0,888011,938475,786432,851968⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,938475,163840,196608⟩ ⟨0,888011,938475,851968,917504⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (t6_39_s_t_0) (t6_39_s_t_1)
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,938475,163840,196608⟩ ⟨0,888011,975175,786432,917504⟩ t6_39 = true := combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,888011,975175,786432,851968⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,888011,975175,786432,851968⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,888011,975175,851968,917504⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,888011,975175,851968,917504⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,938475,975175,180224,196608⟩ ⟨0,888011,975175,786432,851968⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,938475,975175,180224,196608⟩ ⟨0,888011,975175,786432,851968⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,938475,975175,180224,196608⟩ ⟨0,888011,975175,851968,917504⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,938475,975175,180224,196608⟩ ⟨0,888011,975175,851968,917504⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR2 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT4 (.splitR2 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitR2 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,938475,975175,163840,196608⟩ ⟨0,888011,975175,786432,917504⟩ t6_40 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR2 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitR2 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,888011,975175,786432,851968⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,888011,975175,786432,851968⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,888011,975175,786432,851968⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,888011,975175,786432,851968⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,888011,975175,786432,851968⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,938475,975175,163840,196608⟩ ⟨0,888011,975175,786432,851968⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_41_s_t_0) (.splitR3 (t6_41_s_t_1) (.splitR2 (.skip) (t6_41_s_t_2)))) (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4))) (t6_41_s_t_5)
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,938475,975175,163840,196608⟩ ⟨0,888011,975175,786432,851968⟩ t6_41 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_41_s_c_0) (combine6_splitR3 (t6_41_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_2)))) (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4))) (t6_41_s_c_5)
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨0,938475,975175,163840,196608⟩ ⟨0,888011,975175,851968,917504⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,8⟩ ⟨50,-55⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨0,938475,975175,163840,196608⟩ ⟨0,888011,975175,851968,917504⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,938475,975175,163840,196608⟩ ⟨0,888011,975175,851968,917504⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,954203,985661,753664,770048⟩ ⟨0,938475,975175,163840,196608⟩ ⟨0,888011,975175,851968,917504⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-54⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨0,938475,975175,163840,196608⟩ ⟨0,888011,975175,851968,917504⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,938475,975175,163840,196608⟩ ⟨0,888011,975175,851968,917504⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (t6_42_s_t_2) (.splitT2 (t6_42_s_t_3) (t6_42_s_t_4)))) (t6_42_s_t_5)
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,938475,975175,163840,196608⟩ ⟨0,888011,975175,851968,917504⟩ t6_42 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (t6_42_s_c_2) (combine6_splitT2 (t6_42_s_c_3) (t6_42_s_c_4)))) (t6_42_s_c_5)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,938475,163840,196608⟩ ⟨0,888011,975175,917504,1048576⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,938475,975175,163840,196608⟩ ⟨0,888011,975175,917504,1048576⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨18,31⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,975175,163840,196608⟩ ⟨0,888011,975175,917504,1048576⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,975175,163840,196608⟩ ⟨0,888011,975175,917504,1048576⟩ t6_43 = true := combine6_splitR2 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,901775,938475,163840,196608⟩ ⟨0,888011,975175,917504,1048576⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,888011,975175,917504,1048576⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,938475,975175,180224,196608⟩ ⟨0,888011,975175,917504,1048576⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (t6_44_s_t_0) (.splitT3 (t6_44_s_t_1) (t6_44_s_t_2))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,901775,975175,163840,196608⟩ ⟨0,888011,975175,917504,1048576⟩ t6_44 = true := combine6_splitR3 (t6_44_s_c_0) (combine6_splitT3 (t6_44_s_c_1) (t6_44_s_c_2))
private def t6_45 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_45 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,901775,938475,163840,196608⟩ ⟨0,888011,975175,917504,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,888011,975175,917504,1048576⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,888011,975175,917504,983040⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,888011,975175,917504,983040⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,888011,975175,983040,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,888011,975175,983040,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-17⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,888011,975175,917504,1048576⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-30⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,888011,975175,917504,983040⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,888011,975175,983040,1048576⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR3 (t6_46_s_t_0) (.splitT4 (.splitT3 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitT3 (t6_46_s_t_3) (t6_46_s_t_4)))) (.splitR3 (t6_46_s_t_5) (.splitT4 (t6_46_s_t_6) (.splitR2 (.skip) (t6_46_s_t_7))))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,938475,975175,163840,196608⟩ ⟨0,888011,975175,917504,1048576⟩ t6_46 = true := combine6_splitT3 (combine6_splitR3 (t6_46_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitT3 (t6_46_s_c_3) (t6_46_s_c_4)))) (combine6_splitR3 (t6_46_s_c_5) (combine6_splitT4 (t6_46_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_7))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,901775,975175,163840,196608⟩ ⟨0,888011,975175,917504,1048576⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,901775,975175,163840,196608⟩ ⟨0,888011,975175,917504,1048576⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,975175,163840,196608⟩ ⟨0,888011,975175,917504,1048576⟩ t6_47 = true := combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,888011,1048576,786432,917504⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-70⟩ ⟨128,9⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,888011,1011875,786432,851968⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨37,-79⟩ ⟨128,-2⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,888011,1011875,851968,917504⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-20⟩ ⟨32,-3⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,888011,1011875,786432,917504⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,888011,1048576,786432,917504⟩ t6_49 = true := combine6_splitT3 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)
private def t6_50 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,888011,1048576,786432,917504⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,888011,968293,786432,917504⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,968293,1048576,786432,851968⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,968293,1048576,786432,851968⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,968293,1048576,851968,917504⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨38,-111⟩ ⟨128,-21⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,968293,1048576,851968,917504⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitT4 (.splitR2 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitR2 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,888011,1048576,786432,917504⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitR2 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,888011,968293,786432,917504⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-79⟩ ⟨128,-1⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,968293,1048576,786432,851968⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨0,968293,1048576,851968,917504⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨0,968293,1048576,851968,917504⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitT4 (t6_52_s_t_1) (.splitR3 (t6_52_s_t_2) (t6_52_s_t_3)))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,888011,1048576,786432,917504⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitT4 (t6_52_s_c_1) (combine6_splitR3 (t6_52_s_c_2) (t6_52_s_c_3)))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,888011,993525,917504,983040⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,888011,993525,917504,983040⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,888011,1011875,917504,983040⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,888011,993525,983040,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,888011,993525,983040,1048576⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,888011,1011875,983040,1048576⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR2 (.skip) (t6_53_s_t_2))) (.splitR3 (.splitR2 (t6_53_s_t_3) (t6_53_s_t_4)) (.splitR2 (.skip) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,888011,1011875,917504,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_53_s_c_3) (t6_53_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_5)))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,888011,993525,917504,983040⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,888011,993525,917504,983040⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,888011,1011875,917504,983040⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,888011,1011875,983040,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-69⟩ ⟨128,22⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,888011,1011875,983040,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR2 (.skip) (t6_54_s_t_2))) (.splitR2 (t6_54_s_t_3) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,888011,1011875,917504,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_2))) (combine6_splitR2 (t6_54_s_c_3) (t6_54_s_c_4))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,888011,968293,917504,1048576⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-35⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,968293,1030225,917504,1048576⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,968293,1048576,917504,983040⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,968293,1048576,917504,983040⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨0,968293,1048576,983040,1048576⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitR3 (.splitR2 (.skip) (t6_55_s_t_1)) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitR2 (.skip) (t6_55_s_t_4))))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,888011,1048576,917504,1048576⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_4))))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,888011,968293,917504,1048576⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-15⟩ ⟨32,6⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨0,968293,1048576,917504,1048576⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-30⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨0,968293,1048576,917504,983040⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨0,968293,1048576,983040,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_56_s_t_1) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,888011,1048576,917504,1048576⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_56_s_c_1) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))))
private def t6_57 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_57 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,888011,1048576,786432,917504⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,888011,1048576,786432,917504⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,888011,968293,786432,917504⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,968293,1048576,786432,851968⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-6⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,968293,1048576,786432,851968⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,968293,1048576,786432,851968⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,968293,1048576,851968,917504⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,968293,1048576,851968,917504⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,968293,1048576,851968,917504⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitT4 (.splitT2 (t6_59_s_t_1) (.splitR3 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitT2 (t6_59_s_t_4) (.splitR2 (t6_59_s_t_5) (t6_59_s_t_6))))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,888011,1048576,786432,917504⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_59_s_c_1) (combine6_splitR3 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitT2 (t6_59_s_c_4) (combine6_splitR2 (t6_59_s_c_5) (t6_59_s_c_6))))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,888011,968293,786432,917504⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-33⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,968293,1048576,786432,917504⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (t6_60_s_t_1)
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,888011,1048576,786432,917504⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,888011,993525,917504,983040⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,888011,993525,917504,983040⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,888011,1011875,917504,983040⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,888011,993525,983040,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,888011,993525,983040,1048576⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,888011,1011875,983040,1048576⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR2 (.skip) (t6_61_s_t_2))) (.splitR3 (.splitR2 (t6_61_s_t_3) (t6_61_s_t_4)) (.splitR2 (.skip) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,888011,1011875,917504,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_61_s_c_3) (t6_61_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-26⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,888011,1011875,917504,983040⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,888011,1011875,917504,983040⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,888011,993525,983040,1048576⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,888011,993525,983040,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,888011,1011875,983040,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR3 (t6_62_s_t_0) (.splitR2 (.skip) (t6_62_s_t_1))) (.splitR3 (.splitR2 (t6_62_s_t_2) (t6_62_s_t_3)) (.splitR2 (.skip) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,888011,1011875,917504,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitR3 (t6_62_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_1))) (combine6_splitR3 (combine6_splitR2 (t6_62_s_c_2) (t6_62_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_4)))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,888011,968293,917504,1048576⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-35⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,968293,1030225,917504,1048576⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,968293,1048576,917504,983040⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,968293,1048576,983040,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,888011,968293,917504,1048576⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-34⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,968293,1030225,917504,1048576⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,968293,1048576,917504,1048576⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR4 (t6_63_s_t_0) (.splitR3 (.splitR2 (.skip) (t6_63_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_63_s_t_2)) (.splitR2 (.skip) (t6_63_s_t_3))))) (.splitR4 (t6_63_s_t_4) (.splitR3 (.splitR2 (.skip) (t6_63_s_t_5)) (t6_63_s_t_6)))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,888011,1048576,917504,1048576⟩ t6_63 = true := combine6_splitT3 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_3))))) (combine6_splitR4 (t6_63_s_c_4) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_5)) (t6_63_s_c_6)))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,975175,985661,131072,163840⟩ ⟨0,888011,985661,786432,917504⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,975175,985661,131072,163840⟩ ⟨0,888011,985661,786432,917504⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (t6_64_s_t_0) (t6_64_s_t_1)
private theorem c6_64 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,888011,1048576,786432,917504⟩ t6_64 = true := combine6_splitT2 (t6_64_s_c_0) (t6_64_s_c_1)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,888011,1011875,786432,851968⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨54,-11⟩ ⟨-2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,888011,1011875,851968,917504⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,888011,1011875,786432,851968⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-45⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,888011,1011875,851968,917504⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,888011,1048576,786432,917504⟩ t6_65 = true := combine6_splitT3 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨0,1011875,1017118,131072,163840⟩ ⟨0,888011,1017118,786432,851968⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-35⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨0,1011875,1017118,131072,163840⟩ ⟨0,888011,1017118,851968,917504⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,888011,968293,786432,917504⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨26,55⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,968293,1048576,786432,917504⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,968293,1048576,786432,851968⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,968293,1048576,851968,917504⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR4 (t6_66_s_t_2) (.splitT2 (t6_66_s_t_3) (.splitT4 (t6_66_s_t_4) (t6_66_s_t_5))))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,888011,1048576,786432,917504⟩ t6_66 = true := combine6_splitR2 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR4 (t6_66_s_c_2) (combine6_splitT2 (t6_66_s_c_3) (combine6_splitT4 (t6_66_s_c_4) (t6_66_s_c_5))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨58,6⟩ ⟨13,-64⟩ ⟨2,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,888011,1011875,786432,851968⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨58,8⟩ ⟨13,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,888011,1011875,851968,917504⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-41⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,888011,1011875,786432,851968⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,888011,1011875,851968,917504⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,888011,1011875,851968,917504⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,888011,1011875,851968,917504⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (.splitR2 (.splitT2 (t6_67_s_t_3) (t6_67_s_t_4)) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,888011,1048576,786432,917504⟩ t6_67 = true := combine6_splitT3 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (combine6_splitR2 (combine6_splitT2 (t6_67_s_c_3) (t6_67_s_c_4)) (t6_67_s_c_5)))
private def t6_68 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,888011,968293,786432,917504⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-47⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,968293,1048576,786432,851968⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,968293,1048576,786432,851968⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-37⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,968293,1048576,786432,851968⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-41⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,968293,1030225,851968,917504⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,968293,1030225,851968,917504⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,968293,1008434,851968,917504⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-41⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1008434,1048576,851968,917504⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-79⟩ ⟨128,-12⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,968293,1048576,851968,917504⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR3 (t6_69_s_t_0) (.splitT3 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR3 (.splitT3 (t6_69_s_t_3) (t6_69_s_t_4)) (.splitT3 (.splitR4 (t6_69_s_t_5) (t6_69_s_t_6)) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,968293,1048576,786432,917504⟩ t6_69 = true := combine6_splitT4 (combine6_splitR3 (t6_69_s_c_0) (combine6_splitT3 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR3 (combine6_splitT3 (t6_69_s_c_3) (t6_69_s_c_4)) (combine6_splitT3 (combine6_splitR4 (t6_69_s_c_5) (t6_69_s_c_6)) (t6_69_s_c_7)))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,888011,968293,786432,917504⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-41⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨0,968293,1048576,786432,851968⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨41,-79⟩ ⟨128,1⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨0,968293,1048576,786432,851968⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,968293,1030225,851968,917504⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,968293,1030225,851968,917504⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-47⟩ ⟨64,-4⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨0,968293,1048576,851968,917504⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitT4 (.splitR3 (t6_70_s_t_1) (t6_70_s_t_2)) (.splitR3 (.splitT3 (t6_70_s_t_3) (t6_70_s_t_4)) (.splitR2 (.skip) (t6_70_s_t_5))))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,888011,1048576,786432,917504⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_70_s_c_1) (t6_70_s_c_2)) (combine6_splitR3 (combine6_splitT3 (t6_70_s_c_3) (t6_70_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_5))))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,131072,147456⟩ ⟨0,888011,985661,917504,983040⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,147456,163840⟩ ⟨0,888011,985661,917504,983040⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,131072,147456⟩ ⟨0,888011,985661,983040,1048576⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,147456,163840⟩ ⟨0,888011,985661,983040,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT3 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,888011,1011875,917504,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT3 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,888011,1011875,917504,983040⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨29,0⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,888011,1011875,917504,983040⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,888011,1011875,983040,1048576⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,888011,949943,983040,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-44⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,949943,1011875,983040,1048576⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨56,-4⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,949943,1011875,983040,1048576⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR3 (t6_72_s_t_2) (.splitR4 (t6_72_s_t_3) (.splitT2 (t6_72_s_t_4) (t6_72_s_t_5))))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,888011,1011875,917504,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR3 (t6_72_s_c_2) (combine6_splitR4 (t6_72_s_c_3) (combine6_splitT2 (t6_72_s_c_4) (t6_72_s_c_5))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-44⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,888011,1011875,917504,983040⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,888011,1011875,917504,983040⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,888011,949943,917504,983040⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-24⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,949943,1011875,917504,983040⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,888011,1011875,983040,1048576⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,888011,949943,983040,1048576⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-79⟩ ⟨128,-14⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,949943,1011875,983040,1048576⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-37⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,949943,1011875,983040,1048576⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT2 (t6_73_s_t_0) (.splitR3 (t6_73_s_t_1) (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3)))) (.splitR3 (t6_73_s_t_4) (.splitR4 (t6_73_s_t_5) (.splitT3 (t6_73_s_t_6) (t6_73_s_t_7))))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,888011,1011875,917504,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT2 (t6_73_s_c_0) (combine6_splitR3 (t6_73_s_c_1) (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3)))) (combine6_splitR3 (t6_73_s_c_4) (combine6_splitR4 (t6_73_s_c_5) (combine6_splitT3 (t6_73_s_c_6) (t6_73_s_c_7))))
private def t6_74 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,888011,968293,917504,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,968293,1030225,917504,983040⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,968293,1030225,917504,983040⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-41⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,968293,1030225,917504,983040⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-41⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,968293,1030225,917504,983040⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,968293,1030225,983040,1048576⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,968293,1030225,983040,1048576⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-41⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,968293,1030225,983040,1048576⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-40⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,968293,1030225,983040,1048576⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT3 (t6_75_s_t_2) (t6_75_s_t_3)))) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_75_s_t_4) (t6_75_s_t_5)) (.splitT3 (t6_75_s_t_6) (t6_75_s_t_7))))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,968293,1048576,917504,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT3 (t6_75_s_c_2) (t6_75_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_75_s_c_4) (t6_75_s_c_5)) (combine6_splitT3 (t6_75_s_c_6) (t6_75_s_c_7))))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,968293,1008434,917504,983040⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1008434,1048576,917504,983040⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-10⟩ ⟨16,1⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1008434,1048576,917504,983040⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,968293,1008434,917504,983040⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1008434,1048576,917504,983040⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-41⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1008434,1048576,917504,983040⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_76_s_t_0) (.splitT2 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitR4 (t6_76_s_t_3) (.splitT2 (t6_76_s_t_4) (t6_76_s_t_5))))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨0,968293,1048576,917504,983040⟩ t6_76 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_76_s_c_0) (combine6_splitT2 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitR4 (t6_76_s_c_3) (combine6_splitT2 (t6_76_s_c_4) (t6_76_s_c_5))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-16⟩ ⟨32,7⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,968293,1048576,983040,1048576⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,968293,1008434,983040,1048576⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-40⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1008434,1048576,983040,1048576⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-35⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,968293,1048576,983040,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,968293,1008434,983040,1048576⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨36,-77⟩ ⟨128,17⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1008434,1048576,983040,1048576⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t6_77_s_t_0) (.splitR4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitT2 (t6_77_s_t_3) (.splitR4 (t6_77_s_t_4) (t6_77_s_t_5))))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨0,968293,1048576,983040,1048576⟩ t6_77 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_77_s_c_0) (combine6_splitR4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitT2 (t6_77_s_c_3) (combine6_splitR4 (t6_77_s_c_4) (t6_77_s_c_5))))
private def t6_78 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,888011,968293,917504,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,968293,1030225,917504,983040⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-44⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,968293,1030225,917504,983040⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,968293,1030225,917504,983040⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-20⟩ ⟨32,1⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,968293,1030225,917504,983040⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,968293,1030225,983040,1048576⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-42⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,968293,1030225,983040,1048576⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,968293,1030225,983040,1048576⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-20⟩ ⟨32,-1⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,968293,1030225,983040,1048576⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT2 (t6_79_s_t_2) (t6_79_s_t_3)))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_79_s_t_4) (t6_79_s_t_5)) (.splitT2 (t6_79_s_t_6) (t6_79_s_t_7))))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨0,968293,1048576,917504,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT2 (t6_79_s_c_2) (t6_79_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_79_s_c_4) (t6_79_s_c_5)) (combine6_splitT2 (t6_79_s_c_6) (t6_79_s_c_7))))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,968293,1008434,917504,983040⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,1008434,1048576,917504,983040⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-40⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,1008434,1048576,917504,983040⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,968293,1008434,917504,983040⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,1008434,1048576,917504,983040⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-40⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,1008434,1048576,917504,983040⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_80_s_t_0) (.splitT2 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitR4 (t6_80_s_t_3) (.splitT2 (t6_80_s_t_4) (t6_80_s_t_5))))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨0,968293,1048576,917504,983040⟩ t6_80 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_80_s_c_0) (combine6_splitT2 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitR4 (t6_80_s_c_3) (combine6_splitT2 (t6_80_s_c_4) (t6_80_s_c_5))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-30⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,968293,1048576,983040,1048576⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,968293,1008434,983040,1048576⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,-79⟩ ⟨128,2⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,1008434,1048576,983040,1048576⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-31⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,968293,1048576,983040,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,968293,1008434,983040,1048576⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,1008434,1048576,983040,1048576⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t6_81_s_t_0) (.splitR4 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitT2 (t6_81_s_t_3) (.splitR4 (t6_81_s_t_4) (t6_81_s_t_5))))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨0,968293,1048576,983040,1048576⟩ t6_81 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_81_s_c_0) (combine6_splitR4 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitT2 (t6_81_s_c_3) (combine6_splitR4 (t6_81_s_c_4) (t6_81_s_c_5))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-27⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,163840,180224⟩ ⟨0,888011,985661,786432,917504⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-26⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,180224,196608⟩ ⟨0,888011,985661,786432,917504⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (t6_82_s_t_0) (t6_82_s_t_1)
private theorem c6_82 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,888011,1048576,786432,917504⟩ t6_82 = true := combine6_splitT3 (t6_82_s_c_0) (t6_82_s_c_1)
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,888011,1011875,786432,917504⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-55⟩ ⟨64,-20⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,888011,1011875,786432,851968⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,888011,1011875,851968,917504⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,888011,1011875,851968,917504⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,888011,1011875,851968,917504⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,888011,1011875,786432,917504⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (t6_83_s_t_0) (.splitR2 (.splitT4 (t6_83_s_t_1) (.splitT3 (.splitT2 (t6_83_s_t_2) (t6_83_s_t_3)) (t6_83_s_t_4))) (t6_83_s_t_5))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,888011,1048576,786432,917504⟩ t6_83 = true := combine6_splitT2 (t6_83_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_83_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_83_s_c_2) (t6_83_s_c_3)) (t6_83_s_c_4))) (t6_83_s_c_5))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,888011,1048576,786432,917504⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,888011,968293,786432,917504⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨30,55⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,968293,1048576,786432,917504⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (t6_84_s_t_0) (.splitR4 (t6_84_s_t_1) (t6_84_s_t_2))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,888011,1048576,786432,917504⟩ t6_84 = true := combine6_splitR2 (t6_84_s_c_0) (combine6_splitR4 (t6_84_s_c_1) (t6_84_s_c_2))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,888011,968293,786432,917504⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,968293,1048576,786432,851968⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,968293,1048576,786432,851968⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-43⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,968293,1048576,851968,917504⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,968293,1048576,851968,917504⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitT4 (.splitR2 (t6_85_s_t_1) (t6_85_s_t_2)) (.splitR3 (t6_85_s_t_3) (.splitR2 (.skip) (t6_85_s_t_4))))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,888011,1048576,786432,917504⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_85_s_c_1) (t6_85_s_c_2)) (combine6_splitR3 (t6_85_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_4))))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,888011,968293,786432,917504⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-85⟩ ⟨128,-2⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,968293,1048576,786432,851968⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-41⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,968293,1048576,851968,917504⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-41⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,968293,1048576,851968,917504⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (t6_86_s_t_0) (.splitT4 (t6_86_s_t_1) (.splitR3 (t6_86_s_t_2) (t6_86_s_t_3)))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,888011,1048576,786432,917504⟩ t6_86 = true := combine6_splitR4 (t6_86_s_c_0) (combine6_splitT4 (t6_86_s_c_1) (combine6_splitR3 (t6_86_s_c_2) (t6_86_s_c_3)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-31⟩ ⟨64,-20⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,888011,993525,917504,983040⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,888011,993525,917504,983040⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-34⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,888011,1011875,917504,983040⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR3 (.splitR2 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR2 (.skip) (t6_87_s_t_2))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,888011,1011875,917504,983040⟩ t6_87 = true := combine6_splitR3 (combine6_splitR2 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_2))
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,163840,180224⟩ ⟨0,888011,936836,983040,1048576⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,975175,985661,163840,180224⟩ ⟨0,936836,985661,983040,1048576⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,975175,985661,163840,180224⟩ ⟨0,936836,985661,983040,1048576⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-39⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,888011,993525,983040,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,888011,949943,983040,1048576⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,949943,1011875,983040,1048576⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,949943,1011875,983040,1048576⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_88_s_t_0) (.splitT2 (t6_88_s_t_1) (t6_88_s_t_2))) (t6_88_s_t_3)) (.splitR2 (.skip) (.splitR4 (t6_88_s_t_4) (.splitT2 (t6_88_s_t_5) (t6_88_s_t_6))))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,888011,1011875,983040,1048576⟩ t6_88 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_88_s_c_0) (combine6_splitT2 (t6_88_s_c_1) (t6_88_s_c_2))) (t6_88_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_88_s_c_4) (combine6_splitT2 (t6_88_s_c_5) (t6_88_s_c_6))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-26⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,888011,993525,917504,983040⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,888011,993525,917504,983040⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-34⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,888011,1011875,917504,983040⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,180224,196608⟩ ⟨0,888011,936836,983040,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,180224,188416⟩ ⟨0,936836,985661,983040,1048576⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,188416,196608⟩ ⟨0,936836,985661,983040,1048576⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-40⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,888011,1011875,983040,1048576⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-79⟩ ⟨128,-17⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,888011,1011875,983040,1048576⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR2 (.skip) (t6_89_s_t_2))) (.splitR2 (.splitR4 (t6_89_s_t_3) (.splitT3 (t6_89_s_t_4) (t6_89_s_t_5))) (.splitR3 (t6_89_s_t_6) (t6_89_s_t_7)))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,888011,1011875,917504,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_89_s_c_3) (combine6_splitT3 (t6_89_s_c_4) (t6_89_s_c_5))) (combine6_splitR3 (t6_89_s_c_6) (t6_89_s_c_7)))
private def t6_90 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_90 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,888011,968293,917504,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨42,-67⟩ ⟨128,11⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,968293,1030225,917504,983040⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,968293,1030225,917504,983040⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,968293,1030225,983040,1048576⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,968293,1030225,983040,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (t6_91_s_t_0) (t6_91_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_91_s_t_2) (t6_91_s_t_3)))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,968293,1048576,917504,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_91_s_c_0) (t6_91_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_91_s_c_2) (t6_91_s_c_3)))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,968293,1008434,917504,983040⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1008434,1048576,917504,983040⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-41⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1008434,1048576,917504,983040⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,968293,1048576,917504,983040⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_92_s_t_0) (.splitT2 (t6_92_s_t_1) (t6_92_s_t_2))) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,968293,1048576,917504,983040⟩ t6_92 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_92_s_c_0) (combine6_splitT2 (t6_92_s_c_1) (t6_92_s_c_2))) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-79⟩ ⟨128,-7⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,968293,1048576,983040,1048576⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,968293,1008434,983040,1048576⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1008434,1048576,983040,1048576⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,968293,1008434,983040,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-39⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1008434,1048576,983040,1048576⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_93_s_t_0) (.splitT3 (.splitR4 (t6_93_s_t_1) (t6_93_s_t_2)) (.splitR4 (t6_93_s_t_3) (t6_93_s_t_4))))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,968293,1048576,983040,1048576⟩ t6_93 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_93_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_93_s_c_1) (t6_93_s_c_2)) (combine6_splitR4 (t6_93_s_c_3) (t6_93_s_c_4))))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,888011,968293,917504,1048576⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,968293,1048576,917504,1048576⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,968293,1048576,917504,1048576⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,968293,1048576,917504,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-47⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,968293,1048576,917504,1048576⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-20⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,968293,1048576,917504,983040⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-46⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,968293,1048576,983040,1048576⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (t6_94_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_94_s_t_1) (.splitR3 (t6_94_s_t_2) (t6_94_s_t_3))) (.splitR3 (t6_94_s_t_4) (.splitT4 (t6_94_s_t_5) (.splitR2 (.skip) (t6_94_s_t_6))))))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,888011,1048576,917504,1048576⟩ t6_94 = true := combine6_splitR4 (t6_94_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_94_s_c_1) (combine6_splitR3 (t6_94_s_c_2) (t6_94_s_c_3))) (combine6_splitR3 (t6_94_s_c_4) (combine6_splitT4 (t6_94_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_94_s_c_6))))))

def s2_tree_0262 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (.splitR3 (t6_1) (.splitT4 (t6_2) (.splitT3 (t6_3) (t6_4))))) (.splitT4 (.splitT4 (.splitR3 (.splitT2 (t6_5) (.splitT3 (t6_6) (t6_7))) (.splitT3 (.splitR3 (.splitT2 (t6_8) (t6_9)) (.splitT3 (t6_10) (t6_11))) (.splitR3 (t6_12) (t6_13)))) (.splitR3 (.splitT2 (t6_14) (.splitT3 (t6_15) (.splitT4 (t6_16) (t6_17)))) (.splitT3 (.splitT2 (.splitR2 (t6_18) (.splitR3 (t6_19) (.splitT3 (t6_20) (t6_21)))) (.splitR3 (.splitT3 (t6_22) (t6_23)) (.splitT4 (t6_24) (.splitT3 (t6_25) (t6_26))))) (.splitR3 (.splitT3 (.splitT2 (t6_27) (t6_28)) (t6_29)) (.splitT2 (.splitT3 (t6_30) (t6_31)) (.splitT4 (t6_32) (t6_33))))))) (.splitR3 (.splitT3 (.splitT4 (t6_34) (.splitR3 (t6_35) (.splitT3 (t6_36) (.splitT2 (t6_37) (t6_38))))) (.splitT4 (.splitR3 (t6_39) (.splitT2 (t6_40) (.splitT4 (t6_41) (t6_42)))) (.splitT2 (t6_43) (.splitR2 (.splitT2 (t6_44) (.splitR3 (t6_45) (t6_46))) (t6_47))))) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_48) (.splitR3 (t6_49) (.splitT2 (t6_50) (.splitT3 (t6_51) (t6_52))))) (.splitR3 (.splitT3 (t6_53) (t6_54)) (.splitT3 (t6_55) (t6_56)))) (.splitT4 (.splitR2 (t6_57) (.splitR3 (t6_58) (.splitT3 (t6_59) (t6_60)))) (.splitR3 (.splitT3 (t6_61) (t6_62)) (t6_63)))) (.splitT3 (.splitT4 (.splitR2 (t6_64) (.splitT2 (.splitR3 (t6_65) (t6_66)) (.splitR3 (t6_67) (.splitT3 (.splitR4 (t6_68) (t6_69)) (t6_70))))) (.splitR3 (.splitR2 (t6_71) (.splitT3 (t6_72) (t6_73))) (.splitT3 (.splitR4 (t6_74) (.splitR3 (t6_75) (.splitT4 (t6_76) (t6_77)))) (.splitR4 (t6_78) (.splitR3 (t6_79) (.splitT4 (t6_80) (t6_81))))))) (.splitT4 (.splitR2 (t6_82) (.splitR3 (t6_83) (.splitT2 (t6_84) (.splitT3 (t6_85) (t6_86))))) (.splitR3 (.splitT3 (.splitT4 (t6_87) (t6_88)) (t6_89)) (.splitT3 (.splitR4 (t6_90) (.splitR3 (t6_91) (.splitT4 (t6_92) (t6_93)))) (t6_94))))))))

theorem s2_cert_0262 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,888011,1048576,0,1048576⟩ s2_tree_0262 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitR3 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT3 (c6_3) (c6_4))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_5) (combine6_splitT3 (c6_6) (c6_7))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_8) (c6_9)) (combine6_splitT3 (c6_10) (c6_11))) (combine6_splitR3 (c6_12) (c6_13)))) (combine6_splitR3 (combine6_splitT2 (c6_14) (combine6_splitT3 (c6_15) (combine6_splitT4 (c6_16) (c6_17)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_18) (combine6_splitR3 (c6_19) (combine6_splitT3 (c6_20) (c6_21)))) (combine6_splitR3 (combine6_splitT3 (c6_22) (c6_23)) (combine6_splitT4 (c6_24) (combine6_splitT3 (c6_25) (c6_26))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (c6_27) (c6_28)) (c6_29)) (combine6_splitT2 (combine6_splitT3 (c6_30) (c6_31)) (combine6_splitT4 (c6_32) (c6_33))))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_34) (combine6_splitR3 (c6_35) (combine6_splitT3 (c6_36) (combine6_splitT2 (c6_37) (c6_38))))) (combine6_splitT4 (combine6_splitR3 (c6_39) (combine6_splitT2 (c6_40) (combine6_splitT4 (c6_41) (c6_42)))) (combine6_splitT2 (c6_43) (combine6_splitR2 (combine6_splitT2 (c6_44) (combine6_splitR3 (c6_45) (c6_46))) (c6_47))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_48) (combine6_splitR3 (c6_49) (combine6_splitT2 (c6_50) (combine6_splitT3 (c6_51) (c6_52))))) (combine6_splitR3 (combine6_splitT3 (c6_53) (c6_54)) (combine6_splitT3 (c6_55) (c6_56)))) (combine6_splitT4 (combine6_splitR2 (c6_57) (combine6_splitR3 (c6_58) (combine6_splitT3 (c6_59) (c6_60)))) (combine6_splitR3 (combine6_splitT3 (c6_61) (c6_62)) (c6_63)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_64) (combine6_splitT2 (combine6_splitR3 (c6_65) (c6_66)) (combine6_splitR3 (c6_67) (combine6_splitT3 (combine6_splitR4 (c6_68) (c6_69)) (c6_70))))) (combine6_splitR3 (combine6_splitR2 (c6_71) (combine6_splitT3 (c6_72) (c6_73))) (combine6_splitT3 (combine6_splitR4 (c6_74) (combine6_splitR3 (c6_75) (combine6_splitT4 (c6_76) (c6_77)))) (combine6_splitR4 (c6_78) (combine6_splitR3 (c6_79) (combine6_splitT4 (c6_80) (c6_81))))))) (combine6_splitT4 (combine6_splitR2 (c6_82) (combine6_splitR3 (c6_83) (combine6_splitT2 (c6_84) (combine6_splitT3 (c6_85) (c6_86))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_87) (c6_88)) (c6_89)) (combine6_splitT3 (combine6_splitR4 (c6_90) (combine6_splitR3 (c6_91) (combine6_splitT4 (c6_92) (c6_93)))) (c6_94))))))))

end DualSmale
