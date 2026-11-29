import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,828374,786432,917504⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_1 : checkPolar4DTree 853605 ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,786432,917504⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,853605,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,853605,901775,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨42,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-64⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,853605,901775,393216,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨25,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,-32⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,853605,901775,393216,524288⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨49,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-64⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,853605,901775,393216,524288⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitT3 (t6_2_s_t_2) (.splitR2 (t6_2_s_t_3) (t6_2_s_t_4))))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,853605,901775,0,524288⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitT3 (t6_2_s_c_2) (combine6_splitR2 (t6_2_s_c_3) (t6_2_s_c_4))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,853605,901775,524288,589824⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,853605,901775,589824,655360⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,853605,901775,655360,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,853605,901775,786432,917504⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,853605,901775,917504,1048576⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,853605,901775,524288,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,853605,901775,0,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,0,65536⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (t6_4_s_t_0) (t6_4_s_t_1)
private theorem c6_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,853605,901775,0,65536⟩ t6_4 = true := combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,853605,901775,65536,98304⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,65536,98304⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,853605,901775,98304,131072⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,-6⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,98304,131072⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,853605,901775,65536,131072⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,865074,901775,786432,851968⟩ ⟨1,853605,901775,65536,131072⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,828374,865074,851968,917504⟩ ⟨1,853605,901775,65536,131072⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨10,-4⟩ 5
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,865074,901775,851968,917504⟩ ⟨1,853605,901775,65536,131072⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT3 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT3 (.splitR3 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitR3 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,853605,901775,65536,131072⟩ t6_5 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT3 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitR3 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,853605,901775,131072,196608⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,865074,901775,786432,851968⟩ ⟨1,853605,901775,131072,196608⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,828374,865074,851968,917504⟩ ⟨1,853605,901775,131072,163840⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,865074,901775,851968,917504⟩ ⟨1,853605,901775,131072,163840⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,796917,859831,917504,1048576⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,163840,196608⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,163840,196608⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,1⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,163840,196608⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (.splitR3 (t6_6_s_t_2) (t6_6_s_t_3)) (.splitR2 (t6_6_s_t_4) (.splitT2 (t6_6_s_t_5) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,853605,901775,131072,196608⟩ t6_6 = true := combine6_splitT3 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_6_s_c_2) (t6_6_s_c_3)) (combine6_splitR2 (t6_6_s_c_4) (combine6_splitT2 (t6_6_s_c_5) (t6_6_s_c_6))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,853605,901775,131072,147456⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,853605,901775,147456,163840⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨3,3⟩ ⟨64,-11⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,853605,901775,163840,196608⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,853605,901775,131072,196608⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,853605,901775,131072,163840⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,853605,901775,163840,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,18⟩ ⟨1,1⟩ ⟨1,-34⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,853605,901775,131072,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,131072,163840⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,163840,196608⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,853605,901775,131072,196608⟩ t6_8 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-2⟩ ⟨0,0⟩ ⟨128,21⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,853605,901775,131072,163840⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,853605,901775,163840,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,131072,163840⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,163840,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,853605,901775,131072,196608⟩ t6_9 = true := combine6_splitT3 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,796917,859831,917504,1048576⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,853605,901775,196608,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-3⟩ ⟨0,0⟩ ⟨128,11⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,853605,901775,196608,229376⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,853605,901775,229376,262144⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨1,0⟩ ⟨1,-37⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,853605,901775,196608,262144⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (t6_10_s_t_0) (.splitT2 (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2)) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,853605,901775,196608,262144⟩ t6_10 = true := combine6_splitR2 (t6_10_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2)) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,796917,859831,917504,1048576⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,196608,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,196608,229376⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,229376,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,859831,891288,983040,1048576⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,196608,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨6,9⟩ ⟨64,1⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,891288,922746,983040,1048576⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,196608,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitT2 (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitR2 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,196608,262144⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitR2 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,950272⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,853605,901775,196608,229376⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,917504,950272⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,853605,901775,229376,262144⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,853605,901775,196608,262144⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨0,865074,901775,786432,851968⟩ ⟨1,853605,901775,196608,262144⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-8⟩ ⟨3,8⟩ ⟨128,23⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,853605,901775,196608,262144⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,1⟩ ⟨0,-34⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,853605,901775,196608,262144⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,1⟩ ⟨0,-15⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,853605,901775,196608,262144⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3))) (t6_12_s_t_4)) (.splitR2 (t6_12_s_t_5) (t6_12_s_t_6))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,853605,901775,196608,262144⟩ t6_12 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3))) (t6_12_s_c_4)) (combine6_splitR2 (t6_12_s_c_5) (t6_12_s_c_6))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,950272⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,196608,229376⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,917504,950272⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,229376,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,983040⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,196608,229376⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,983040⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,229376,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨3,0⟩ ⟨0,-28⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,954203,985661,950272,983040⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,196608,262144⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-3⟩ ⟨0,5⟩ ⟨64,9⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,196608,262144⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,196608,229376⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-3⟩ ⟨2,9⟩ ⟨64,17⟩ 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,229376,262144⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3)) (t6_13_s_t_4))) (t6_13_s_t_5)) (.splitT4 (t6_13_s_t_6) (t6_13_s_t_7))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,196608,262144⟩ t6_13 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3)) (t6_13_s_c_4))) (t6_13_s_c_5)) (combine6_splitT4 (t6_13_s_c_6) (t6_13_s_c_7))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,859831,917504,1048576⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,853605,901775,262144,393216⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,853605,901775,262144,327680⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,262144,327680⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-19⟩ ⟨0,1⟩ ⟨-7,-13⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,853605,901775,262144,327680⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,853605,901775,327680,393216⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitT4 (.splitT2 (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3)) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,853605,901775,262144,393216⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3)) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,853605,901775,262144,327680⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,853605,901775,327680,393216⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,1⟩ ⟨-4,-7⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,853605,901775,262144,393216⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,1⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,262144,393216⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨0,1⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,853605,901775,262144,393216⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (t6_15_s_t_3)) (t6_15_s_t_4)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,853605,901775,262144,393216⟩ t6_15 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (t6_15_s_c_3)) (t6_15_s_c_4)
private def t6_16 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_16 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,853605,901775,393216,524288⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,853605,901775,524288,786432⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,853605,901775,786432,1048576⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,853605,901775,524288,1048576⟩ t6_17 = true := combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,786432,917504⟩ ⟨2,853605,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,786432,917504⟩ ⟨2,853605,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,786432,917504⟩ ⟨2,853605,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,786432,917504⟩ ⟨2,853605,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,786432,917504⟩ ⟨2,853605,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,786432,917504⟩ ⟨3,853605,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,786432,917504⟩ ⟨3,853605,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,786432,917504⟩ ⟨3,853605,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,786432,917504⟩ ⟨3,853605,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,786432,917504⟩ ⟨3,853605,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))

def s2_tree_2340 : Polar4DTree :=
  .splitR3 (t4_0) (.dropTo6D 853605 (t4_1) (.splitT4 (t6_2) (t6_3)) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_4) (t6_5)) (.splitT4 (.splitR2 (t6_6) (.splitT2 (t6_7) (.splitR2 (t6_8) (t6_9)))) (.splitR2 (.splitT3 (t6_10) (t6_11)) (.splitT3 (t6_12) (t6_13))))) (.splitT4 (.splitR2 (t6_14) (t6_15)) (t6_16))) (t6_17)) (t6_18) (t6_19))

theorem s2_cert_2340 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,786432,917504⟩ s2_tree_2340 = true :=
  combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_4) (c6_5)) (combine6_splitT4 (combine6_splitR2 (c6_6) (combine6_splitT2 (c6_7) (combine6_splitR2 (c6_8) (c6_9)))) (combine6_splitR2 (combine6_splitT3 (c6_10) (c6_11)) (combine6_splitT3 (c6_12) (c6_13))))) (combine6_splitT4 (combine6_splitR2 (c6_14) (c6_15)) (c6_16))) (c6_17)) (c6_18) (c6_19))

end DualSmale
