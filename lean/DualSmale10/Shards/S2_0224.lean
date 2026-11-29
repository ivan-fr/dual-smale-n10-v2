import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨111,23⟩ ⟨6,-12⟩ ⟨41,-128⟩ 7
private theorem c4_0 : checkPolar4DTree 807402 ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,524288,655360⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,524288,655360⟩ ⟨0,807402,922746,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,524288,655360⟩ ⟨0,807402,922746,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,524288,589824⟩ ⟨0,807402,922746,196608,262144⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,589824,655360⟩ ⟨0,807402,922746,196608,262144⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3)))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,524288,655360⟩ ⟨0,807402,922746,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,524288,589824⟩ ⟨0,807402,922746,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,524288,589824⟩ ⟨0,807402,865074,327680,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,524288,557056⟩ ⟨0,865074,922746,327680,393216⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,557056,589824⟩ ⟨0,865074,922746,327680,393216⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,589824,622592⟩ ⟨0,807402,922746,262144,327680⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,589824,622592⟩ ⟨0,807402,922746,327680,393216⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,622592,655360⟩ ⟨0,807402,922746,262144,393216⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT4 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitT3 (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5)) (t6_2_s_t_6))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,524288,655360⟩ ⟨0,807402,922746,262144,393216⟩ t6_2 = true := combine6_splitT3 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitT3 (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5)) (t6_2_s_c_6))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,524288,557056⟩ ⟨0,807402,922746,393216,524288⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,557056,589824⟩ ⟨0,807402,922746,393216,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,589824,622592⟩ ⟨0,807402,922746,393216,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,622592,655360⟩ ⟨0,807402,922746,393216,524288⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,524288,655360⟩ ⟨0,807402,922746,393216,524288⟩ t6_3 = true := combine6_splitT3 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,524288,557056⟩ ⟨0,807402,922746,524288,655360⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,557056,589824⟩ ⟨0,807402,922746,524288,655360⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,524288,557056⟩ ⟨0,807402,922746,655360,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,557056,589824⟩ ⟨0,807402,922746,655360,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,589824,622592⟩ ⟨0,807402,922746,524288,655360⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,622592,655360⟩ ⟨0,807402,922746,524288,655360⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,589824,655360⟩ ⟨0,807402,922746,655360,786432⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT4 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT4 (.splitT3 (t6_4_s_t_4) (t6_4_s_t_5)) (t6_4_s_t_6))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,524288,655360⟩ ⟨0,807402,922746,524288,786432⟩ t6_4 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_4_s_c_4) (t6_4_s_c_5)) (t6_4_s_c_6))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,524288,589824⟩ ⟨0,807402,922746,786432,1048576⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,589824,655360⟩ ⟨0,807402,922746,786432,1048576⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,524288,655360⟩ ⟨0,807402,922746,786432,1048576⟩ t6_5 = true := combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,524288,589824⟩ ⟨1,807402,922746,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,589824,655360⟩ ⟨1,807402,922746,0,131072⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,589824,655360⟩ ⟨1,807402,922746,131072,262144⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,524288,589824⟩ ⟨1,807402,922746,262144,524288⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,589824,655360⟩ ⟨1,807402,922746,262144,524288⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT3 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitT3 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,524288,655360⟩ ⟨1,807402,922746,0,524288⟩ t6_6 = true := combine6_splitT4 (combine6_splitT3 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitT3 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,524288,589824⟩ ⟨1,807402,922746,524288,786432⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,589824,655360⟩ ⟨1,807402,922746,524288,786432⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,901775,922746,524288,589824⟩ ⟨1,807402,922746,786432,1048576⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,901775,922746,589824,655360⟩ ⟨1,807402,922746,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,901775,922746,524288,655360⟩ ⟨1,807402,922746,786432,1048576⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3)) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,524288,655360⟩ ⟨1,807402,922746,524288,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3)) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,901775,922746,524288,589824⟩ ⟨2,807402,922746,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,901775,922746,589824,655360⟩ ⟨2,807402,922746,0,262144⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,901775,922746,524288,655360⟩ ⟨2,807402,922746,0,131072⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,901775,922746,524288,655360⟩ ⟨2,807402,922746,131072,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨-8,-53⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,524288,655360⟩ ⟨2,807402,922746,262144,524288⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,524288,655360⟩ ⟨2,807402,922746,524288,786432⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,524288,655360⟩ ⟨2,807402,922746,786432,1048576⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))) (t6_8_s_t_4)) (.splitT4 (t6_8_s_t_5) (t6_8_s_t_6))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,524288,655360⟩ ⟨2,807402,922746,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))) (t6_8_s_c_4)) (combine6_splitT4 (t6_8_s_c_5) (t6_8_s_c_6))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,524288,655360⟩ ⟨3,807402,922746,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,524288,655360⟩ ⟨3,807402,922746,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,524288,655360⟩ ⟨3,807402,922746,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,524288,655360⟩ ⟨3,807402,922746,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,524288,655360⟩ ⟨3,807402,922746,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t4_10 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem c4_10 : checkPolar4DTree 800849 ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,524288,655360⟩ t4_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨9,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,924712,0,131072⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨5,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,1048576,0,32768⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,1048576,0,32768⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,1048576,0,32768⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨12,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,1048576,32768,65536⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,986644,32768,65536⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-15⟩ ⟨19,-46⟩ ⟨0,0⟩ ⟨8,-2⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,986644,1048576,32768,65536⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT3 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT3 (t6_12_s_t_3) (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,0,65536⟩ t6_12 = true := combine6_splitT4 (combine6_splitT3 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT3 (t6_12_s_c_3) (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,924712,1048576,0,65536⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨31,-35⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨0,924712,1048576,0,65536⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,986644,0,32768⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-26⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,986644,1048576,0,32768⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,986644,32768,65536⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨9,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,986644,1048576,32768,65536⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,0,65536⟩ t6_13 = true := combine6_splitT3 (combine6_splitR3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,986644,65536,98304⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨9,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,986644,1048576,65536,98304⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,986644,65536,98304⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨11,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,986644,1048576,65536,81920⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,986644,1048576,81920,98304⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,986644,65536,98304⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,986644,1048576,65536,98304⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨19,-35⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,986644,1048576,65536,98304⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (.splitT4 (t6_14_s_t_3) (.splitR2 (.skip) (t6_14_s_t_4))))) (.splitR4 (t6_14_s_t_5) (.splitT2 (.splitR2 (.skip) (t6_14_s_t_6)) (.splitR3 (.skip) (t6_14_s_t_7))))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,65536,98304⟩ t6_14 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (combine6_splitT4 (t6_14_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_4))))) (combine6_splitR4 (t6_14_s_c_5) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_7))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,986644,98304,131072⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨21,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,986644,98304,131072⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (t6_15_s_t_0) (t6_15_s_t_1)
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,986644,98304,131072⟩ t6_15 = true := combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,986644,1048576,98304,114688⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨14,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,986644,1048576,98304,114688⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,986644,1048576,98304,114688⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨29,-35⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,986644,1048576,98304,114688⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.skip) (t6_16_s_t_0)) (t6_16_s_t_1)) (.splitT2 (.splitR2 (.skip) (t6_16_s_t_2)) (.splitR3 (.skip) (t6_16_s_t_3)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,986644,1048576,98304,114688⟩ t6_16 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_0)) (t6_16_s_c_1)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_3)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,986644,1048576,114688,131072⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,986644,1048576,114688,131072⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,986644,1048576,114688,131072⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,986644,1048576,114688,131072⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,986644,1017610,114688,131072⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,986644,1017610,114688,131072⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,1017610,1048576,114688,131072⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,1017610,1048576,114688,131072⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT2 (t6_17_s_t_2) (t6_17_s_t_3)))) (.splitR4 (.splitT2 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitT2 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,986644,1048576,114688,131072⟩ t6_17 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT2 (t6_17_s_c_2) (t6_17_s_c_3)))) (combine6_splitR4 (combine6_splitT2 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitT2 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,924712,131072,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,924712,131072,196608⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,924712,196608,262144⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,924712,131072,262144⟩ t6_18 = true := combine6_splitT2 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))
private def t6_19 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,131072,196608⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,131072,196608⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,524288,540672⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,1048576,131072,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,540672,557056⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,1048576,131072,196608⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨34,30⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,1048576,131072,196608⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,131072,196608⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,557056,573440⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,1048576,131072,196608⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,573440,589824⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,1048576,131072,196608⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,1048576,131072,196608⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR2 (t6_20_s_t_0) (.splitT3 (.splitT2 (t6_20_s_t_1) (t6_20_s_t_2)) (t6_20_s_t_3))) (.splitR2 (t6_20_s_t_4) (.splitT3 (.splitT2 (t6_20_s_t_5) (t6_20_s_t_6)) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,131072,196608⟩ t6_20 = true := combine6_splitT2 (combine6_splitR2 (t6_20_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_20_s_c_1) (t6_20_s_c_2)) (t6_20_s_c_3))) (combine6_splitR2 (t6_20_s_c_4) (combine6_splitT3 (combine6_splitT2 (t6_20_s_c_5) (t6_20_s_c_6)) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨34,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,924712,985661,196608,229376⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,924712,985661,196608,229376⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,954203,985661,557056,589824⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,924712,985661,196608,229376⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,985661,524288,589824⟩ ⟨0,924712,955186,229376,262144⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,985661,524288,589824⟩ ⟨0,955186,985661,229376,262144⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,985661,589824,655360⟩ ⟨0,924712,985661,229376,262144⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT2 (t6_21_s_t_0) (.splitR2 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitT3 (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4)) (t6_21_s_t_5))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,196608,262144⟩ t6_21 = true := combine6_splitT4 (combine6_splitT2 (t6_21_s_c_0) (combine6_splitR2 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4)) (t6_21_s_c_5))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,196608,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,196608,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,901775,1017118,524288,589824⟩ ⟨0,924712,1017118,196608,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,901775,1017118,589824,655360⟩ ⟨0,924712,1017118,196608,262144⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,1048576,196608,262144⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,1048576,196608,262144⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitT3 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,196608,262144⟩ t6_22 = true := combine6_splitT2 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitT3 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,924712,985661,131072,196608⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,924712,985661,131072,196608⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,524288,589824⟩ ⟨0,924712,985661,196608,229376⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,589824,655360⟩ ⟨0,924712,985661,196608,229376⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,524288,589824⟩ ⟨0,924712,985661,229376,262144⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,589824,655360⟩ ⟨0,924712,985661,229376,262144⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (.splitT3 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitT3 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,131072,262144⟩ t6_23 = true := combine6_splitT4 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitT3 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,1048576,131072,163840⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,1048576,131072,163840⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,1048576,163840,196608⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,1048576,163840,196608⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,924712,1048576,131072,196608⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨0,924712,1048576,131072,196608⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨0,924712,1048576,131072,196608⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitR3 (t6_24_s_t_4) (.splitR2 (t6_24_s_t_5) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,1048576,131072,196608⟩ t6_24 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitR3 (t6_24_s_c_4) (combine6_splitR2 (t6_24_s_c_5) (t6_24_s_c_6)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,1048576,196608,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,606208⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,1048576,196608,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,1048576,196608,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,30⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,1048576,196608,262144⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,24⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,1048576,196608,262144⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,23⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,1048576,196608,262144⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR2 (t6_25_s_t_0) (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR2 (t6_25_s_t_3) (.splitT2 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,1048576,196608,262144⟩ t6_25 = true := combine6_splitT2 (combine6_splitR2 (t6_25_s_c_0) (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR2 (t6_25_s_c_3) (combine6_splitT2 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,901775,1017118,589824,655360⟩ ⟨0,924712,1017118,131072,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,901775,1017118,589824,655360⟩ ⟨0,924712,1017118,196608,262144⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,606208⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,1048576,131072,196608⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,1048576,131072,196608⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,589824,606208⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,1048576,196608,262144⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,1048576,196608,262144⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (.splitT2 (t6_26_s_t_2) (t6_26_s_t_3)) (.splitT2 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,1048576,131072,262144⟩ t6_26 = true := combine6_splitR2 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_26_s_c_2) (t6_26_s_c_3)) (combine6_splitT2 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,1048576,131072,196608⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,1048576,131072,163840⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,28⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,1048576,163840,196608⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,24⟩ ⟨64,8⟩ ⟨1,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,1048576,196608,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,1048576,196608,262144⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR2 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR2 (t6_27_s_t_3) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,1048576,131072,262144⟩ t6_27 = true := combine6_splitT4 (combine6_splitR2 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR2 (t6_27_s_c_3) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,954203,524288,540672⟩ ⟨0,901775,954203,524288,655360⟩ ⟨0,800849,954203,262144,327680⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,954203,540672,557056⟩ ⟨0,901775,954203,524288,655360⟩ ⟨0,800849,954203,262144,327680⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,954203,985661,524288,557056⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,985661,262144,327680⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,893255,327680,393216⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,954203,524288,540672⟩ ⟨0,901775,954203,524288,655360⟩ ⟨0,893255,954203,327680,393216⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,922746,954203,540672,557056⟩ ⟨0,901775,954203,524288,655360⟩ ⟨0,893255,954203,327680,393216⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,954203,985661,524288,557056⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,893255,985661,327680,393216⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (.splitR4 (t6_28_s_t_3) (.splitR2 (.splitT2 (t6_28_s_t_4) (t6_28_s_t_5)) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,985661,262144,393216⟩ t6_28 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (combine6_splitR4 (t6_28_s_c_3) (combine6_splitR2 (combine6_splitT2 (t6_28_s_c_4) (t6_28_s_c_5)) (t6_28_s_c_6)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,985661,262144,327680⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,985661,557056,589824⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,985661,262144,327680⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,893255,327680,393216⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,893255,985661,327680,393216⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,954203,985661,557056,589824⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,893255,985661,327680,393216⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (t6_29_s_t_2) (.splitR2 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,985661,262144,393216⟩ t6_29 = true := combine6_splitT4 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (t6_29_s_c_2) (combine6_splitR2 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,924712,262144,393216⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,1048576,262144,327680⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,1048576,262144,327680⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,1048576,327680,393216⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,1048576,327680,393216⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,262144,393216⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,262144,393216⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT2 (.splitT4 (.splitT3 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitT3 (t6_30_s_t_3) (t6_30_s_t_4))) (.splitR2 (t6_30_s_t_5) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,1048576,262144,393216⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitT3 (t6_30_s_c_3) (t6_30_s_c_4))) (combine6_splitR2 (t6_30_s_c_5) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨0,901775,954203,524288,655360⟩ ⟨0,800849,877526,262144,327680⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨0,901775,954203,524288,655360⟩ ⟨0,877526,954203,262144,327680⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,954203,985661,589824,622592⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,893255,262144,327680⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,954203,985661,589824,622592⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,893255,985661,262144,327680⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,985661,327680,393216⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,954203,985661,589824,622592⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,985661,327680,393216⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitR2 (t6_31_s_t_4) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,985661,262144,393216⟩ t6_31 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitR2 (t6_31_s_c_4) (t6_31_s_c_5))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,901775,954203,524288,589824⟩ ⟨0,800849,954203,262144,327680⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,901775,954203,589824,655360⟩ ⟨0,800849,954203,262144,327680⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,893255,262144,327680⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨0,901775,985661,524288,589824⟩ ⟨0,893255,985661,262144,327680⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨0,901775,985661,589824,655360⟩ ⟨0,893255,985661,262144,327680⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,893255,327680,393216⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,893255,985661,327680,393216⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,893255,985661,327680,393216⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (.splitT3 (t6_32_s_t_3) (t6_32_s_t_4)))) (.splitR4 (t6_32_s_t_5) (.splitR2 (t6_32_s_t_6) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,985661,262144,393216⟩ t6_32 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (combine6_splitT3 (t6_32_s_c_3) (t6_32_s_c_4)))) (combine6_splitR4 (t6_32_s_c_5) (combine6_splitR2 (t6_32_s_c_6) (t6_32_s_c_7)))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,924712,262144,393216⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,901775,1017118,524288,655360⟩ ⟨0,924712,1017118,262144,327680⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,901775,1017118,524288,655360⟩ ⟨0,924712,1017118,327680,393216⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,262144,327680⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,327680,393216⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,262144,393216⟩ t6_34 = true := combine6_splitR2 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,901775,1017118,524288,589824⟩ ⟨0,924712,1017118,262144,327680⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,901775,1017118,589824,655360⟩ ⟨0,924712,1017118,262144,327680⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,901775,1017118,524288,655360⟩ ⟨0,924712,1017118,327680,393216⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,1048576,262144,327680⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,1048576,262144,327680⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,327680,393216⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)) (.splitT4 (.splitT3 (t6_35_s_t_3) (t6_35_s_t_4)) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,262144,393216⟩ t6_35 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_35_s_c_3) (t6_35_s_c_4)) (t6_35_s_c_5))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,893255,393216,458752⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨0,901775,985661,524288,589824⟩ ⟨0,893255,985661,393216,458752⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,954203,985661,524288,557056⟩ ⟨0,901775,985661,524288,589824⟩ ⟨0,893255,985661,393216,458752⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨0,901775,985661,589824,655360⟩ ⟨0,893255,985661,393216,458752⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,954203,985661,524288,557056⟩ ⟨0,901775,985661,589824,655360⟩ ⟨0,893255,985661,393216,458752⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT3 (.splitR2 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitR2 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,985661,393216,458752⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitR2 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,893255,458752,524288⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨0,901775,985661,524288,589824⟩ ⟨0,893255,985661,458752,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,954203,985661,524288,557056⟩ ⟨0,901775,985661,524288,589824⟩ ⟨0,893255,985661,458752,524288⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,589824,655360⟩ ⟨0,893255,985661,458752,524288⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT3 (.splitR2 (t6_37_s_t_1) (t6_37_s_t_2)) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,985661,458752,524288⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_37_s_c_1) (t6_37_s_c_2)) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,893255,393216,458752⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨0,901775,985661,524288,589824⟩ ⟨0,893255,985661,393216,458752⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,954203,985661,557056,589824⟩ ⟨0,901775,985661,524288,589824⟩ ⟨0,893255,985661,393216,458752⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,985661,589824,655360⟩ ⟨0,893255,985661,393216,458752⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,893255,458752,524288⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨0,901775,985661,524288,589824⟩ ⟨0,893255,985661,458752,524288⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,954203,985661,557056,589824⟩ ⟨0,901775,985661,524288,589824⟩ ⟨0,893255,985661,458752,524288⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,985661,589824,655360⟩ ⟨0,893255,985661,458752,524288⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR4 (t6_38_s_t_0) (.splitT3 (.splitR2 (t6_38_s_t_1) (t6_38_s_t_2)) (t6_38_s_t_3))) (.splitR4 (t6_38_s_t_4) (.splitT3 (.splitR2 (t6_38_s_t_5) (t6_38_s_t_6)) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,985661,393216,524288⟩ t6_38 = true := combine6_splitT4 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_38_s_c_1) (t6_38_s_c_2)) (t6_38_s_c_3))) (combine6_splitR4 (t6_38_s_c_4) (combine6_splitT3 (combine6_splitR2 (t6_38_s_c_5) (t6_38_s_c_6)) (t6_38_s_c_7)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,924712,393216,524288⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,1048576,393216,458752⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,1048576,393216,458752⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,1048576,458752,524288⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,1048576,458752,524288⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT4 (.splitT3 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitT3 (t6_39_s_t_3) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,1048576,393216,524288⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitT3 (t6_39_s_c_3) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,924712,393216,524288⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,1048576,393216,458752⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,1048576,393216,458752⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,458752,524288⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitT4 (.splitT3 (t6_40_s_t_1) (t6_40_s_t_2)) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,1048576,393216,524288⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_40_s_c_1) (t6_40_s_c_2)) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,893255,393216,458752⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨0,901775,985661,524288,589824⟩ ⟨0,893255,985661,393216,458752⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,954203,985661,589824,622592⟩ ⟨0,901775,985661,524288,589824⟩ ⟨0,893255,985661,393216,458752⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,985661,589824,655360⟩ ⟨0,893255,985661,393216,458752⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,524288,589824⟩ ⟨0,893255,985661,393216,458752⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,589824,655360⟩ ⟨0,893255,985661,393216,458752⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT2 (.splitT3 (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2)) (t6_41_s_t_3)) (.splitT3 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,985661,393216,458752⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2)) (t6_41_s_c_3)) (combine6_splitT3 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,893255,458752,524288⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,985661,524288,589824⟩ ⟨0,893255,985661,458752,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,985661,589824,655360⟩ ⟨0,893255,985661,458752,524288⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,893255,458752,524288⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,524288,589824⟩ ⟨0,893255,985661,458752,524288⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,589824,655360⟩ ⟨0,893255,985661,458752,524288⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR4 (t6_42_s_t_0) (.splitT3 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR4 (t6_42_s_t_3) (.splitT3 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,985661,458752,524288⟩ t6_42 = true := combine6_splitT2 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitT3 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR4 (t6_42_s_c_3) (combine6_splitT3 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,924712,393216,524288⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,393216,458752⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,458752,524288⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,924712,393216,524288⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,393216,458752⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,458752,524288⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR4 (t6_43_s_t_0) (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR4 (t6_43_s_t_3) (.splitT4 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,1048576,393216,524288⟩ t6_43 = true := combine6_splitT2 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR4 (t6_43_s_c_3) (combine6_splitT4 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,893255,524288,655360⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,524288,589824⟩ ⟨0,893255,985661,524288,589824⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,589824,655360⟩ ⟨0,893255,985661,524288,589824⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,524288,589824⟩ ⟨0,893255,985661,589824,655360⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,589824,655360⟩ ⟨0,893255,985661,589824,655360⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,893255,655360,786432⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,524288,589824⟩ ⟨0,893255,985661,655360,786432⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,589824,655360⟩ ⟨0,893255,985661,655360,786432⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR4 (t6_44_s_t_0) (.splitT4 (.splitT3 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitT3 (t6_44_s_t_3) (t6_44_s_t_4)))) (.splitR4 (t6_44_s_t_5) (.splitT3 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,985661,524288,786432⟩ t6_44 = true := combine6_splitT4 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitT3 (t6_44_s_c_3) (t6_44_s_c_4)))) (combine6_splitR4 (t6_44_s_c_5) (combine6_splitT3 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,893255,524288,655360⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,985661,524288,589824⟩ ⟨0,893255,985661,524288,589824⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,985661,589824,655360⟩ ⟨0,893255,985661,524288,589824⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,985661,524288,589824⟩ ⟨0,893255,985661,589824,655360⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,985661,589824,655360⟩ ⟨0,893255,985661,589824,655360⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,893255,655360,786432⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,985661,524288,589824⟩ ⟨0,893255,985661,655360,786432⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,985661,589824,655360⟩ ⟨0,893255,985661,655360,786432⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR4 (t6_45_s_t_0) (.splitT4 (.splitT3 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitT3 (t6_45_s_t_3) (t6_45_s_t_4)))) (.splitR4 (t6_45_s_t_5) (.splitT3 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,985661,524288,786432⟩ t6_45 = true := combine6_splitT4 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitT3 (t6_45_s_c_3) (t6_45_s_c_4)))) (combine6_splitR4 (t6_45_s_c_5) (combine6_splitT3 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,924712,524288,655360⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,1048576,524288,655360⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,1048576,524288,655360⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,1048576,524288,655360⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,1048576,524288,655360⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,924712,655360,786432⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,655360,786432⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,655360,786432⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR4 (t6_46_s_t_0) (.splitT2 (.splitT3 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitT3 (t6_46_s_t_3) (t6_46_s_t_4)))) (.splitR4 (t6_46_s_t_5) (.splitT2 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,1048576,524288,786432⟩ t6_46 = true := combine6_splitT4 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitT3 (t6_46_s_c_3) (t6_46_s_c_4)))) (combine6_splitR4 (t6_46_s_c_5) (combine6_splitT2 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,893255,524288,655360⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,985661,524288,589824⟩ ⟨0,893255,985661,524288,589824⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,985661,589824,655360⟩ ⟨0,893255,985661,524288,589824⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,893255,985661,589824,655360⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,893255,524288,655360⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,893255,985661,524288,589824⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,893255,985661,589824,655360⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR4 (t6_47_s_t_0) (.splitT4 (.splitT3 (t6_47_s_t_1) (t6_47_s_t_2)) (t6_47_s_t_3))) (.splitR4 (t6_47_s_t_4) (.splitT4 (t6_47_s_t_5) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,985661,524288,655360⟩ t6_47 = true := combine6_splitT2 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_47_s_c_1) (t6_47_s_c_2)) (t6_47_s_c_3))) (combine6_splitR4 (t6_47_s_c_4) (combine6_splitT4 (t6_47_s_c_5) (t6_47_s_c_6)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,985661,655360,786432⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,985661,655360,786432⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (t6_48_s_t_0) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,985661,655360,786432⟩ t6_48 = true := combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,924712,524288,655360⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,1048576,524288,655360⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,1048576,524288,655360⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,1048576,524288,655360⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,924712,655360,786432⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,655360,786432⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,655360,786432⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_49_s_t_0) (.splitT3 (t6_49_s_t_1) (t6_49_s_t_2))) (t6_49_s_t_3)) (.splitR4 (t6_49_s_t_4) (.splitT2 (t6_49_s_t_5) (t6_49_s_t_6)))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,1048576,524288,786432⟩ t6_49 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitT3 (t6_49_s_c_1) (t6_49_s_c_2))) (t6_49_s_c_3)) (combine6_splitR4 (t6_49_s_c_4) (combine6_splitT2 (t6_49_s_c_5) (t6_49_s_c_6)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,985661,786432,917504⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,985661,786432,917504⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,985661,917504,1048576⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,1048576,786432,917504⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,1048576,917504,1048576⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)) (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,1048576,786432,1048576⟩ t6_50 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)) (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,985661,786432,917504⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,985661,786432,917504⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,800849,985661,917504,1048576⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,1048576,786432,917504⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,1048576,917504,1048576⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)) (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,1048576,786432,1048576⟩ t6_51 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)) (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,800849,1048576,0,131072⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,800849,1048576,0,131072⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,800849,1048576,0,131072⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,800849,1048576,0,131072⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,800849,1048576,131072,262144⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,800849,1048576,131072,262144⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,800849,1048576,131072,262144⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,800849,1048576,131072,262144⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR2 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitT2 (.splitR2 (t6_52_s_t_4) (t6_52_s_t_5)) (.splitR2 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,800849,1048576,0,262144⟩ t6_52 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR2 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_52_s_c_4) (t6_52_s_c_5)) (combine6_splitR2 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,800849,1048576,262144,524288⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,800849,1048576,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,800849,1048576,262144,524288⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,800849,1048576,262144,524288⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR2 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,800849,1048576,262144,524288⟩ t6_53 = true := combine6_splitT2 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR2 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨1,800849,1048576,524288,786432⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,800849,1048576,524288,786432⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨1,800849,1048576,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,800849,1048576,524288,786432⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,800849,1048576,786432,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨1,800849,1048576,786432,1048576⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,800849,1048576,786432,1048576⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT3 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT2 (t6_54_s_t_4) (.splitT3 (t6_54_s_t_5) (t6_54_s_t_6)))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,800849,1048576,524288,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT3 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT2 (t6_54_s_c_4) (combine6_splitT3 (t6_54_s_c_5) (t6_54_s_c_6)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,800849,1048576,0,131072⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,800849,1048576,0,131072⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,800849,1048576,0,131072⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,800849,1048576,0,131072⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitT2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR3 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨2,800849,1048576,0,131072⟩ t6_55 = true := combine6_splitT3 (combine6_splitT2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR3 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,800849,1048576,131072,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,800849,1048576,131072,262144⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,589824,622592⟩ ⟨2,800849,975175,131072,262144⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,622592,655360⟩ ⟨2,800849,975175,131072,262144⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,800849,1048576,131072,262144⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitT2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR3 (.splitT3 (t6_56_s_t_2) (t6_56_s_t_3)) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨2,800849,1048576,131072,262144⟩ t6_56 = true := combine6_splitT3 (combine6_splitT2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_56_s_c_2) (t6_56_s_c_3)) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,20⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,800849,1048576,262144,524288⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,800849,1048576,262144,393216⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,800849,1048576,393216,524288⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,800849,1048576,262144,524288⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,800849,1048576,262144,524288⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR2 (t6_57_s_t_0) (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR3 (t6_57_s_t_3) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨2,800849,1048576,262144,524288⟩ t6_57 = true := combine6_splitT3 (combine6_splitR2 (t6_57_s_c_0) (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR3 (t6_57_s_c_3) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,800849,1048576,262144,524288⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,800849,1048576,262144,393216⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,800849,1048576,393216,524288⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,18⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,800849,1048576,262144,524288⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,800849,1048576,262144,524288⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR2 (t6_58_s_t_0) (.splitT4 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR3 (t6_58_s_t_3) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨2,800849,1048576,262144,524288⟩ t6_58 = true := combine6_splitT3 (combine6_splitR2 (t6_58_s_c_0) (combine6_splitT4 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR3 (t6_58_s_c_3) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,32⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,524288,557056⟩ ⟨2,800849,975175,524288,786432⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,557056,589824⟩ ⟨2,800849,975175,524288,655360⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,557056,589824⟩ ⟨2,800849,975175,655360,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨2,800849,1048576,524288,655360⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨2,800849,1048576,524288,655360⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,800849,1048576,655360,786432⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,800849,1048576,655360,786432⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨2,800849,1048576,655360,786432⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.splitT3 (t6_59_s_t_0) (.splitT4 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitT4 (.splitT2 (t6_59_s_t_3) (t6_59_s_t_4)) (.splitT2 (.splitT3 (t6_59_s_t_5) (t6_59_s_t_6)) (t6_59_s_t_7)))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,800849,1048576,524288,786432⟩ t6_59 = true := combine6_splitR3 (combine6_splitT3 (t6_59_s_c_0) (combine6_splitT4 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_59_s_c_3) (t6_59_s_c_4)) (combine6_splitT2 (combine6_splitT3 (t6_59_s_c_5) (t6_59_s_c_6)) (t6_59_s_c_7)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,800849,975175,524288,786432⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,800849,975175,524288,786432⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,800849,1048576,524288,655360⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,800849,1048576,524288,655360⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,800849,1048576,655360,786432⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,800849,1048576,655360,786432⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,800849,1048576,655360,786432⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.splitT2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (.splitT2 (t6_60_s_t_2) (t6_60_s_t_3)) (.splitT2 (t6_60_s_t_4) (.splitR2 (t6_60_s_t_5) (t6_60_s_t_6))))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,800849,1048576,524288,786432⟩ t6_60 = true := combine6_splitR3 (combine6_splitT2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_60_s_c_2) (t6_60_s_c_3)) (combine6_splitT2 (t6_60_s_c_4) (combine6_splitR2 (t6_60_s_c_5) (t6_60_s_c_6))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,524288,589824⟩ ⟨2,800849,1048576,786432,1048576⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,800849,1048576,786432,917504⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,800849,1048576,917504,1048576⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,800849,1048576,917504,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,800849,1048576,786432,917504⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,800849,1048576,786432,917504⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,800849,1048576,917504,1048576⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,800849,1048576,917504,1048576⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (t6_61_s_t_0) (.splitT3 (.splitT4 (t6_61_s_t_1) (.splitR2 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitT4 (.splitR2 (t6_61_s_t_4) (t6_61_s_t_5)) (.splitR2 (t6_61_s_t_6) (t6_61_s_t_7))))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,800849,1048576,786432,1048576⟩ t6_61 = true := combine6_splitR3 (t6_61_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_61_s_c_1) (combine6_splitR2 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_61_s_c_4) (t6_61_s_c_5)) (combine6_splitR2 (t6_61_s_c_6) (t6_61_s_c_7))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,800849,1048576,786432,1048576⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,800849,1048576,786432,917504⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,800849,1048576,917504,1048576⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,800849,1048576,786432,917504⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,800849,924712,917504,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,924712,1048576,917504,1048576⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (t6_62_s_t_0) (.splitT2 (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitT4 (t6_62_s_t_3) (.splitR4 (t6_62_s_t_4) (t6_62_s_t_5))))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,800849,1048576,786432,1048576⟩ t6_62 = true := combine6_splitR2 (t6_62_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitT4 (t6_62_s_c_3) (combine6_splitR4 (t6_62_s_c_4) (t6_62_s_c_5))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,524288,589824⟩ ⟨2,800849,1048576,786432,1048576⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,800849,1048576,786432,917504⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,800849,1048576,917504,1048576⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,800849,1048576,786432,917504⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,800849,1048576,917504,1048576⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitT3 (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitT4 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,800849,1048576,786432,1048576⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitT4 (t6_63_s_c_3) (t6_63_s_c_4)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,800849,1048576,786432,1048576⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨2,800849,1048576,786432,917504⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨2,800849,1048576,786432,917504⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨2,800849,1048576,786432,917504⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,800849,1048576,917504,1048576⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,800849,1048576,917504,1048576⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,800849,1048576,917504,1048576⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (t6_64_s_t_0) (.splitT4 (.splitT3 (t6_64_s_t_1) (.splitR3 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitR2 (t6_64_s_t_4) (.splitT2 (t6_64_s_t_5) (t6_64_s_t_6))))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,800849,1048576,786432,1048576⟩ t6_64 = true := combine6_splitR3 (t6_64_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_64_s_c_1) (combine6_splitR3 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitR2 (t6_64_s_c_4) (combine6_splitT2 (t6_64_s_c_5) (t6_64_s_c_6))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,524288,557056⟩ ⟨3,800849,975175,0,131072⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,557056,589824⟩ ⟨3,800849,975175,0,131072⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (t6_65_s_t_0) (t6_65_s_t_1)
private theorem c6_65 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,800849,1048576,0,131072⟩ t6_65 = true := combine6_splitT3 (t6_65_s_c_0) (t6_65_s_c_1)
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,800849,924712,0,131072⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,30⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨3,924712,1048576,0,131072⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,30⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨3,924712,1048576,0,65536⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨23,30⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨3,924712,1048576,65536,131072⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitR3 (t6_66_s_t_1) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3)))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,800849,1048576,0,131072⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitR3 (t6_66_s_c_1) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3)))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,25⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,800849,924712,0,131072⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,924712,1048576,0,131072⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨3,924712,1048576,0,131072⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨3,924712,1048576,0,131072⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,924712,1048576,0,131072⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,924712,1048576,0,131072⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT2 (.splitR2 (t6_67_s_t_1) (.splitR3 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitR2 (t6_67_s_t_4) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,800849,1048576,0,131072⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_67_s_c_1) (combine6_splitR3 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitR2 (t6_67_s_c_4) (t6_67_s_c_5)))
private def t6_68 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,800849,1048576,0,131072⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,800849,924712,0,131072⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,924712,1048576,0,131072⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,924712,1048576,0,131072⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,924712,1048576,0,131072⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,800849,924712,0,131072⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,0,131072⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,0,65536⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,65536,131072⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitR4 (t6_69_s_t_0) (.splitR2 (t6_69_s_t_1) (.splitT2 (t6_69_s_t_2) (t6_69_s_t_3)))) (.splitR4 (t6_69_s_t_4) (.splitR2 (t6_69_s_t_5) (.splitT4 (t6_69_s_t_6) (t6_69_s_t_7))))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,800849,1048576,0,131072⟩ t6_69 = true := combine6_splitT3 (combine6_splitR4 (t6_69_s_c_0) (combine6_splitR2 (t6_69_s_c_1) (combine6_splitT2 (t6_69_s_c_2) (t6_69_s_c_3)))) (combine6_splitR4 (t6_69_s_c_4) (combine6_splitR2 (t6_69_s_c_5) (combine6_splitT4 (t6_69_s_c_6) (t6_69_s_c_7))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,800849,1048576,0,131072⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,800849,1048576,0,131072⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,800849,924712,0,131072⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,924712,1048576,0,65536⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,924712,1048576,65536,131072⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,800849,924712,0,131072⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,924712,1048576,0,65536⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,924712,1048576,65536,131072⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (t6_70_s_t_0) (.splitR2 (t6_70_s_t_1) (.splitT2 (.splitR4 (t6_70_s_t_2) (.splitT4 (t6_70_s_t_3) (t6_70_s_t_4))) (.splitR4 (t6_70_s_t_5) (.splitT4 (t6_70_s_t_6) (t6_70_s_t_7)))))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,800849,1048576,0,131072⟩ t6_70 = true := combine6_splitR3 (t6_70_s_c_0) (combine6_splitR2 (t6_70_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_70_s_c_2) (combine6_splitT4 (t6_70_s_c_3) (t6_70_s_c_4))) (combine6_splitR4 (t6_70_s_c_5) (combine6_splitT4 (t6_70_s_c_6) (t6_70_s_c_7)))))
private def t6_71 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,800849,1048576,131072,262144⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,800849,924712,131072,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,924712,1048576,131072,262144⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨3,924712,1048576,131072,262144⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨3,924712,1048576,131072,262144⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,800849,924712,131072,262144⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,924712,1048576,131072,262144⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨3,924712,1048576,131072,262144⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨21,34⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨3,924712,1048576,131072,262144⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitR4 (t6_72_s_t_0) (.splitR2 (t6_72_s_t_1) (.splitR3 (t6_72_s_t_2) (t6_72_s_t_3)))) (.splitR4 (t6_72_s_t_4) (.splitR2 (t6_72_s_t_5) (.splitR3 (t6_72_s_t_6) (t6_72_s_t_7))))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,800849,1048576,131072,262144⟩ t6_72 = true := combine6_splitT3 (combine6_splitR4 (t6_72_s_c_0) (combine6_splitR2 (t6_72_s_c_1) (combine6_splitR3 (t6_72_s_c_2) (t6_72_s_c_3)))) (combine6_splitR4 (t6_72_s_c_4) (combine6_splitR2 (t6_72_s_c_5) (combine6_splitR3 (t6_72_s_c_6) (t6_72_s_c_7))))
private def t6_73 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,800849,1048576,131072,262144⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,800849,924712,131072,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,924712,1048576,131072,262144⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨3,924712,1048576,131072,196608⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨3,924712,1048576,131072,196608⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨3,924712,1048576,196608,262144⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,43⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨3,924712,1048576,196608,262144⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitR2 (t6_74_s_t_1) (.splitT4 (.splitR3 (t6_74_s_t_2) (t6_74_s_t_3)) (.splitR3 (t6_74_s_t_4) (t6_74_s_t_5))))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,800849,1048576,131072,262144⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitR2 (t6_74_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_74_s_c_2) (t6_74_s_c_3)) (combine6_splitR3 (t6_74_s_c_4) (t6_74_s_c_5))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,800849,924712,131072,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,131072,262144⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨3,924712,1048576,131072,196608⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,924712,1048576,131072,196608⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨23,40⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,196608,262144⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨12,43⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,196608,262144⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitR2 (t6_75_s_t_1) (.splitT4 (.splitR3 (t6_75_s_t_2) (t6_75_s_t_3)) (.splitT2 (t6_75_s_t_4) (t6_75_s_t_5))))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,800849,1048576,131072,262144⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitR2 (t6_75_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_75_s_c_2) (t6_75_s_c_3)) (combine6_splitT2 (t6_75_s_c_4) (t6_75_s_c_5))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,524288,589824⟩ ⟨3,800849,985661,131072,196608⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,589824,655360⟩ ⟨3,800849,985661,131072,196608⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,524288,655360⟩ ⟨3,800849,985661,196608,262144⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT3 (t6_76_s_t_0) (t6_76_s_t_1)) (t6_76_s_t_2)
private theorem c6_76 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,800849,1048576,131072,262144⟩ t6_76 = true := combine6_splitT4 (combine6_splitT3 (t6_76_s_c_0) (t6_76_s_c_1)) (t6_76_s_c_2)
private def t6_77 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,800849,1048576,131072,262144⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,800849,924712,131072,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨3,924712,1048576,131072,262144⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨3,924712,1048576,131072,262144⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitR3 (t6_78_s_t_1) (t6_78_s_t_2))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,800849,1048576,131072,262144⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitR3 (t6_78_s_c_1) (t6_78_s_c_2))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,800849,924712,131072,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,924712,1048576,131072,196608⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,44⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,924712,1048576,196608,262144⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,924712,1048576,131072,196608⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,924712,1048576,196608,262144⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,924712,1048576,196608,262144⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitT2 (.splitT4 (t6_79_s_t_1) (t6_79_s_t_2)) (.splitT4 (t6_79_s_t_3) (.splitR2 (t6_79_s_t_4) (t6_79_s_t_5))))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,800849,1048576,131072,262144⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_79_s_c_1) (t6_79_s_c_2)) (combine6_splitT4 (t6_79_s_c_3) (combine6_splitR2 (t6_79_s_c_4) (t6_79_s_c_5))))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,800849,924712,131072,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,924712,1048576,131072,262144⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,924712,1048576,131072,196608⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,20⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,924712,1048576,196608,262144⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,131072,196608⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨12,41⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,196608,262144⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitR3 (t6_80_s_t_1) (.splitT3 (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3)) (.splitT4 (t6_80_s_t_4) (t6_80_s_t_5))))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,800849,1048576,131072,262144⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitR3 (t6_80_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3)) (combine6_splitT4 (t6_80_s_c_4) (t6_80_s_c_5))))
private def t6_81 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,800849,924712,131072,262144⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,924712,1048576,131072,196608⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,924712,1048576,131072,196608⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,131072,196608⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,924712,1048576,196608,262144⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,924712,1048576,196608,262144⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,924712,1048576,196608,262144⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨3,924712,1048576,196608,262144⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,924712,1048576,196608,262144⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitR3 (t6_82_s_t_0) (.splitT3 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitR3 (t6_82_s_t_3) (.splitT3 (.splitR2 (t6_82_s_t_4) (t6_82_s_t_5)) (.splitR3 (t6_82_s_t_6) (t6_82_s_t_7))))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,924712,1048576,131072,262144⟩ t6_82 = true := combine6_splitT4 (combine6_splitR3 (t6_82_s_c_0) (combine6_splitT3 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitR3 (t6_82_s_c_3) (combine6_splitT3 (combine6_splitR2 (t6_82_s_c_4) (t6_82_s_c_5)) (combine6_splitR3 (t6_82_s_c_6) (t6_82_s_c_7))))
private def t6_83 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_83 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,800849,1048576,262144,393216⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,800849,924712,262144,393216⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,924712,1048576,262144,393216⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨22,55⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,924712,1048576,262144,393216⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨29,-9⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,924712,1048576,262144,393216⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitR3 (t6_84_s_t_1) (.splitT3 (t6_84_s_t_2) (t6_84_s_t_3)))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,800849,1048576,262144,393216⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitR3 (t6_84_s_c_1) (combine6_splitT3 (t6_84_s_c_2) (t6_84_s_c_3)))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,800849,924712,262144,393216⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,924712,1048576,262144,393216⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨3,924712,1048576,262144,393216⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,10⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨3,924712,1048576,262144,393216⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨51,-13⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,924712,1048576,262144,327680⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨58,-19⟩ ⟨-6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,924712,1048576,327680,393216⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitR3 (t6_85_s_t_1) (.splitT3 (.splitR3 (t6_85_s_t_2) (t6_85_s_t_3)) (.splitT4 (t6_85_s_t_4) (t6_85_s_t_5))))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,800849,1048576,262144,393216⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitR3 (t6_85_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_85_s_c_2) (t6_85_s_c_3)) (combine6_splitT4 (t6_85_s_c_4) (t6_85_s_c_5))))
private def t6_86 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,800849,1048576,262144,393216⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,800849,924712,262144,393216⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,924712,1048576,262144,327680⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,924712,1048576,262144,327680⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨20,55⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,924712,1048576,327680,393216⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨51,-14⟩ ⟨6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,262144,327680⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨58,-19⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,327680,393216⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_87_s_t_1) (t6_87_s_t_2)) (t6_87_s_t_3)) (.splitT4 (t6_87_s_t_4) (t6_87_s_t_5)))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,800849,1048576,262144,393216⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_87_s_c_1) (t6_87_s_c_2)) (t6_87_s_c_3)) (combine6_splitT4 (t6_87_s_c_4) (t6_87_s_c_5)))
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,800849,924712,262144,393216⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,924712,1048576,262144,393216⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨16,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,924712,1048576,262144,393216⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,262144,327680⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,262144,327680⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨3,924712,1048576,327680,393216⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨51,-16⟩ ⟨0,0⟩ ⟨-7,-64⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,924712,1048576,327680,393216⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (.splitT3 (.splitR2 (t6_88_s_t_1) (t6_88_s_t_2)) (.splitT4 (.splitR2 (t6_88_s_t_3) (t6_88_s_t_4)) (.splitR3 (t6_88_s_t_5) (t6_88_s_t_6))))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,800849,1048576,262144,393216⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_88_s_c_1) (t6_88_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_88_s_c_3) (t6_88_s_c_4)) (combine6_splitR3 (t6_88_s_c_5) (t6_88_s_c_6))))
private def t6_89 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_89 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,800849,1048576,262144,393216⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_90 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,800849,1048576,262144,393216⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,800849,924712,262144,393216⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨3,924712,1048576,262144,393216⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨30,40⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨3,924712,1048576,262144,393216⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (t6_91_s_t_0) (.splitR3 (t6_91_s_t_1) (t6_91_s_t_2))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,800849,1048576,262144,393216⟩ t6_91 = true := combine6_splitR4 (t6_91_s_c_0) (combine6_splitR3 (t6_91_s_c_1) (t6_91_s_c_2))
private def t6_92 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,800849,924712,262144,393216⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨3,924712,1048576,262144,327680⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨3,924712,1048576,262144,327680⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨3,924712,1048576,327680,393216⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨46,-18⟩ ⟨0,0⟩ ⟨-3,-64⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨3,924712,1048576,327680,393216⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,924712,1048576,262144,327680⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨20,44⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,924712,1048576,262144,327680⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 5
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨3,924712,1048576,327680,393216⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Combo ⟨51,10⟩ ⟨0,0⟩ ⟨26,-64⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨3,924712,1048576,327680,393216⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR3 (t6_93_s_t_2) (t6_93_s_t_3))) (.splitT4 (.splitR2 (t6_93_s_t_4) (t6_93_s_t_5)) (.splitR3 (t6_93_s_t_6) (t6_93_s_t_7)))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,924712,1048576,262144,393216⟩ t6_93 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR3 (t6_93_s_c_2) (t6_93_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_93_s_c_4) (t6_93_s_c_5)) (combine6_splitR3 (t6_93_s_c_6) (t6_93_s_c_7)))
private def t6_94 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_94 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,800849,1048576,262144,393216⟩ t6_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,800849,924712,262144,393216⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,924712,1048576,262144,393216⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,924712,1048576,262144,393216⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,44⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,924712,1048576,262144,393216⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,262144,327680⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,262144,327680⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,-5⟩ ⟨10,-45⟩ ⟨5,-30⟩ ⟨-2,3⟩ 5
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,327680,393216⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR4 (t6_95_s_t_0) (.splitR3 (t6_95_s_t_1) (.splitT3 (.splitR2 (t6_95_s_t_2) (t6_95_s_t_3)) (.splitT4 (.splitR2 (t6_95_s_t_4) (t6_95_s_t_5)) (t6_95_s_t_6))))
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,800849,1048576,262144,393216⟩ t6_95 = true := combine6_splitR4 (t6_95_s_c_0) (combine6_splitR3 (t6_95_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_95_s_c_2) (t6_95_s_c_3)) (combine6_splitT4 (combine6_splitR2 (t6_95_s_c_4) (t6_95_s_c_5)) (t6_95_s_c_6))))
private def t6_96_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,800849,924712,262144,393216⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,924712,1048576,262144,393216⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,924712,1048576,262144,393216⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,44⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,924712,1048576,262144,393216⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,262144,393216⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,43⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,262144,393216⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (t6_96_s_t_0) (.splitR3 (t6_96_s_t_1) (.splitT3 (.splitR2 (t6_96_s_t_2) (t6_96_s_t_3)) (.splitR2 (t6_96_s_t_4) (t6_96_s_t_5))))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,800849,1048576,262144,393216⟩ t6_96 = true := combine6_splitR4 (t6_96_s_c_0) (combine6_splitR3 (t6_96_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_96_s_c_2) (t6_96_s_c_3)) (combine6_splitR2 (t6_96_s_c_4) (t6_96_s_c_5))))
private def t6_97 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨0,0⟩ 6
private theorem c6_97 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,800849,1048576,393216,524288⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,800849,924712,393216,524288⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,924712,1048576,393216,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨3,924712,1048576,393216,524288⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨3,924712,1048576,393216,524288⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,800849,924712,393216,524288⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,924712,1048576,393216,524288⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨3,924712,1048576,393216,524288⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,111⟩ ⟨0,0⟩ ⟨128,-21⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨3,924712,1048576,393216,524288⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (.splitR4 (t6_98_s_t_0) (.splitR2 (t6_98_s_t_1) (.splitR3 (t6_98_s_t_2) (t6_98_s_t_3)))) (.splitR4 (t6_98_s_t_4) (.splitR2 (t6_98_s_t_5) (.splitR3 (t6_98_s_t_6) (t6_98_s_t_7))))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,800849,1048576,393216,524288⟩ t6_98 = true := combine6_splitT3 (combine6_splitR4 (t6_98_s_c_0) (combine6_splitR2 (t6_98_s_c_1) (combine6_splitR3 (t6_98_s_c_2) (t6_98_s_c_3)))) (combine6_splitR4 (t6_98_s_c_4) (combine6_splitR2 (t6_98_s_c_5) (combine6_splitR3 (t6_98_s_c_6) (t6_98_s_c_7))))
private def t6_99 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem c6_99 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,800849,1048576,393216,524288⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,800849,924712,393216,524288⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,10⟩ ⟨0,0⟩ ⟨19,-25⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,924712,1048576,393216,458752⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨33,-46⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,924712,1048576,458752,524288⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 3
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨3,924712,1048576,393216,458752⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨3,924712,1048576,393216,458752⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨28,-46⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,924712,1048576,458752,524288⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR4 (t6_100_s_t_0) (.splitT2 (.splitT4 (t6_100_s_t_1) (t6_100_s_t_2)) (.splitT4 (.splitR3 (t6_100_s_t_3) (t6_100_s_t_4)) (t6_100_s_t_5)))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,800849,1048576,393216,524288⟩ t6_100 = true := combine6_splitR4 (t6_100_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_100_s_c_1) (t6_100_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_100_s_c_3) (t6_100_s_c_4)) (t6_100_s_c_5)))
private def t6_101_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,800849,924712,393216,524288⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,924712,1048576,393216,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨61,-16⟩ ⟨2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,924712,1048576,393216,524288⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨3,924712,1048576,393216,524288⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨56,-19⟩ ⟨0,0⟩ ⟨-4,-64⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨3,924712,1048576,393216,524288⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (t6_101_s_t_0) (.splitT2 (.splitR2 (t6_101_s_t_1) (t6_101_s_t_2)) (.splitR3 (t6_101_s_t_3) (t6_101_s_t_4)))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,800849,1048576,393216,524288⟩ t6_101 = true := combine6_splitR4 (t6_101_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_101_s_c_1) (t6_101_s_c_2)) (combine6_splitR3 (t6_101_s_c_3) (t6_101_s_c_4)))
private def t6_102 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_102 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,800849,1048576,393216,524288⟩ t6_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,800849,1048576,393216,524288⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,800849,924712,393216,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,924712,1048576,393216,524288⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨26,55⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,924712,1048576,393216,524288⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,64⟩ ⟨60,20⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,924712,1048576,393216,458752⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,924712,1048576,458752,524288⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,393216,524288⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Combo ⟨56,-19⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,393216,524288⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (t6_103_s_t_0) (.splitR4 (t6_103_s_t_1) (.splitT2 (.splitR2 (t6_103_s_t_2) (t6_103_s_t_3)) (.splitT3 (.splitT4 (t6_103_s_t_4) (t6_103_s_t_5)) (.splitR2 (t6_103_s_t_6) (t6_103_s_t_7)))))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,800849,1048576,393216,524288⟩ t6_103 = true := combine6_splitR3 (t6_103_s_c_0) (combine6_splitR4 (t6_103_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_103_s_c_2) (t6_103_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_103_s_c_4) (t6_103_s_c_5)) (combine6_splitR2 (t6_103_s_c_6) (t6_103_s_c_7)))))
private def t6_104 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_104 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,800849,1048576,393216,524288⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_105 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,800849,924712,393216,524288⟩ t6_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,924712,1048576,393216,524288⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨3,924712,1048576,393216,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,-18⟩ ⟨0,0⟩ ⟨-6,-64⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨3,924712,1048576,393216,458752⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨61,-5⟩ ⟨0,0⟩ ⟨8,-64⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨3,924712,1048576,458752,524288⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR2 (t6_106_s_t_0) (.splitR3 (t6_106_s_t_1) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3)))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,924712,1048576,393216,524288⟩ t6_106 = true := combine6_splitR2 (t6_106_s_c_0) (combine6_splitR3 (t6_106_s_c_1) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,393216,524288⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨3,924712,1048576,393216,458752⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,-16⟩ ⟨0,0⟩ ⟨-8,-64⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,924712,1048576,393216,458752⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,49⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,924712,1048576,393216,458752⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨3,924712,1048576,458752,524288⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,924712,1048576,458752,524288⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨3,924712,1048576,458752,524288⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,924712,1048576,458752,524288⟩ t6_107_s_t_7 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR2 (t6_107_s_t_0) (.splitT4 (.splitR3 (t6_107_s_t_1) (.splitT2 (t6_107_s_t_2) (t6_107_s_t_3))) (.splitT2 (.splitR3 (t6_107_s_t_4) (t6_107_s_t_5)) (.splitR3 (t6_107_s_t_6) (t6_107_s_t_7))))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,393216,524288⟩ t6_107 = true := combine6_splitR2 (t6_107_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_107_s_c_1) (combine6_splitT2 (t6_107_s_c_2) (t6_107_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_107_s_c_4) (t6_107_s_c_5)) (combine6_splitR3 (t6_107_s_c_6) (t6_107_s_c_7))))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,800849,1048576,524288,655360⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,800849,1048576,524288,655360⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,800849,924712,524288,655360⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,29⟩ ⟨35,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,924712,1048576,524288,655360⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,800849,924712,524288,655360⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨5,-45⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,924712,1048576,524288,589824⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨22,-39⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,924712,1048576,589824,655360⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR3 (t6_108_s_t_0) (.splitR2 (t6_108_s_t_1) (.splitT2 (.splitR4 (t6_108_s_t_2) (t6_108_s_t_3)) (.splitR4 (t6_108_s_t_4) (.splitT4 (t6_108_s_t_5) (t6_108_s_t_6)))))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,800849,1048576,524288,655360⟩ t6_108 = true := combine6_splitR3 (t6_108_s_c_0) (combine6_splitR2 (t6_108_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_108_s_c_2) (t6_108_s_c_3)) (combine6_splitR4 (t6_108_s_c_4) (combine6_splitT4 (t6_108_s_c_5) (t6_108_s_c_6)))))
private def t6_109 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_109 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,800849,924712,524288,655360⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_110 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,924712,1048576,524288,655360⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_111 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,924712,1048576,524288,655360⟩ t6_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨3,924712,1048576,524288,589824⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨3,924712,1048576,524288,589824⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,924712,986644,589824,655360⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨1,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,986644,1048576,589824,655360⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨25,-46⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,924712,1048576,524288,589824⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨0,0⟩ ⟨27,-46⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,924712,1048576,524288,589824⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨3,924712,1048576,589824,655360⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨3,924712,1048576,589824,655360⟩ t6_112_s_t_7 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitR4 (t6_112_s_t_2) (t6_112_s_t_3))) (.splitT4 (.splitT2 (t6_112_s_t_4) (t6_112_s_t_5)) (.splitR3 (t6_112_s_t_6) (t6_112_s_t_7)))
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,924712,1048576,524288,655360⟩ t6_112 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitR4 (t6_112_s_c_2) (t6_112_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_112_s_c_4) (t6_112_s_c_5)) (combine6_splitR3 (t6_112_s_c_6) (t6_112_s_c_7)))
private def t6_113 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_113 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,800849,924712,524288,655360⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_114 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,924712,1048576,524288,655360⟩ t6_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,924712,1048576,524288,589824⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,924712,1048576,524288,589824⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,924712,1048576,524288,589824⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨29,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,924712,1048576,524288,589824⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨29,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,524288,589824⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR2 (t6_115_s_t_0) (.splitT2 (.splitR2 (t6_115_s_t_1) (t6_115_s_t_2)) (.splitT3 (t6_115_s_t_3) (t6_115_s_t_4)))
private theorem c6_115 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,924712,1048576,524288,589824⟩ t6_115 = true := combine6_splitR2 (t6_115_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_115_s_c_1) (t6_115_s_c_2)) (combine6_splitT3 (t6_115_s_c_3) (t6_115_s_c_4)))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,924712,1048576,589824,655360⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,924712,986644,589824,655360⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,986644,1048576,589824,655360⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,924712,986644,589824,655360⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-39⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,986644,1048576,589824,655360⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR2 (t6_116_s_t_0) (.splitT2 (.splitR4 (t6_116_s_t_1) (t6_116_s_t_2)) (.splitR4 (t6_116_s_t_3) (t6_116_s_t_4)))
private theorem c6_116 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,924712,1048576,589824,655360⟩ t6_116 = true := combine6_splitR2 (t6_116_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_116_s_c_1) (t6_116_s_c_2)) (combine6_splitR4 (t6_116_s_c_3) (t6_116_s_c_4)))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,924712,1048576,524288,655360⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,924712,1048576,524288,655360⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,924712,1048576,524288,655360⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,924712,1048576,524288,655360⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨1,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,924712,1048576,524288,655360⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR2 (t6_117_s_t_0) (.splitT2 (.splitR2 (t6_117_s_t_1) (t6_117_s_t_2)) (.splitR2 (t6_117_s_t_3) (t6_117_s_t_4)))
private theorem c6_117 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,924712,1048576,524288,655360⟩ t6_117 = true := combine6_splitR2 (t6_117_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_117_s_c_1) (t6_117_s_c_2)) (combine6_splitR2 (t6_117_s_c_3) (t6_117_s_c_4)))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,524288,655360⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,524288,655360⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨-5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,524288,655360⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,986644,524288,589824⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨3,986644,1048576,524288,589824⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,986644,1048576,524288,589824⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨-6,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,589824,655360⟩ t6_118_s_t_6 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR2 (t6_118_s_t_0) (.splitT2 (.splitR2 (t6_118_s_t_1) (t6_118_s_t_2)) (.splitT4 (.splitR4 (t6_118_s_t_3) (.splitR3 (t6_118_s_t_4) (t6_118_s_t_5))) (t6_118_s_t_6)))
private theorem c6_118 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,524288,655360⟩ t6_118 = true := combine6_splitR2 (t6_118_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_118_s_c_1) (t6_118_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_118_s_c_3) (combine6_splitR3 (t6_118_s_c_4) (t6_118_s_c_5))) (t6_118_s_c_6)))
private def t6_119 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_119 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,800849,924712,655360,786432⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_120 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,924712,1048576,655360,786432⟩ t6_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,924712,1048576,655360,786432⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,924712,1048576,655360,786432⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨21,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,924712,1048576,655360,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR2 (t6_121_s_t_0) (.splitT3 (t6_121_s_t_1) (t6_121_s_t_2))
private theorem c6_121 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,924712,1048576,655360,786432⟩ t6_121 = true := combine6_splitR2 (t6_121_s_c_0) (combine6_splitT3 (t6_121_s_c_1) (t6_121_s_c_2))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,924712,1048576,655360,786432⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨1,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,924712,1048576,655360,720896⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,924712,986644,655360,720896⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-7⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,986644,1048576,655360,720896⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨23,-35⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,924712,1048576,720896,786432⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨20,-34⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,924712,1048576,720896,786432⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR2 (t6_122_s_t_0) (.splitT4 (.splitT3 (t6_122_s_t_1) (.splitR4 (t6_122_s_t_2) (t6_122_s_t_3))) (.splitT2 (t6_122_s_t_4) (t6_122_s_t_5)))
private theorem c6_122 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,924712,1048576,655360,786432⟩ t6_122 = true := combine6_splitR2 (t6_122_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_122_s_c_1) (combine6_splitR4 (t6_122_s_c_2) (t6_122_s_c_3))) (combine6_splitT2 (t6_122_s_c_4) (t6_122_s_c_5)))
private def t6_123 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_123 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,924712,1048576,655360,786432⟩ t6_123 = true := by decide +kernel
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,924712,1048576,655360,786432⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨21,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,924712,1048576,655360,720896⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,655360,720896⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨2,-45⟩ ⟨0,0⟩ 6
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,655360,720896⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,924712,1048576,720896,786432⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR2 (t6_124_s_t_0) (.splitT4 (.splitT3 (t6_124_s_t_1) (.splitT2 (t6_124_s_t_2) (t6_124_s_t_3))) (t6_124_s_t_4))
private theorem c6_124 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,924712,1048576,655360,786432⟩ t6_124 = true := combine6_splitR2 (t6_124_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_124_s_c_1) (combine6_splitT2 (t6_124_s_c_2) (t6_124_s_c_3))) (t6_124_s_c_4))
private def t6_125 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_125 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,924712,1048576,655360,786432⟩ t6_125 = true := by decide +kernel
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,924712,986644,655360,720896⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨1,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,986644,1048576,655360,720896⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨2,-47⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,655360,720896⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨1,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,655360,720896⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,924712,986644,720896,786432⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨1,-37⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,986644,1048576,720896,786432⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨6,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,924712,1048576,720896,786432⟩ t6_126_s_t_6 = true := by decide +kernel
private def t6_126_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨2,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,720896,786432⟩ t6_126_s_t_7 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT2 (t6_126_s_t_2) (t6_126_s_t_3))) (.splitT2 (.splitR4 (t6_126_s_t_4) (t6_126_s_t_5)) (.splitT3 (t6_126_s_t_6) (t6_126_s_t_7)))
private theorem c6_126 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,924712,1048576,655360,786432⟩ t6_126 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT2 (t6_126_s_c_2) (t6_126_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_126_s_c_4) (t6_126_s_c_5)) (combine6_splitT3 (t6_126_s_c_6) (t6_126_s_c_7)))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,800849,924712,786432,917504⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,924712,1048576,786432,917504⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,924712,1048576,786432,917504⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,924712,1048576,786432,917504⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,924712,1048576,786432,917504⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨21,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_127_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,924712,1048576,786432,917504⟩ t6_127_s_t_5 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitR4 (t6_127_s_t_0) (.splitT3 (.splitR3 (t6_127_s_t_1) (t6_127_s_t_2)) (.splitR2 (t6_127_s_t_3) (.splitR3 (t6_127_s_t_4) (t6_127_s_t_5))))
private theorem c6_127 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,800849,1048576,786432,917504⟩ t6_127 = true := combine6_splitR4 (t6_127_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_127_s_c_1) (t6_127_s_c_2)) (combine6_splitR2 (t6_127_s_c_3) (combine6_splitR3 (t6_127_s_c_4) (t6_127_s_c_5))))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,800849,924712,917504,1048576⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,924712,1048576,917504,1048576⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,924712,1048576,917504,1048576⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,924712,1048576,917504,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitR4 (t6_128_s_t_0) (.splitR2 (t6_128_s_t_1) (.splitT3 (t6_128_s_t_2) (t6_128_s_t_3)))
private theorem c6_128 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,800849,1048576,917504,1048576⟩ t6_128 = true := combine6_splitR4 (t6_128_s_c_0) (combine6_splitR2 (t6_128_s_c_1) (combine6_splitT3 (t6_128_s_c_2) (t6_128_s_c_3)))
private def t6_129 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem c6_129 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,800849,1048576,786432,1048576⟩ t6_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,800849,924712,786432,917504⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,924712,1048576,786432,917504⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,800849,924712,786432,917504⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,924712,1048576,786432,917504⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-25⟩ ⟨-6,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,924712,1048576,786432,917504⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT3 (.splitR4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitR4 (t6_130_s_t_2) (.splitR2 (t6_130_s_t_3) (t6_130_s_t_4)))
private theorem c6_130 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,800849,1048576,786432,917504⟩ t6_130 = true := combine6_splitT3 (combine6_splitR4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitR4 (t6_130_s_c_2) (combine6_splitR2 (t6_130_s_c_3) (t6_130_s_c_4)))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,800849,1048576,917504,1048576⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨29,-55⟩ ⟨0,0⟩ 7
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,800849,1048576,917504,1048576⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,800849,924712,917504,1048576⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨21,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,924712,1048576,917504,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitR2 (t6_131_s_t_0) (.splitT3 (t6_131_s_t_1) (.splitR4 (t6_131_s_t_2) (t6_131_s_t_3)))
private theorem c6_131 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,800849,1048576,917504,1048576⟩ t6_131 = true := combine6_splitR2 (t6_131_s_c_0) (combine6_splitT3 (t6_131_s_c_1) (combine6_splitR4 (t6_131_s_c_2) (t6_131_s_c_3)))
private def t6_132 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_132 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,800849,924712,786432,917504⟩ t6_132 = true := by decide +kernel
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,924712,1048576,786432,851968⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,924712,1048576,786432,851968⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨23,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,924712,1048576,786432,851968⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,786432,851968⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,924712,1048576,851968,917504⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨19,-33⟩ ⟨0,0⟩ 6
private theorem t6_133_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,924712,1048576,851968,917504⟩ t6_133_s_t_5 = true := by decide +kernel
private def t6_133_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_6 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,851968,917504⟩ t6_133_s_t_6 = true := by decide +kernel
private def t6_133_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨23,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_133_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,924712,1048576,851968,917504⟩ t6_133_s_t_7 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitR3 (t6_133_s_t_0) (.splitR2 (t6_133_s_t_1) (.splitT3 (t6_133_s_t_2) (t6_133_s_t_3)))) (.splitR3 (t6_133_s_t_4) (.splitT3 (t6_133_s_t_5) (.splitR2 (t6_133_s_t_6) (t6_133_s_t_7))))
private theorem c6_133 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,924712,1048576,786432,917504⟩ t6_133 = true := combine6_splitT4 (combine6_splitR3 (t6_133_s_c_0) (combine6_splitR2 (t6_133_s_c_1) (combine6_splitT3 (t6_133_s_c_2) (t6_133_s_c_3)))) (combine6_splitR3 (t6_133_s_c_4) (combine6_splitT3 (t6_133_s_c_5) (combine6_splitR2 (t6_133_s_c_6) (t6_133_s_c_7))))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,800849,924712,917504,1048576⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,924712,1048576,917504,983040⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,924712,1048576,917504,983040⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨21,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,924712,1048576,917504,983040⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_134_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,924712,1048576,983040,1048576⟩ t6_134_s_t_4 = true := by decide +kernel
private def t6_134_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_134_s_c_5 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,924712,1048576,983040,1048576⟩ t6_134_s_t_5 = true := by decide +kernel
private def t6_134_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨23,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_134_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,924712,1048576,983040,1048576⟩ t6_134_s_t_6 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitR4 (t6_134_s_t_0) (.splitT4 (.splitR3 (t6_134_s_t_1) (.splitR2 (t6_134_s_t_2) (t6_134_s_t_3))) (.splitR3 (t6_134_s_t_4) (.splitR2 (t6_134_s_t_5) (t6_134_s_t_6))))
private theorem c6_134 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,800849,1048576,917504,1048576⟩ t6_134 = true := combine6_splitR4 (t6_134_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_134_s_c_1) (combine6_splitR2 (t6_134_s_c_2) (t6_134_s_c_3))) (combine6_splitR3 (t6_134_s_c_4) (combine6_splitR2 (t6_134_s_c_5) (t6_134_s_c_6))))

def s2_tree_0224 : Polar4DTree :=
  .splitR2 (.dropTo6D 807402 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitT4 (t6_4) (t6_5))) (.splitT4 (t6_6) (t6_7)) (t6_8) (t6_9)) (.dropTo6D 800849 (t4_10) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_11) (.splitT4 (.splitT2 (t6_12) (t6_13)) (.splitT4 (t6_14) (.splitR4 (t6_15) (.splitT4 (t6_16) (t6_17)))))) (.splitR4 (t6_18) (.splitT2 (.splitT4 (.splitR2 (t6_19) (t6_20)) (.splitR2 (t6_21) (t6_22))) (.splitR2 (t6_23) (.splitT3 (.splitT4 (t6_24) (t6_25)) (.splitT2 (t6_26) (t6_27))))))) (.splitT4 (.splitT2 (.splitR2 (.splitT2 (t6_28) (t6_29)) (t6_30)) (.splitR2 (.splitT2 (t6_31) (t6_32)) (.splitR4 (t6_33) (.splitT2 (t6_34) (t6_35))))) (.splitT2 (.splitR2 (.splitT2 (.splitT4 (t6_36) (t6_37)) (t6_38)) (.splitT2 (t6_39) (t6_40))) (.splitR2 (.splitT4 (t6_41) (t6_42)) (t6_43))))) (.splitT4 (.splitT2 (.splitR2 (.splitT2 (t6_44) (t6_45)) (t6_46)) (.splitR2 (.splitT4 (t6_47) (t6_48)) (t6_49))) (.splitT2 (t6_50) (t6_51)))) (.splitT4 (.splitT4 (t6_52) (t6_53)) (t6_54)) (.splitT4 (.splitT4 (.splitT4 (t6_55) (t6_56)) (.splitT2 (t6_57) (t6_58))) (.splitT4 (.splitT3 (t6_59) (t6_60)) (.splitT2 (.splitT3 (t6_61) (t6_62)) (.splitT3 (t6_63) (t6_64))))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitR3 (t6_65) (.splitT3 (t6_66) (t6_67))) (.splitT2 (.splitR3 (t6_68) (t6_69)) (t6_70))) (.splitT2 (.splitT3 (.splitR3 (t6_71) (t6_72)) (.splitR3 (t6_73) (.splitT3 (t6_74) (t6_75)))) (.splitR2 (t6_76) (.splitT3 (.splitR3 (t6_77) (.splitT3 (t6_78) (t6_79))) (.splitT2 (t6_80) (.splitR4 (t6_81) (t6_82))))))) (.splitT4 (.splitT2 (.splitR2 (t6_83) (.splitT3 (.splitT2 (t6_84) (t6_85)) (.splitR3 (t6_86) (.splitT2 (t6_87) (t6_88))))) (.splitT3 (.splitR3 (t6_89) (.splitR2 (t6_90) (.splitT3 (t6_91) (.splitR4 (t6_92) (t6_93))))) (.splitR2 (t6_94) (.splitT2 (t6_95) (t6_96))))) (.splitT3 (.splitR3 (t6_97) (.splitT2 (t6_98) (.splitR2 (t6_99) (.splitT3 (t6_100) (t6_101))))) (.splitT2 (.splitR2 (t6_102) (t6_103)) (.splitR3 (t6_104) (.splitR4 (t6_105) (.splitT3 (t6_106) (t6_107)))))))) (.splitT4 (.splitT4 (.splitT3 (.splitT2 (t6_108) (.splitR4 (t6_109) (.splitR3 (t6_110) (.splitR2 (t6_111) (t6_112))))) (.splitR4 (t6_113) (.splitR3 (t6_114) (.splitT2 (.splitT4 (t6_115) (t6_116)) (.splitT3 (t6_117) (t6_118)))))) (.splitR4 (t6_119) (.splitT3 (.splitR3 (t6_120) (.splitT2 (t6_121) (t6_122))) (.splitR3 (t6_123) (.splitT2 (t6_124) (.splitR2 (t6_125) (t6_126))))))) (.splitT2 (.splitT4 (t6_127) (t6_128)) (.splitT3 (.splitR3 (t6_129) (.splitT4 (t6_130) (t6_131))) (.splitT4 (.splitR4 (t6_132) (t6_133)) (t6_134)))))))

theorem s2_cert_0224 : checkPolar4DTree 1048576 ⟨0,796917,1048576,524288,655360⟩ ⟨0,901775,1048576,524288,655360⟩ s2_tree_0224 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitT4 (c6_4) (c6_5))) (combine6_splitT4 (c6_6) (c6_7)) (c6_8) (c6_9)) (combine4_dropTo6D (c4_10) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_11) (combine6_splitT4 (combine6_splitT2 (c6_12) (c6_13)) (combine6_splitT4 (c6_14) (combine6_splitR4 (c6_15) (combine6_splitT4 (c6_16) (c6_17)))))) (combine6_splitR4 (c6_18) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_19) (c6_20)) (combine6_splitR2 (c6_21) (c6_22))) (combine6_splitR2 (c6_23) (combine6_splitT3 (combine6_splitT4 (c6_24) (c6_25)) (combine6_splitT2 (c6_26) (c6_27))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_28) (c6_29)) (c6_30)) (combine6_splitR2 (combine6_splitT2 (c6_31) (c6_32)) (combine6_splitR4 (c6_33) (combine6_splitT2 (c6_34) (c6_35))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_36) (c6_37)) (c6_38)) (combine6_splitT2 (c6_39) (c6_40))) (combine6_splitR2 (combine6_splitT4 (c6_41) (c6_42)) (c6_43))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_44) (c6_45)) (c6_46)) (combine6_splitR2 (combine6_splitT4 (c6_47) (c6_48)) (c6_49))) (combine6_splitT2 (c6_50) (c6_51)))) (combine6_splitT4 (combine6_splitT4 (c6_52) (c6_53)) (c6_54)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_55) (c6_56)) (combine6_splitT2 (c6_57) (c6_58))) (combine6_splitT4 (combine6_splitT3 (c6_59) (c6_60)) (combine6_splitT2 (combine6_splitT3 (c6_61) (c6_62)) (combine6_splitT3 (c6_63) (c6_64))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_65) (combine6_splitT3 (c6_66) (c6_67))) (combine6_splitT2 (combine6_splitR3 (c6_68) (c6_69)) (c6_70))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_71) (c6_72)) (combine6_splitR3 (c6_73) (combine6_splitT3 (c6_74) (c6_75)))) (combine6_splitR2 (c6_76) (combine6_splitT3 (combine6_splitR3 (c6_77) (combine6_splitT3 (c6_78) (c6_79))) (combine6_splitT2 (c6_80) (combine6_splitR4 (c6_81) (c6_82))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_83) (combine6_splitT3 (combine6_splitT2 (c6_84) (c6_85)) (combine6_splitR3 (c6_86) (combine6_splitT2 (c6_87) (c6_88))))) (combine6_splitT3 (combine6_splitR3 (c6_89) (combine6_splitR2 (c6_90) (combine6_splitT3 (c6_91) (combine6_splitR4 (c6_92) (c6_93))))) (combine6_splitR2 (c6_94) (combine6_splitT2 (c6_95) (c6_96))))) (combine6_splitT3 (combine6_splitR3 (c6_97) (combine6_splitT2 (c6_98) (combine6_splitR2 (c6_99) (combine6_splitT3 (c6_100) (c6_101))))) (combine6_splitT2 (combine6_splitR2 (c6_102) (c6_103)) (combine6_splitR3 (c6_104) (combine6_splitR4 (c6_105) (combine6_splitT3 (c6_106) (c6_107)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_108) (combine6_splitR4 (c6_109) (combine6_splitR3 (c6_110) (combine6_splitR2 (c6_111) (c6_112))))) (combine6_splitR4 (c6_113) (combine6_splitR3 (c6_114) (combine6_splitT2 (combine6_splitT4 (c6_115) (c6_116)) (combine6_splitT3 (c6_117) (c6_118)))))) (combine6_splitR4 (c6_119) (combine6_splitT3 (combine6_splitR3 (c6_120) (combine6_splitT2 (c6_121) (c6_122))) (combine6_splitR3 (c6_123) (combine6_splitT2 (c6_124) (combine6_splitR2 (c6_125) (c6_126))))))) (combine6_splitT2 (combine6_splitT4 (c6_127) (c6_128)) (combine6_splitT3 (combine6_splitR3 (c6_129) (combine6_splitT4 (c6_130) (c6_131))) (combine6_splitT4 (combine6_splitR4 (c6_132) (c6_133)) (c6_134)))))))

end DualSmale
