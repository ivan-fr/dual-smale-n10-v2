import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_0 : checkPolar4DTree 897187 ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,897187,1048576,0,262144⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-23⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,-13⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,897187,1048576,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,897187,972881,327680,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,-17⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,972881,1048576,327680,360448⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,-23⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,972881,1048576,360448,393216⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,897187,1048576,262144,393216⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,897187,972881,393216,458752⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,972881,1010728,393216,425984⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,1010728,1048576,393216,425984⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,972881,1010728,425984,458752⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-43⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,1010728,1048576,425984,458752⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT4 (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,897187,1048576,393216,458752⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,897187,972881,458752,524288⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,972881,1048576,458752,491520⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,972881,1010728,458752,491520⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,1010728,1048576,458752,491520⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,972881,1048576,458752,491520⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,972881,1010728,458752,491520⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,1010728,1048576,458752,491520⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR2 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR2 (t6_5_s_t_3) (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,972881,1048576,458752,491520⟩ t6_5 = true := combine6_splitT2 (combine6_splitR2 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR2 (t6_5_s_c_3) (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,972881,1010728,491520,524288⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,-49⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,1010728,1048576,491520,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,972881,1048576,491520,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,972881,1010728,491520,524288⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,-43⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,1010728,1048576,491520,524288⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (t6_6_s_t_2) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,972881,1048576,491520,524288⟩ t6_6 = true := combine6_splitT2 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 (t6_6_s_c_2) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨0,897187,1011875,524288,589824⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨0,897187,1011875,524288,589824⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨0,897187,1011875,589824,655360⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨0,897187,1011875,589824,655360⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨2,-6⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨0,897187,1048576,524288,589824⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-6⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨0,897187,1048576,589824,655360⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-4⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨0,897187,1048576,524288,655360⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-4⟩ 6
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨0,897187,1048576,524288,655360⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT3 (.splitT2 (.splitT4 (t6_7_s_t_4) (t6_7_s_t_5)) (t6_7_s_t_6)) (t6_7_s_t_7))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨0,897187,1048576,524288,655360⟩ t6_7 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_7_s_c_4) (t6_7_s_c_5)) (t6_7_s_c_6)) (t6_7_s_c_7))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨0,897187,1048576,655360,786432⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨3,0⟩ ⟨0,-9⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨0,897187,1048576,655360,720896⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨3,0⟩ ⟨0,-5⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨0,897187,1048576,720896,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨0,897187,1048576,655360,786432⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-4⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1011875,983040,1015808⟩ ⟨0,897187,1011875,524288,655360⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1011875,1015808,1048576⟩ ⟨0,897187,1011875,524288,655360⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-26⟩ ⟨0,0⟩ ⟨3,0⟩ ⟨0,-9⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨0,897187,1048576,524288,655360⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-4⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨0,897187,1048576,655360,786432⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (t6_9_s_t_3)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨0,897187,1048576,524288,786432⟩ t6_9 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (t6_9_s_c_3)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨0,897187,1048576,786432,917504⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨0,897187,1048576,786432,851968⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨0,897187,1048576,851968,917504⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨0,897187,1048576,917504,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨0,897187,1048576,786432,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2))) (t6_10_s_t_3)) (t6_10_s_t_4)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,897187,1048576,786432,1048576⟩ t6_10 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2))) (t6_10_s_c_3)) (t6_10_s_c_4)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨1,897187,1048576,0,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨1,897187,1048576,131072,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨1,897187,1048576,262144,393216⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨1,897187,1048576,393216,524288⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨1,897187,1048576,0,524288⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨1,897187,1048576,524288,655360⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,897187,1048576,524288,589824⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,897187,1048576,589824,655360⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨1,897187,1048576,524288,655360⟩ t6_12 = true := combine6_splitT3 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨1,897187,1048576,655360,720896⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨1,897187,1048576,720896,786432⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨1,897187,972881,720896,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨1,972881,1048576,720896,786432⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨1,897187,1048576,655360,786432⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3)))) (t6_13_s_t_4)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨1,897187,1048576,655360,786432⟩ t6_13 = true := combine6_splitT2 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3)))) (t6_13_s_c_4)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,897187,1048576,655360,720896⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨1,897187,1048576,720896,786432⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨1,897187,972881,720896,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨1,972881,1048576,720896,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,897187,1048576,655360,786432⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT4 (t6_14_s_t_0) (.splitR3 (t6_14_s_t_1) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3)))) (t6_14_s_t_4)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,897187,1048576,655360,786432⟩ t6_14 = true := combine6_splitT2 (combine6_splitT4 (t6_14_s_c_0) (combine6_splitR3 (t6_14_s_c_1) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3)))) (t6_14_s_c_4)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨1,897187,1048576,786432,851968⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨1,897187,972881,786432,851968⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨1,972881,1048576,786432,851968⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨1,897187,1048576,851968,917504⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨1,897187,972881,851968,917504⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨1,972881,1048576,851968,917504⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR3 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR3 (t6_15_s_t_3) (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨1,897187,1048576,786432,917504⟩ t6_15 = true := combine6_splitT4 (combine6_splitR3 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR3 (t6_15_s_c_3) (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨1,897187,1048576,786432,851968⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨1,897187,1048576,851968,917504⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨1,897187,972881,851968,917504⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨1,972881,1048576,851968,917504⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (t6_16_s_t_0) (.splitR3 (t6_16_s_t_1) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨1,897187,1048576,786432,917504⟩ t6_16 = true := combine6_splitT4 (t6_16_s_c_0) (combine6_splitR3 (t6_16_s_c_1) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨1,897187,1048576,786432,917504⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨1,897187,1048576,786432,917504⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨1,897187,1048576,786432,917504⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨1,897187,1048576,786432,851968⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨1,897187,972881,786432,851968⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨1,972881,1048576,786432,851968⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨1,897187,972881,851968,917504⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨1,972881,1048576,851968,917504⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitT4 (.splitT3 (t6_17_s_t_3) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5))) (.splitR4 (t6_17_s_t_6) (t6_17_s_t_7)))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,897187,1048576,786432,917504⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_17_s_c_3) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5))) (combine6_splitR4 (t6_17_s_c_6) (t6_17_s_c_7)))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,897187,1048576,786432,917504⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-29⟩ ⟨-1,0⟩ ⟨1,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,897187,1048576,786432,917504⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨1,897187,1048576,786432,917504⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨1,897187,1048576,786432,851968⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨1,897187,1048576,851968,917504⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (t6_18_s_t_0) (.splitT2 (t6_18_s_t_1) (.splitR3 (t6_18_s_t_2) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,897187,1048576,786432,917504⟩ t6_18 = true := combine6_splitR2 (t6_18_s_c_0) (combine6_splitT2 (t6_18_s_c_1) (combine6_splitR3 (t6_18_s_c_2) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨1,897187,1048576,917504,1048576⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨1,897187,972881,917504,1048576⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1030225,917504,950272⟩ ⟨1,972881,1048576,917504,1048576⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨1,972881,1048576,917504,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨1,972881,1048576,917504,1048576⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨1,897187,1048576,917504,1048576⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨1,897187,972881,917504,1048576⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨1,972881,1048576,917504,1048576⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR3 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (.splitT3 (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3)) (t6_19_s_t_4)))) (.splitR3 (t6_19_s_t_5) (.splitR4 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨1,897187,1048576,917504,1048576⟩ t6_19 = true := combine6_splitT2 (combine6_splitR3 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3)) (t6_19_s_c_4)))) (combine6_splitR3 (t6_19_s_c_5) (combine6_splitR4 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨1,897187,1048576,917504,1048576⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨1,897187,972881,917504,1048576⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨1,972881,1048576,917504,983040⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨1,972881,1048576,917504,983040⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨1,972881,1010728,983040,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨1,1010728,1048576,983040,1048576⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitR4 (t6_20_s_t_1) (.splitT4 (.splitT3 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,897187,1048576,917504,1048576⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitR4 (t6_20_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨1,897187,1048576,917504,1048576⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨1,897187,972881,917504,1048576⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨1,972881,1048576,917504,1048576⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitR4 (t6_21_s_t_1) (t6_21_s_t_2))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨1,897187,1048576,917504,1048576⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitR4 (t6_21_s_c_1) (t6_21_s_c_2))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,897187,972881,0,65536⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,972881,1048576,0,65536⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,972881,1048576,0,65536⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,972881,1048576,0,65536⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,897187,1048576,0,65536⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,897187,972881,0,65536⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,972881,1048576,0,65536⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR4 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3)))) (.splitR3 (t6_22_s_t_4) (.splitR4 (t6_22_s_t_5) (t6_22_s_t_6)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,897187,1048576,0,65536⟩ t6_22 = true := combine6_splitT2 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3)))) (combine6_splitR3 (t6_22_s_c_4) (combine6_splitR4 (t6_22_s_c_5) (t6_22_s_c_6)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,897187,1048576,0,65536⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨2,897187,972881,0,65536⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,972881,1048576,0,65536⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,972881,1048576,0,65536⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,897187,1048576,0,65536⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,897187,1048576,0,65536⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,897187,1048576,0,65536⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR3 (t6_23_s_t_0) (.splitR4 (t6_23_s_t_1) (.splitT3 (t6_23_s_t_2) (t6_23_s_t_3)))) (.splitR3 (t6_23_s_t_4) (.splitT3 (t6_23_s_t_5) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,897187,1048576,0,65536⟩ t6_23 = true := combine6_splitT2 (combine6_splitR3 (t6_23_s_c_0) (combine6_splitR4 (t6_23_s_c_1) (combine6_splitT3 (t6_23_s_c_2) (t6_23_s_c_3)))) (combine6_splitR3 (t6_23_s_c_4) (combine6_splitT3 (t6_23_s_c_5) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,897187,972881,65536,131072⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,972881,1048576,65536,98304⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,972881,1048576,98304,131072⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,897187,972881,65536,131072⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,972881,1048576,65536,131072⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,897187,1048576,65536,131072⟩ t6_24 = true := combine6_splitT2 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,897187,972881,65536,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,972881,1048576,65536,131072⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,897187,1048576,65536,131072⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,897187,972881,65536,131072⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,972881,1048576,65536,131072⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (t6_25_s_t_2) (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,897187,1048576,65536,131072⟩ t6_25 = true := combine6_splitT2 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (t6_25_s_c_2) (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,897187,972881,131072,196608⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,972881,1011875,131072,163840⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-29⟩ ⟨0,0⟩ ⟨-1,3⟩ ⟨-3,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,972881,1011875,163840,196608⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (t6_27_s_t_0) (t6_27_s_t_1)
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,972881,1048576,131072,196608⟩ t6_27 = true := combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,972881,1010728,131072,163840⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,1010728,1048576,131072,163840⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨-1,0⟩ ⟨1,2⟩ ⟨-1,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,972881,1048576,131072,163840⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,972881,1010728,163840,196608⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,5⟩ ⟨0,-15⟩ ⟨128,-37⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,1010728,1048576,163840,196608⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,972881,1010728,163840,196608⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,5⟩ ⟨0,-15⟩ ⟨128,-37⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,1010728,1048576,163840,196608⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1))) (t6_28_s_t_2)) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4))) (.splitR2 (.skip) (.splitR4 (t6_28_s_t_5) (t6_28_s_t_6))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,972881,1048576,131072,196608⟩ t6_28 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1))) (t6_28_s_c_2)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_5) (t6_28_s_c_6))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,897187,972881,131072,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,917504,950272⟩ ⟨2,972881,1011875,131072,163840⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,917504,950272⟩ ⟨2,972881,1011875,163840,196608⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,950272,983040⟩ ⟨2,972881,1011875,131072,163840⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,950272,983040⟩ ⟨2,972881,1011875,163840,196608⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,972881,1048576,131072,163840⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨4,-4⟩ ⟨64,19⟩ 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,972881,1010728,163840,196608⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,1010728,1048576,163840,196608⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitR3 (.splitT3 (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4))) (.splitR2 (.skip) (.splitT4 (t6_29_s_t_5) (.splitR4 (t6_29_s_t_6) (t6_29_s_t_7)))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,897187,1048576,131072,196608⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_29_s_c_5) (combine6_splitR4 (t6_29_s_c_6) (t6_29_s_c_7)))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,897187,972881,131072,196608⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨-1,0⟩ ⟨1,3⟩ ⟨-1,1⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,972881,1048576,131072,196608⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨-1,0⟩ ⟨1,3⟩ ⟨-1,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1030225,983040,1015808⟩ ⟨2,972881,1048576,131072,196608⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,972881,1048576,131072,196608⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,972881,1048576,131072,196608⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitR3 (t6_30_s_t_1) (.splitT3 (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3)) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,897187,1048576,131072,196608⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitR3 (t6_30_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3)) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,897187,972881,131072,196608⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,972881,1048576,131072,163840⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-4⟩ ⟨-1,0⟩ ⟨0,3⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,972881,1010728,163840,196608⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨2,-7⟩ ⟨64,-3⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,1010728,1048576,163840,196608⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,897187,1048576,131072,196608⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3)))
private def t6_32 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,897187,972881,196608,262144⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨3,-10⟩ ⟨64,7⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,972881,1011875,196608,229376⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨0,-25⟩ ⟨128,-20⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,972881,1011875,229376,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,972881,1048576,196608,262144⟩ t6_33 = true := combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,5⟩ ⟨7,-22⟩ ⟨128,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1030225,917504,950272⟩ ⟨2,972881,1048576,196608,229376⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,972881,1010728,196608,229376⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨1,-10⟩ ⟨64,1⟩ 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,1010728,1048576,196608,229376⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,972881,1010728,229376,262144⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨3,-11⟩ ⟨64,3⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,1010728,1048576,229376,262144⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR3 (t6_34_s_t_0) (.splitR4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR4 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,972881,1048576,196608,262144⟩ t6_34 = true := combine6_splitT4 (combine6_splitR3 (t6_34_s_c_0) (combine6_splitR4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR4 (t6_34_s_c_3) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,972881,1010728,196608,229376⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨0,-10⟩ ⟨64,0⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,1010728,1048576,196608,229376⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,972881,1010728,229376,262144⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨3,-9⟩ ⟨64,-1⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,1010728,1048576,229376,262144⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨2,3⟩ ⟨4,-15⟩ ⟨64,-1⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,972881,1048576,229376,262144⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT2 (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3)) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,972881,1048576,196608,262144⟩ t6_35 = true := combine6_splitT4 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3)) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,897187,972881,196608,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨1,-9⟩ ⟨64,1⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,972881,1011875,196608,229376⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨1,-12⟩ ⟨64,2⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,972881,1011875,229376,262144⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨-2,2⟩ ⟨64,-2⟩ ⟨3,20⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,972881,1010728,196608,229376⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨4,-7⟩ ⟨64,7⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,1010728,1048576,196608,229376⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,972881,1010728,196608,229376⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨1,-6⟩ ⟨64,-7⟩ 3
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,1010728,1048576,196608,229376⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨2,-13⟩ ⟨64,7⟩ 6
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,972881,1048576,229376,262144⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitR3 (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_36_s_t_3) (t6_36_s_t_4)) (.splitR4 (t6_36_s_t_5) (t6_36_s_t_6))) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,897187,1048576,196608,262144⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_36_s_c_3) (t6_36_s_c_4)) (combine6_splitR4 (t6_36_s_c_5) (t6_36_s_c_6))) (t6_36_s_c_7))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,897187,972881,196608,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,972881,1011875,196608,262144⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-5⟩ ⟨-1,0⟩ ⟨1,4⟩ ⟨-1,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,972881,1011875,196608,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1030225,983040,1015808⟩ ⟨2,972881,1048576,196608,262144⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨1,8⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,972881,1048576,196608,262144⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨1,8⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,972881,1048576,196608,262144⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitR3 (.splitR2 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitT3 (.splitR3 (t6_37_s_t_3) (t6_37_s_t_4)) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,897187,1048576,196608,262144⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_37_s_c_3) (t6_37_s_c_4)) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,897187,972881,196608,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨2,-7⟩ ⟨64,-6⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,972881,1010728,196608,229376⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,-6⟩ ⟨64,-14⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,1010728,1048576,196608,229376⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨4,-9⟩ ⟨64,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,972881,1010728,229376,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,-9⟩ ⟨64,-6⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,1010728,1048576,229376,262144⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT4 (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitR4 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,897187,1048576,196608,262144⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitR4 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,897187,972881,262144,327680⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,1⟩ ⟨10,-30⟩ ⟨128,-10⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,917504,950272⟩ ⟨2,972881,1011875,262144,294912⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨17,-35⟩ ⟨128,11⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,917504,950272⟩ ⟨2,972881,1011875,294912,327680⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,1011875,950272,983040⟩ ⟨2,972881,1011875,262144,327680⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨-1,0⟩ ⟨1,4⟩ ⟨-1,0⟩ 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1011875,950272,983040⟩ ⟨2,972881,1011875,262144,327680⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR2 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,972881,1048576,262144,327680⟩ t6_40 = true := combine6_splitT3 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR2 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,972881,1010728,262144,294912⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨8,-16⟩ ⟨128,-16⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,1010728,1048576,262144,294912⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨8,-25⟩ ⟨128,-10⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,972881,1048576,262144,294912⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,17⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1030225,950272,983040⟩ ⟨2,972881,1048576,262144,294912⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨10,31⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨2,972881,1048576,262144,294912⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,972881,1048576,262144,294912⟩ t6_41 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨6,-20⟩ ⟨64,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1030225,917504,950272⟩ ⟨2,972881,1048576,294912,327680⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨10,15⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,972881,1048576,294912,327680⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,19⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,972881,1048576,294912,327680⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨6,-16⟩ ⟨64,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,972881,1048576,294912,327680⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)) (t6_42_s_t_3)
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,972881,1048576,294912,327680⟩ t6_42 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)) (t6_42_s_c_3)
private def t6_43 : Polar6DTree := .leaf3Combo ⟨128,-11⟩ ⟨-1,0⟩ ⟨0,3⟩ ⟨0,0⟩ 5
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,897187,1048576,262144,327680⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,897187,972881,262144,327680⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨11,-25⟩ ⟨128,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,972881,1048576,262144,327680⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨4,-12⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,972881,1048576,262144,294912⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨11,-24⟩ ⟨128,-11⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,972881,1048576,294912,327680⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨4,-11⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,972881,1048576,262144,294912⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨4,-12⟩ ⟨64,-6⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,972881,1048576,294912,327680⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨4,-9⟩ ⟨64,-4⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,972881,1048576,262144,294912⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨7,-22⟩ ⟨128,-11⟩ 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,972881,1048576,294912,327680⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (t6_45_s_t_0) (.splitT2 (.splitT3 (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitT4 (t6_45_s_t_3) (t6_45_s_t_4))) (.splitT4 (t6_45_s_t_5) (t6_45_s_t_6)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,972881,1048576,262144,327680⟩ t6_45 = true := combine6_splitR2 (t6_45_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitT4 (t6_45_s_c_3) (t6_45_s_c_4))) (combine6_splitT4 (t6_45_s_c_5) (t6_45_s_c_6)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,2⟩ ⟨5,-17⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,972881,1048576,262144,327680⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨2,-9⟩ ⟨64,-9⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,491520,507904⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,972881,1048576,262144,294912⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,2⟩ ⟨4,-14⟩ ⟨64,-3⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,491520,507904⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,972881,1048576,294912,327680⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,2⟩ ⟨1,-9⟩ ⟨64,-15⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,507904,524288⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,972881,1048576,262144,294912⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,2⟩ ⟨3,-13⟩ ⟨64,-10⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,507904,524288⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,972881,1048576,294912,327680⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (t6_46_s_t_0) (.splitT2 (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,972881,1048576,262144,327680⟩ t6_46 = true := combine6_splitR2 (t6_46_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨-1,0⟩ ⟨0,4⟩ ⟨-1,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,897187,1011875,262144,327680⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,993525,983040,1015808⟩ ⟨2,897187,1011875,262144,327680⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨2,19⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,993525,1011875,983040,1015808⟩ ⟨2,897187,1011875,262144,327680⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨0,21⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,1015808,1048576⟩ ⟨2,897187,1011875,262144,327680⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (t6_47_s_t_0) (.splitT3 (.splitR3 (t6_47_s_t_1) (t6_47_s_t_2)) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,897187,1048576,262144,327680⟩ t6_47 = true := combine6_splitT2 (t6_47_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_47_s_c_1) (t6_47_s_c_2)) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,897187,972881,262144,327680⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨10,23⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,972881,1048576,262144,327680⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,897187,972881,262144,327680⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨5,34⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,972881,1048576,262144,327680⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨0,15⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,897187,1048576,262144,327680⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,897187,972881,262144,327680⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨0,28⟩ 7
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,972881,1048576,262144,327680⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT2 (t6_48_s_t_4) (.splitR4 (t6_48_s_t_5) (t6_48_s_t_6)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨2,897187,1048576,262144,327680⟩ t6_48 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT2 (t6_48_s_c_4) (combine6_splitR4 (t6_48_s_c_5) (t6_48_s_c_6)))
private def t6_49 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,897187,972881,327680,393216⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,972881,1011875,327680,360448⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨9,-16⟩ ⟨64,6⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,972881,1011875,327680,360448⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (t6_50_s_t_0) (t6_50_s_t_1)
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,972881,1048576,327680,360448⟩ t6_50 = true := combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)
private def t6_51 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,19⟩ 7
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,972881,1010728,327680,360448⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-37⟩ ⟨64,1⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1030225,917504,950272⟩ ⟨2,1010728,1048576,327680,344064⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,19⟩ ⟨-8,64⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,1010728,1048576,327680,344064⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨48,3⟩ ⟨0,64⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,1010728,1029652,327680,344064⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-43⟩ ⟨64,-1⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,1029652,1048576,327680,344064⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-45⟩ ⟨64,-3⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,1010728,1029652,344064,360448⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-38⟩ ⟨64,13⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,1029652,1048576,344064,360448⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-23⟩ ⟨32,4⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1030225,950272,983040⟩ ⟨2,1010728,1048576,344064,360448⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-2⟩ ⟨8,64⟩ 6
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨2,1010728,1048576,344064,360448⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitT3 (.splitR4 (t6_52_s_t_4) (t6_52_s_t_5)) (.splitR3 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,1010728,1048576,327680,360448⟩ t6_52 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_52_s_c_4) (t6_52_s_c_5)) (combine6_splitR3 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨-1,0⟩ ⟨-3,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,972881,1048576,360448,393216⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨21,43⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,972881,1048576,360448,393216⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨9,20⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,972881,1048576,360448,393216⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (t6_53_s_t_0) (.splitT3 (t6_53_s_t_1) (t6_53_s_t_2))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,972881,1048576,360448,393216⟩ t6_53 = true := combine6_splitR3 (t6_53_s_c_0) (combine6_splitT3 (t6_53_s_c_1) (t6_53_s_c_2))
private def t6_54 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,897187,972881,327680,393216⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨14,-26⟩ ⟨128,-9⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,972881,1048576,327680,360448⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,1⟩ ⟨10,-39⟩ ⟨128,-10⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,972881,1010728,327680,360448⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨8,-24⟩ ⟨128,-16⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,1010728,1048576,327680,360448⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_55_s_t_1) (t6_55_s_t_2)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,972881,1048576,327680,360448⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_55_s_c_1) (t6_55_s_c_2)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-10⟩ ⟨-1,0⟩ ⟨-1,3⟩ ⟨-1,0⟩ 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,972881,1011875,360448,393216⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨13,-32⟩ ⟨128,-11⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,972881,1011875,360448,393216⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨23,53⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,972881,1010728,360448,393216⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,11⟩ ⟨-2,64⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1030225,917504,950272⟩ ⟨2,1010728,1048576,360448,393216⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,14⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1030225,1048576,917504,933888⟩ ⟨2,1010728,1048576,360448,393216⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,9⟩ ⟨-3,32⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1030225,1048576,933888,950272⟩ ⟨2,1010728,1048576,360448,393216⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨10,50⟩ 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,972881,1048576,360448,393216⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.splitR2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT3 (.splitR4 (t6_56_s_t_2) (.splitR3 (t6_56_s_t_3) (.splitR2 (.skip) (.splitT3 (t6_56_s_t_4) (t6_56_s_t_5))))) (t6_56_s_t_6))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,972881,1048576,360448,393216⟩ t6_56 = true := combine6_splitR3 (combine6_splitR2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_56_s_c_2) (combine6_splitR3 (t6_56_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_56_s_c_4) (t6_56_s_c_5))))) (t6_56_s_c_6))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,897187,954531,327680,393216⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨3,8⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1011875,983040,1015808⟩ ⟨2,954531,1011875,327680,393216⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨10,25⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1011875,1015808,1048576⟩ ⟨2,954531,1011875,327680,393216⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,897187,972881,327680,393216⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨10,24⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,972881,1048576,327680,393216⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,897187,972881,327680,393216⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,8⟩ ⟨10,31⟩ 7
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,972881,1048576,327680,393216⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,4⟩ ⟨0,17⟩ 7
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,897187,1048576,327680,393216⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.splitR4 (t6_57_s_t_0) (.splitT3 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitT3 (.splitT2 (.splitR4 (t6_57_s_t_3) (t6_57_s_t_4)) (.splitR4 (t6_57_s_t_5) (t6_57_s_t_6))) (t6_57_s_t_7))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,897187,1048576,327680,393216⟩ t6_57 = true := combine6_splitR3 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitT3 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_57_s_c_3) (t6_57_s_c_4)) (combine6_splitR4 (t6_57_s_c_5) (t6_57_s_c_6))) (t6_57_s_c_7))
private def t6_58 : Polar6DTree := .leaf3Combo ⟨128,-14⟩ ⟨-1,0⟩ ⟨-1,3⟩ ⟨-1,0⟩ 6
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,897187,972881,393216,458752⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨16,23⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,972881,1011875,393216,425984⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-16⟩ ⟨-1,1⟩ ⟨1,5⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,993525,917504,950272⟩ ⟨2,972881,1011875,393216,425984⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,29⟩ ⟨-6,64⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,993525,1011875,917504,950272⟩ ⟨2,972881,1011875,393216,425984⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,993525,917504,950272⟩ ⟨2,972881,1011875,393216,425984⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-55⟩ ⟨64,12⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,993525,1011875,917504,950272⟩ ⟨2,972881,1011875,393216,425984⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨14,21⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1011875,950272,983040⟩ ⟨2,972881,1011875,393216,425984⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (t6_59_s_t_0) (.splitT3 (.splitT2 (.splitR3 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitR3 (t6_59_s_t_3) (t6_59_s_t_4))) (t6_59_s_t_5))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,972881,1011875,393216,425984⟩ t6_59 = true := combine6_splitR2 (t6_59_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitR3 (t6_59_s_c_3) (t6_59_s_c_4))) (t6_59_s_c_5))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-19⟩ ⟨-1,0⟩ ⟨-3,2⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,993525,917504,950272⟩ ⟨2,972881,1011875,393216,425984⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,14⟩ ⟨3,64⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,993525,1011875,917504,950272⟩ ⟨2,972881,1011875,393216,425984⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨15,27⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,950272,983040⟩ ⟨2,972881,1011875,393216,425984⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR3 (t6_60_s_t_0) (.splitR2 (.skip) (t6_60_s_t_1))) (t6_60_s_t_2)
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,972881,1011875,393216,425984⟩ t6_60 = true := combine6_splitT3 (combine6_splitR3 (t6_60_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_1))) (t6_60_s_c_2)
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨8,19⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,972881,1010728,393216,425984⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨22,55⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,972881,1010728,393216,425984⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨-1,54⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,972881,1010728,393216,425984⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (t6_61_s_t_0) (.splitT3 (t6_61_s_t_1) (t6_61_s_t_2))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,972881,1010728,393216,425984⟩ t6_61 = true := combine6_splitT2 (t6_61_s_c_0) (combine6_splitT3 (t6_61_s_c_1) (t6_61_s_c_2))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1030225,917504,950272⟩ ⟨2,1010728,1048576,393216,425984⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,32⟩ ⟨-19,64⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,1010728,1048576,393216,425984⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1030225,950272,983040⟩ ⟨2,1010728,1048576,393216,425984⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,30⟩ ⟨-11,64⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1030225,1048576,950272,983040⟩ ⟨2,1010728,1048576,393216,425984⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-17⟩ ⟨32,6⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,1010728,1029652,393216,409600⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-33⟩ ⟨64,13⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,1029652,1048576,393216,409600⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-35⟩ ⟨64,15⟩ 6
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,1010728,1029652,409600,425984⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-71⟩ ⟨128,9⟩ 7
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,1029652,1048576,409600,425984⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR3 (t6_62_s_t_2) (.splitR2 (.skip) (t6_62_s_t_3)))) (.splitT4 (.splitR4 (t6_62_s_t_4) (.splitR2 (.skip) (t6_62_s_t_5))) (.splitR4 (t6_62_s_t_6) (t6_62_s_t_7)))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,1010728,1048576,393216,425984⟩ t6_62 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR3 (t6_62_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_3)))) (combine6_splitT4 (combine6_splitR4 (t6_62_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_5))) (combine6_splitR4 (t6_62_s_c_6) (t6_62_s_c_7)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,20⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,972881,1011875,425984,458752⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨16,33⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,972881,1011875,425984,458752⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (t6_63_s_t_0) (t6_63_s_t_1)
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,972881,1048576,425984,458752⟩ t6_63 = true := combine6_splitT2 (t6_63_s_c_0) (t6_63_s_c_1)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨19,43⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1030225,917504,933888⟩ ⟨2,972881,1030225,425984,458752⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨19,43⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1030225,933888,950272⟩ ⟨2,972881,1030225,425984,458752⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨19,33⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1030225,1048576,917504,933888⟩ ⟨2,972881,1048576,425984,458752⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨22,39⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1030225,1048576,917504,933888⟩ ⟨2,972881,1048576,425984,458752⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨15,36⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1030225,1048576,933888,950272⟩ ⟨2,972881,1048576,425984,458752⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1030225,1048576,933888,950272⟩ ⟨2,972881,1010728,425984,458752⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1030225,1048576,933888,950272⟩ ⟨2,1010728,1048576,425984,458752⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (t6_64_s_t_0) (t6_64_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_64_s_t_2) (t6_64_s_t_3)) (.splitT2 (t6_64_s_t_4) (.splitR4 (t6_64_s_t_5) (t6_64_s_t_6)))))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,972881,1048576,425984,458752⟩ t6_64 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_64_s_c_0) (t6_64_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_64_s_c_2) (t6_64_s_c_3)) (combine6_splitT2 (t6_64_s_c_4) (combine6_splitR4 (t6_64_s_c_5) (t6_64_s_c_6)))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨11,53⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1030225,917504,933888⟩ ⟨2,972881,1030225,425984,458752⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,54⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1030225,933888,950272⟩ ⟨2,972881,1030225,425984,458752⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,972881,1010728,425984,458752⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,1010728,1048576,425984,458752⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (t6_65_s_t_0) (t6_65_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,972881,1048576,425984,458752⟩ t6_65 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_65_s_c_0) (t6_65_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3)))
private def t6_66 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,21⟩ ⟨21,33⟩ 7
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,972881,1048576,425984,458752⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨4,7⟩ 6
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,897187,972881,458752,524288⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨29,50⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,917504,950272⟩ ⟨2,972881,1011875,458752,491520⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,993525,950272,983040⟩ ⟨2,972881,1011875,458752,491520⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨27,46⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,993525,1011875,950272,983040⟩ ⟨2,972881,1011875,458752,491520⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-55⟩ ⟨64,-13⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,917504,950272⟩ ⟨2,972881,1011875,458752,475136⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-6⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,950272,983040⟩ ⟨2,972881,1011875,458752,475136⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,972881,1011875,475136,491520⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,972881,992378,475136,491520⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,992378,1011875,475136,491520⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitT3 (t6_68_s_t_0) (.splitR3 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitT4 (.splitT3 (t6_68_s_t_3) (t6_68_s_t_4)) (.splitR2 (t6_68_s_t_5) (.splitR4 (t6_68_s_t_6) (t6_68_s_t_7))))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,972881,1048576,458752,491520⟩ t6_68 = true := combine6_splitT2 (combine6_splitT3 (t6_68_s_c_0) (combine6_splitR3 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_68_s_c_3) (t6_68_s_c_4)) (combine6_splitR2 (t6_68_s_c_5) (combine6_splitR4 (t6_68_s_c_6) (t6_68_s_c_7))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨22,39⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1030225,917504,950272⟩ ⟨2,972881,1048576,458752,491520⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1030225,1048576,917504,933888⟩ ⟨2,972881,1048576,458752,491520⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1030225,1048576,933888,950272⟩ ⟨2,972881,1048576,458752,491520⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,972881,1010728,458752,491520⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,1010728,1048576,458752,491520⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,29⟩ ⟨19,41⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,972881,1048576,458752,491520⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_69_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_69_s_t_1) (t6_69_s_t_2)))) (.splitR4 (t6_69_s_t_3) (t6_69_s_t_4))) (t6_69_s_t_5)
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,972881,1048576,458752,491520⟩ t6_69 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_69_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_69_s_c_1) (t6_69_s_c_2)))) (combine6_splitR4 (t6_69_s_c_3) (t6_69_s_c_4))) (t6_69_s_c_5)
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,917504,950272⟩ ⟨2,972881,1011875,491520,524288⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨27,47⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,950272,983040⟩ ⟨2,972881,1011875,491520,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-43⟩ ⟨64,14⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,972881,1011875,491520,507904⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-43⟩ ⟨64,-6⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,972881,1011875,507904,524288⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitT3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,972881,1048576,491520,524288⟩ t6_70 = true := combine6_splitT2 (combine6_splitT3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1030225,917504,950272⟩ ⟨2,972881,1048576,491520,524288⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,972881,1048576,491520,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨27,46⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1030225,917504,950272⟩ ⟨2,972881,1048576,491520,524288⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨21,37⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1030225,1048576,917504,950272⟩ ⟨2,972881,1048576,491520,524288⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨14,14⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,972881,1048576,491520,524288⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,972881,1010728,491520,524288⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,1010728,1048576,491520,524288⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR3 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitT2 (t6_71_s_t_4) (.splitR4 (t6_71_s_t_5) (t6_71_s_t_6)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,972881,1048576,491520,524288⟩ t6_71 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR3 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitT2 (t6_71_s_c_4) (combine6_splitR4 (t6_71_s_c_5) (t6_71_s_c_6)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,897187,972881,393216,458752⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨17,42⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,972881,1048576,393216,425984⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨10,40⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,972881,1048576,393216,425984⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,29⟩ ⟨8,25⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,972881,1048576,393216,425984⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨9,26⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,972881,1048576,425984,458752⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨18,28⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨2,972881,1048576,425984,458752⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitT4 (.splitR3 (t6_72_s_t_1) (.splitT3 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitR3 (t6_72_s_t_4) (t6_72_s_t_5)))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,897187,1048576,393216,458752⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_72_s_c_1) (combine6_splitT3 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitR3 (t6_72_s_c_4) (t6_72_s_c_5)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,8⟩ ⟨5,19⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,897187,1048576,458752,524288⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,897187,1048576,458752,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨4,4⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,897187,1048576,458752,524288⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,4⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,897187,1048576,458752,524288⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,7⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,897187,1048576,458752,524288⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (t6_73_s_t_0) (.splitT3 (.splitT2 (t6_73_s_t_1) (t6_73_s_t_2)) (.splitT2 (t6_73_s_t_3) (t6_73_s_t_4)))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,897187,1048576,458752,524288⟩ t6_73 = true := combine6_splitR3 (t6_73_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_73_s_c_1) (t6_73_s_c_2)) (combine6_splitT2 (t6_73_s_c_3) (t6_73_s_c_4)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,897187,972881,524288,589824⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,897187,972881,524288,589824⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (t6_74_s_t_0) (t6_74_s_t_1)
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨2,897187,972881,524288,589824⟩ t6_74 = true := combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨22,55⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,972881,1011875,524288,557056⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-55⟩ ⟨64,-6⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,972881,1011875,524288,557056⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,972881,1010728,524288,557056⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,1010728,1048576,524288,557056⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,1010728,1048576,524288,557056⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (.splitT2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR4 (t6_75_s_t_2) (.splitT2 (t6_75_s_t_3) (t6_75_s_t_4)))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,972881,1048576,524288,557056⟩ t6_75 = true := combine6_splitR3 (combine6_splitT2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR4 (t6_75_s_c_2) (combine6_splitT2 (t6_75_s_c_3) (t6_75_s_c_4)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,972881,1010728,557056,589824⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-16⟩ ⟨32,13⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,1010728,1048576,557056,573440⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,1010728,1048576,573440,589824⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,1010728,1048576,557056,589824⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,1010728,1048576,557056,589824⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitT2 (.splitT4 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitR3 (t6_76_s_t_3) (t6_76_s_t_4)))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,972881,1048576,557056,589824⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitR3 (t6_76_s_c_3) (t6_76_s_c_4)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨7,11⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨2,972881,1048576,524288,589824⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨2,972881,1010728,524288,557056⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨18,18⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,1010728,1048576,524288,557056⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,1010728,1048576,524288,557056⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,1010728,1048576,524288,557056⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨28,49⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,1010728,1048576,524288,557056⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,17⟩ 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨2,972881,1048576,557056,589824⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (t6_77_s_t_0) (.splitT4 (.splitR4 (t6_77_s_t_1) (.splitT2 (.splitT3 (t6_77_s_t_2) (t6_77_s_t_3)) (.splitT3 (t6_77_s_t_4) (t6_77_s_t_5)))) (t6_77_s_t_6))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,972881,1048576,524288,589824⟩ t6_77 = true := combine6_splitR3 (t6_77_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_77_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_77_s_c_2) (t6_77_s_c_3)) (combine6_splitT3 (t6_77_s_c_4) (t6_77_s_c_5)))) (t6_77_s_c_6))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨4,4⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨2,897187,972881,589824,655360⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,972881,1048576,589824,622592⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,972881,1010728,589824,622592⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,1010728,1048576,589824,622592⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-43⟩ ⟨64,10⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,1010728,1048576,589824,606208⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,1010728,1048576,606208,622592⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,972881,1048576,622592,655360⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,972881,1048576,622592,655360⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitT4 (.splitT3 (t6_78_s_t_1) (.splitR4 (t6_78_s_t_2) (.splitT2 (t6_78_s_t_3) (.splitT4 (t6_78_s_t_4) (t6_78_s_t_5))))) (.splitT3 (t6_78_s_t_6) (t6_78_s_t_7)))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨2,897187,1048576,589824,655360⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_78_s_c_1) (combine6_splitR4 (t6_78_s_c_2) (combine6_splitT2 (t6_78_s_c_3) (combine6_splitT4 (t6_78_s_c_4) (t6_78_s_c_5))))) (combine6_splitT3 (t6_78_s_c_6) (t6_78_s_c_7)))
private def t6_79 : Polar6DTree := .leaf3Pure 2 7
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨2,897187,1048576,655360,786432⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨2,897187,1048576,786432,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,0,131072⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,985661,917504,1048576⟩ ⟨3,897187,985661,131072,196608⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,985661,917504,1048576⟩ ⟨3,897187,985661,196608,262144⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,131072,196608⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,196608,262144⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,131072,196608⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,196608,262144⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (t6_81_s_t_0) (.splitR2 (.splitT4 (t6_81_s_t_1) (t6_81_s_t_2)) (.splitT2 (.splitT4 (t6_81_s_t_3) (t6_81_s_t_4)) (.splitT4 (t6_81_s_t_5) (t6_81_s_t_6))))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,0,262144⟩ t6_81 = true := combine6_splitT4 (t6_81_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_81_s_c_1) (t6_81_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_81_s_c_3) (t6_81_s_c_4)) (combine6_splitT4 (t6_81_s_c_5) (t6_81_s_c_6))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,0,65536⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,65536,131072⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (t6_82_s_t_0) (t6_82_s_t_1)
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,0,131072⟩ t6_82 = true := combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,975175,985661,917504,1048576⟩ ⟨3,897187,985661,131072,196608⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,975175,985661,917504,1048576⟩ ⟨3,897187,985661,196608,262144⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,131072,196608⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,897187,1048576,196608,262144⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,897187,1048576,196608,262144⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,131072,196608⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,897187,1048576,196608,262144⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,897187,1048576,196608,262144⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT2 (.splitT4 (t6_83_s_t_2) (.splitT3 (t6_83_s_t_3) (t6_83_s_t_4))) (.splitT4 (t6_83_s_t_5) (.splitT3 (t6_83_s_t_6) (t6_83_s_t_7))))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,131072,262144⟩ t6_83 = true := combine6_splitR2 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_83_s_c_2) (combine6_splitT3 (t6_83_s_c_3) (t6_83_s_c_4))) (combine6_splitT4 (t6_83_s_c_5) (combine6_splitT3 (t6_83_s_c_6) (t6_83_s_c_7))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨2,975175,985661,917504,1048576⟩ ⟨3,897187,985661,262144,393216⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,954203,985661,425984,458752⟩ ⟨2,975175,985661,917504,1048576⟩ ⟨3,897187,985661,262144,393216⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,985661,917504,1048576⟩ ⟨3,897187,985661,393216,524288⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT2 (t6_84_s_t_0) (.splitR2 (.skip) (t6_84_s_t_1))) (t6_84_s_t_2)
private theorem c6_84 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,262144,524288⟩ t6_84 = true := combine6_splitT4 (combine6_splitT2 (t6_84_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_1))) (t6_84_s_c_2)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,262144,393216⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,262144,327680⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,897187,1048576,262144,327680⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,897187,1048576,262144,327680⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,327680,393216⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,393216,524288⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT2 (t6_85_s_t_0) (.splitT4 (.splitR2 (t6_85_s_t_1) (.splitT3 (t6_85_s_t_2) (t6_85_s_t_3))) (t6_85_s_t_4))) (t6_85_s_t_5)
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,262144,524288⟩ t6_85 = true := combine6_splitT4 (combine6_splitT2 (t6_85_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_85_s_c_1) (combine6_splitT3 (t6_85_s_c_2) (t6_85_s_c_3))) (t6_85_s_c_4))) (t6_85_s_c_5)
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,975175,985661,917504,1048576⟩ ⟨3,897187,985661,262144,327680⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,975175,985661,917504,1048576⟩ ⟨3,897187,985661,327680,393216⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,975175,985661,917504,1048576⟩ ⟨3,897187,985661,393216,458752⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,975175,985661,917504,1048576⟩ ⟨3,897187,985661,458752,524288⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,262144,524288⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,897187,1048576,262144,327680⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,897187,1048576,262144,327680⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,327680,393216⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,972881,327680,393216⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,972881,1048576,327680,393216⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT3 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR2 (t6_87_s_t_2) (.splitR4 (t6_87_s_t_3) (t6_87_s_t_4)))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,262144,393216⟩ t6_87 = true := combine6_splitT4 (combine6_splitT3 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR2 (t6_87_s_c_2) (combine6_splitR4 (t6_87_s_c_3) (t6_87_s_c_4)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,-1⟩ ⟨64,12⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,897187,972881,262144,327680⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,972881,1048576,262144,327680⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,897187,1048576,262144,327680⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,897187,1048576,327680,393216⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,897187,1048576,327680,393216⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_88_s_t_0) (t6_88_s_t_1)) (t6_88_s_t_2)) (.splitT3 (t6_88_s_t_3) (t6_88_s_t_4))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,262144,393216⟩ t6_88 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_88_s_c_0) (t6_88_s_c_1)) (t6_88_s_c_2)) (combine6_splitT3 (t6_88_s_c_3) (t6_88_s_c_4))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,393216,458752⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,458752,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,393216,458752⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,458752,524288⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,393216,524288⟩ t6_89 = true := combine6_splitT2 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨43,61⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,985661,917504,1048576⟩ ⟨3,897187,985661,524288,655360⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,985661,917504,1048576⟩ ⟨3,897187,985661,655360,786432⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,524288,589824⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,589824,655360⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,524288,655360⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,655360,786432⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (.splitT2 (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3)) (t6_90_s_t_4)) (t6_90_s_t_5))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,524288,786432⟩ t6_90 = true := combine6_splitR2 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3)) (t6_90_s_c_4)) (t6_90_s_c_5))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,975175,985661,917504,1048576⟩ ⟨3,897187,985661,524288,655360⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,975175,985661,917504,1048576⟩ ⟨3,897187,985661,655360,786432⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,524288,655360⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,655360,786432⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,524288,786432⟩ t6_91 = true := combine6_splitR2 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,897187,1048576,786432,1048576⟩ t6_92 = true := by decide +kernel

def s3_tree_0522 : Polar4DTree :=
  .splitR2 (.skip) (.dropTo6D 897187 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitT4 (t6_3) (.splitR4 (t6_4) (.splitT4 (t6_5) (t6_6)))))) (.splitT4 (.splitT3 (.splitT4 (t6_7) (t6_8)) (t6_9)) (t6_10))) (.splitT4 (t6_11) (.splitT4 (.splitT4 (t6_12) (.splitT3 (t6_13) (t6_14))) (.splitT4 (.splitT3 (.splitT2 (t6_15) (t6_16)) (.splitT2 (t6_17) (t6_18))) (.splitT3 (t6_19) (.splitT2 (t6_20) (t6_21)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_22) (t6_23)) (.splitT3 (t6_24) (t6_25))) (.splitT4 (.splitT3 (.splitT2 (.splitR4 (t6_26) (.splitR3 (t6_27) (t6_28))) (t6_29)) (.splitT2 (t6_30) (t6_31))) (.splitT3 (.splitT2 (.splitR4 (t6_32) (.splitR3 (t6_33) (.splitR2 (.skip) (.splitT3 (t6_34) (t6_35))))) (t6_36)) (.splitT2 (t6_37) (t6_38))))) (.splitT4 (.splitT4 (.splitT3 (.splitT2 (.splitR4 (t6_39) (.splitR3 (t6_40) (.splitR2 (.skip) (.splitT4 (t6_41) (t6_42))))) (.splitR3 (t6_43) (.splitR4 (t6_44) (.splitR2 (.skip) (.splitT2 (t6_45) (t6_46)))))) (.splitR3 (t6_47) (t6_48))) (.splitT3 (.splitT2 (.splitR4 (t6_49) (.splitT4 (.splitR3 (t6_50) (.splitR4 (t6_51) (t6_52))) (t6_53))) (.splitR4 (t6_54) (.splitT4 (t6_55) (t6_56)))) (t6_57))) (.splitT3 (.splitT4 (.splitR4 (t6_58) (.splitT4 (.splitR3 (.splitT2 (t6_59) (t6_60)) (.splitR4 (t6_61) (t6_62))) (.splitR3 (t6_63) (.splitT3 (.splitT2 (t6_64) (t6_65)) (t6_66))))) (.splitR4 (t6_67) (.splitT4 (.splitR3 (t6_68) (t6_69)) (.splitR3 (t6_70) (t6_71))))) (.splitT4 (t6_72) (t6_73))))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_74) (.splitT3 (.splitT4 (t6_75) (t6_76)) (t6_77))) (t6_78)) (t6_79)) (t6_80))) (.splitT4 (.splitT4 (.splitT2 (t6_81) (.splitT4 (t6_82) (t6_83))) (.splitT2 (.splitR2 (t6_84) (t6_85)) (.splitR2 (t6_86) (.splitT4 (.splitT2 (t6_87) (t6_88)) (t6_89))))) (.splitT4 (.splitT2 (t6_90) (t6_91)) (t6_92))))

theorem s3_cert_0522 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨2,975175,1048576,917504,1048576⟩ s3_tree_0522 = true :=
  combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT4 (c6_3) (combine6_splitR4 (c6_4) (combine6_splitT4 (c6_5) (c6_6)))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_7) (c6_8)) (c6_9)) (c6_10))) (combine6_splitT4 (c6_11) (combine6_splitT4 (combine6_splitT4 (c6_12) (combine6_splitT3 (c6_13) (c6_14))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_15) (c6_16)) (combine6_splitT2 (c6_17) (c6_18))) (combine6_splitT3 (c6_19) (combine6_splitT2 (c6_20) (c6_21)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_22) (c6_23)) (combine6_splitT3 (c6_24) (c6_25))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_26) (combine6_splitR3 (c6_27) (c6_28))) (c6_29)) (combine6_splitT2 (c6_30) (c6_31))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_32) (combine6_splitR3 (c6_33) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_34) (c6_35))))) (c6_36)) (combine6_splitT2 (c6_37) (c6_38))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_39) (combine6_splitR3 (c6_40) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_41) (c6_42))))) (combine6_splitR3 (c6_43) (combine6_splitR4 (c6_44) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_45) (c6_46)))))) (combine6_splitR3 (c6_47) (c6_48))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_49) (combine6_splitT4 (combine6_splitR3 (c6_50) (combine6_splitR4 (c6_51) (c6_52))) (c6_53))) (combine6_splitR4 (c6_54) (combine6_splitT4 (c6_55) (c6_56)))) (c6_57))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_58) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_59) (c6_60)) (combine6_splitR4 (c6_61) (c6_62))) (combine6_splitR3 (c6_63) (combine6_splitT3 (combine6_splitT2 (c6_64) (c6_65)) (c6_66))))) (combine6_splitR4 (c6_67) (combine6_splitT4 (combine6_splitR3 (c6_68) (c6_69)) (combine6_splitR3 (c6_70) (c6_71))))) (combine6_splitT4 (c6_72) (c6_73))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_74) (combine6_splitT3 (combine6_splitT4 (c6_75) (c6_76)) (c6_77))) (c6_78)) (c6_79)) (c6_80))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_81) (combine6_splitT4 (c6_82) (c6_83))) (combine6_splitT2 (combine6_splitR2 (c6_84) (c6_85)) (combine6_splitR2 (c6_86) (combine6_splitT4 (combine6_splitT2 (c6_87) (c6_88)) (c6_89))))) (combine6_splitT4 (combine6_splitT2 (c6_90) (c6_91)) (c6_92))))

end DualSmale
