import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem c4_0 : checkPolar4DTree 851966 ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,851968⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,851966,922746,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,35⟩ ⟨0,0⟩ ⟨10,-10⟩ ⟨64,-3⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,851966,922746,262144,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,851966,922746,393216,458752⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,851966,922746,458752,524288⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,851966,922746,524288,589824⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,851966,922746,589824,655360⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,851966,922746,655360,786432⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,851966,922746,786432,1048576⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3)))) (.splitT4 (.splitT4 (.splitT4 (t6_1_s_t_4) (t6_1_s_t_5)) (t6_1_s_t_6)) (t6_1_s_t_7))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,851966,922746,0,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_1_s_c_4) (t6_1_s_c_5)) (t6_1_s_c_6)) (t6_1_s_c_7))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,851968⟩ ⟨1,851966,922746,0,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,851968⟩ ⟨1,851966,922746,131072,262144⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,819200⟩ ⟨1,851966,922746,262144,393216⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,819200,851968⟩ ⟨1,851966,922746,262144,393216⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,819200⟩ ⟨1,851966,922746,393216,524288⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,819200,851968⟩ ⟨1,851966,922746,393216,524288⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitT3 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,851968⟩ ⟨1,851966,922746,0,524288⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitT3 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,851968⟩ ⟨1,851966,922746,524288,655360⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,851968⟩ ⟨1,851966,922746,655360,786432⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,851968⟩ ⟨1,851966,922746,786432,1048576⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,851968⟩ ⟨1,851966,922746,524288,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,851968⟩ ⟨2,851966,922746,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,851968⟩ ⟨2,851966,922746,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,851968⟩ ⟨2,851966,922746,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,851968⟩ ⟨2,851966,922746,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,851968⟩ ⟨2,851966,922746,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,851968⟩ ⟨3,851966,922746,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,851968⟩ ⟨3,851966,922746,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,851968⟩ ⟨3,851966,922746,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,851968⟩ ⟨3,851966,922746,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,851968⟩ ⟨3,851966,922746,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem c4_6 : checkPolar4DTree 844430 ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,844430,975175,0,131072⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨-6,-11⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,844430,975175,131072,196608⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,844430,909802,196608,262144⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,909802,975175,196608,262144⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,844430,975175,0,262144⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,844430,909802,262144,327680⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨5,-5⟩ ⟨64,5⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,909802,975175,262144,327680⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,844430,909802,327680,393216⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,909802,975175,327680,393216⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,844430,909802,393216,458752⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,909802,975175,393216,458752⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,844430,909802,458752,524288⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,909802,975175,458752,524288⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT4 (.splitR4 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitR4 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,844430,975175,262144,524288⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitR4 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,844430,909802,524288,589824⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,909802,975175,524288,589824⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,844430,975175,589824,655360⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,844430,975175,655360,786432⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,844430,975175,786432,1048576⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (t6_9_s_t_3)) (t6_9_s_t_4)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,844430,975175,524288,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (t6_9_s_c_3)) (t6_9_s_c_4)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,844430,975175,0,131072⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,844430,975175,0,131072⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,844430,975175,0,131072⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,844430,975175,0,131072⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,844430,975175,0,131072⟩ t6_10 = true := combine6_splitT3 (combine6_splitR3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,844430,975175,131072,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,844430,975175,131072,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-27⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,844430,938475,131072,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,844430,938475,131072,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,844430,975175,131072,196608⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3)) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,844430,975175,131072,196608⟩ t6_11 = true := combine6_splitT3 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3)) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,844430,909802,196608,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-22⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,909802,975175,196608,229376⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,909802,975175,196608,229376⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨13,-25⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,909802,975175,229376,262144⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,844430,938475,196608,262144⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,844430,938475,196608,262144⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,844430,975175,196608,262144⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR4 (t6_12_s_t_0) (.splitT4 (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2)) (t6_12_s_t_3))) (.splitR3 (.splitT2 (t6_12_s_t_4) (t6_12_s_t_5)) (t6_12_s_t_6))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,844430,975175,196608,262144⟩ t6_12 = true := combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2)) (t6_12_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_12_s_c_4) (t6_12_s_c_5)) (t6_12_s_c_6))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,844430,975175,262144,327680⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨7,-16⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,844430,975175,262144,327680⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,844430,909802,262144,327680⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,920125,819200,851968⟩ ⟨1,909802,938475,262144,327680⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,920125,938475,819200,851968⟩ ⟨1,909802,938475,262144,327680⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨19,-32⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,909802,975175,262144,327680⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,844430,975175,262144,327680⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨10,-15⟩ 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,844430,975175,262144,327680⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT2 (.splitR4 (t6_13_s_t_2) (.splitR3 (.splitR3 (t6_13_s_t_3) (t6_13_s_t_4)) (t6_13_s_t_5))) (.splitR3 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,844430,975175,262144,327680⟩ t6_13 = true := combine6_splitT3 (combine6_splitR3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_2) (combine6_splitR3 (combine6_splitR3 (t6_13_s_c_3) (t6_13_s_c_4)) (t6_13_s_c_5))) (combine6_splitR3 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,844430,909802,327680,393216⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-21⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,909802,975175,327680,393216⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨14,-38⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,909802,975175,327680,393216⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,844430,975175,327680,393216⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-11⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,844430,975175,327680,393216⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR4 (t6_14_s_t_0) (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR3 (t6_14_s_t_3) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,844430,975175,327680,393216⟩ t6_14 = true := combine6_splitT3 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR3 (t6_14_s_c_3) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,844430,975175,327680,393216⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,844430,975175,327680,393216⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,844430,975175,327680,393216⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-8⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,844430,975175,327680,393216⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR3 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,844430,975175,327680,393216⟩ t6_15 = true := combine6_splitT3 (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR3 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-5⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,844430,975175,393216,524288⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,844430,975175,393216,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,844430,975175,393216,524288⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,920125,819200,851968⟩ ⟨1,844430,938475,393216,458752⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,920125,938475,819200,851968⟩ ⟨1,844430,938475,393216,458752⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-9⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,844430,938475,393216,458752⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨6,-15⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,844430,938475,458752,524288⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨3,-12⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,844430,975175,393216,458752⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,844430,975175,393216,458752⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,844430,975175,458752,524288⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (t6_17_s_t_3)) (.splitT4 (.splitT2 (t6_17_s_t_4) (t6_17_s_t_5)) (t6_17_s_t_6))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,844430,975175,393216,524288⟩ t6_17 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (t6_17_s_c_3)) (combine6_splitT4 (combine6_splitT2 (t6_17_s_c_4) (t6_17_s_c_5)) (t6_17_s_c_6))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,-1⟩ ⟨64,-9⟩ ⟨0,-3⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,844430,938475,524288,655360⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,844430,938475,524288,655360⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,844430,975175,524288,655360⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitT2 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,844430,975175,524288,655360⟩ t6_18 = true := combine6_splitR3 (combine6_splitT2 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,844430,938475,524288,589824⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,844430,938475,589824,655360⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-2⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,844430,938475,524288,655360⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,844430,975175,524288,589824⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,844430,975175,524288,589824⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,844430,975175,589824,655360⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,844430,975175,589824,655360⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitT4 (.splitT2 (t6_19_s_t_3) (t6_19_s_t_4)) (.splitT2 (t6_19_s_t_5) (t6_19_s_t_6)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,844430,975175,524288,655360⟩ t6_19 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_19_s_c_3) (t6_19_s_c_4)) (combine6_splitT2 (t6_19_s_c_5) (t6_19_s_c_6)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,844430,975175,655360,720896⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,844430,975175,720896,786432⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,844430,975175,655360,720896⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,844430,975175,720896,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,844430,975175,655360,786432⟩ t6_20 = true := combine6_splitT2 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,844430,975175,786432,851968⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,844430,909802,851968,917504⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,909802,975175,851968,917504⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,844430,975175,917504,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (.splitR4 (t6_21_s_t_1) (t6_21_s_t_2))) (t6_21_s_t_3)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,844430,975175,786432,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (combine6_splitR4 (t6_21_s_c_1) (t6_21_s_c_2))) (t6_21_s_c_3)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,844430,975175,0,131072⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,844430,975175,131072,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,844430,975175,262144,524288⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,844430,975175,524288,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,844430,975175,786432,1048576⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)) (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,844430,975175,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)) (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,844430,975175,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,844430,975175,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,844430,975175,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,844430,975175,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,844430,975175,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t4_24 : Polar4DTree := .leaf2Pure 2 6
private theorem c4_24 : checkPolar4DTree 855899 ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,855899,1048576,0,65536⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,855899,952237,65536,131072⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,952237,1048576,65536,131072⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,855899,1048576,0,65536⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,855899,952237,65536,131072⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,952237,1048576,65536,131072⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT4 (t6_25_s_t_0) (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT4 (t6_25_s_t_3) (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,855899,1048576,0,131072⟩ t6_25 = true := combine6_splitT3 (combine6_splitT4 (t6_25_s_c_0) (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT4 (t6_25_s_c_3) (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,855899,952237,131072,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,952237,1048576,131072,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,855899,952237,196608,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,952237,1048576,196608,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,952237,1048576,196608,229376⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,952237,1048576,229376,262144⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (.splitT3 (t6_26_s_t_3) (.splitT4 (t6_26_s_t_4) (t6_26_s_t_5))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,855899,1048576,131072,262144⟩ t6_26 = true := combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (combine6_splitT3 (t6_26_s_c_3) (combine6_splitT4 (t6_26_s_c_4) (t6_26_s_c_5))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨-34,-55⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,855899,952237,262144,327680⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,22⟩ ⟨0,0⟩ ⟨14,-25⟩ ⟨64,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,855899,952237,262144,327680⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,855899,952237,262144,327680⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,952237,1048576,262144,294912⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,952237,1048576,294912,327680⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨0,0⟩ ⟨11,-24⟩ ⟨64,-18⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,855899,952237,327680,393216⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,952237,1048576,327680,360448⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,952237,1048576,360448,393216⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.splitT2 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (.splitT4 (t6_27_s_t_3) (t6_27_s_t_4))) (.splitR4 (t6_27_s_t_5) (.splitT4 (t6_27_s_t_6) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,855899,1048576,262144,393216⟩ t6_27 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (combine6_splitT4 (t6_27_s_c_3) (t6_27_s_c_4))) (combine6_splitR4 (t6_27_s_c_5) (combine6_splitT4 (t6_27_s_c_6) (t6_27_s_c_7)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨-27,-53⟩ ⟨11,-32⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,855899,952237,262144,327680⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,952237,1048576,262144,294912⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,952237,1048576,294912,327680⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,9⟩ ⟨0,0⟩ ⟨10,-25⟩ ⟨64,-12⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,855899,952237,327680,393216⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,0⟩ ⟨8,-16⟩ ⟨128,2⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,952237,1048576,327680,360448⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,952237,1048576,360448,393216⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR4 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR4 (t6_28_s_t_3) (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,855899,1048576,262144,393216⟩ t6_28 = true := combine6_splitT4 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR4 (t6_28_s_c_3) (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨9,-12⟩ ⟨64,2⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,855899,952237,393216,458752⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,952237,1048576,393216,425984⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,952237,1048576,425984,458752⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨14,-24⟩ ⟨64,-10⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,855899,952237,458752,524288⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,952237,1048576,458752,524288⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR4 (t6_29_s_t_0) (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,855899,1048576,393216,524288⟩ t6_29 = true := combine6_splitT4 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,855899,952237,524288,589824⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,952237,1048576,524288,589824⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,855899,952237,589824,655360⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,952237,1048576,589824,655360⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,855899,1048576,655360,786432⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,855899,1048576,786432,1048576⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3))) (t6_30_s_t_4)) (t6_30_s_t_5)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,855899,1048576,524288,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3))) (t6_30_s_c_4)) (t6_30_s_c_5)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,855899,1048576,0,65536⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,855899,1048576,65536,131072⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,855899,1048576,0,65536⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,855899,1048576,65536,131072⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,855899,1048576,65536,131072⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (.splitR3 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,855899,1048576,0,131072⟩ t6_31 = true := combine6_splitT3 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (combine6_splitR3 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,855899,1048576,131072,196608⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,855899,1048576,131072,196608⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,855899,1048576,196608,262144⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,855899,1048576,196608,262144⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR3 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,855899,1048576,131072,262144⟩ t6_32 = true := combine6_splitT4 (combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR3 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,855899,952237,131072,196608⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,952237,1048576,131072,196608⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,952237,1048576,131072,196608⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,855899,1011875,196608,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,855899,1011875,196608,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,855899,1048576,196608,262144⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR4 (t6_33_s_t_0) (.splitR3 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR3 (.splitT2 (t6_33_s_t_3) (t6_33_s_t_4)) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,855899,1048576,131072,262144⟩ t6_33 = true := combine6_splitT4 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitR3 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR3 (combine6_splitT2 (t6_33_s_c_3) (t6_33_s_c_4)) (t6_33_s_c_5))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨5,-15⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,855899,1048576,262144,327680⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,855899,1048576,262144,327680⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,855899,952237,327680,393216⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨10,-40⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,952237,1048576,327680,393216⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-11⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,952237,1048576,327680,393216⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨9,-13⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,952237,1048576,327680,393216⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨10,-23⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,952237,1048576,327680,393216⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (t6_34_s_t_2) (.splitR3 (t6_34_s_t_3) (.splitT2 (.splitT3 (t6_34_s_t_4) (t6_34_s_t_5)) (t6_34_s_t_6))))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,855899,1048576,262144,393216⟩ t6_34 = true := combine6_splitT4 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (t6_34_s_c_2) (combine6_splitR3 (t6_34_s_c_3) (combine6_splitT2 (combine6_splitT3 (t6_34_s_c_4) (t6_34_s_c_5)) (t6_34_s_c_6))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨5,-15⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,855899,1048576,262144,327680⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,855899,952237,262144,327680⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-39⟩ ⟨10,-29⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,952237,1048576,262144,327680⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (t6_35_s_t_0) (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,855899,1048576,262144,327680⟩ t6_35 = true := combine6_splitR3 (t6_35_s_c_0) (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,855899,952237,327680,393216⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨10,-45⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,952237,1048576,327680,393216⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-26⟩ ⟨9,-30⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,952237,1048576,327680,393216⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-40⟩ ⟨8,-40⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,952237,1048576,327680,360448⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-33⟩ ⟨8,-41⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,952237,1048576,360448,393216⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-25⟩ ⟨8,-38⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,952237,1048576,327680,360448⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-17⟩ ⟨13,-35⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,952237,1048576,360448,393216⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitR3 (t6_36_s_t_1) (.splitT2 (.splitT3 (t6_36_s_t_2) (.splitT4 (t6_36_s_t_3) (t6_36_s_t_4))) (.splitT4 (t6_36_s_t_5) (t6_36_s_t_6))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,855899,1048576,327680,393216⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitR3 (t6_36_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_36_s_c_2) (combine6_splitT4 (t6_36_s_c_3) (t6_36_s_c_4))) (combine6_splitT4 (t6_36_s_c_5) (t6_36_s_c_6))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨3,-19⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,855899,1048576,393216,458752⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,855899,952237,393216,458752⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨5,-30⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,952237,1048576,393216,458752⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitR4 (t6_37_s_t_1) (t6_37_s_t_2))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,855899,1048576,393216,458752⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitR4 (t6_37_s_c_1) (t6_37_s_c_2))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,855899,933887,393216,458752⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨10,-39⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,933887,1011875,393216,458752⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,855899,933887,393216,458752⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨11,-34⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,933887,1011875,393216,458752⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,855899,952237,393216,458752⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨0,-38⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,952237,1048576,393216,458752⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,855899,1048576,393216,458752⟩ t6_38 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5))
private def t6_39 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,855899,952237,458752,524288⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨11,-66⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,952237,1000406,458752,491520⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,-42⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,1000406,1048576,458752,491520⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,1000406,1048576,458752,491520⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,952237,1000406,491520,524288⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,1000406,1048576,491520,524288⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,952237,1048576,491520,524288⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-21⟩ ⟨5,-42⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,952237,1048576,491520,524288⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR4 (t6_40_s_t_0) (.splitT3 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT3 (.splitR4 (t6_40_s_t_3) (t6_40_s_t_4)) (.splitR3 (t6_40_s_t_5) (t6_40_s_t_6)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,952237,1048576,458752,524288⟩ t6_40 = true := combine6_splitT4 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitT3 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_40_s_c_3) (t6_40_s_c_4)) (combine6_splitR3 (t6_40_s_c_5) (t6_40_s_c_6)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨3,-37⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,952237,1048576,458752,524288⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨0,-31⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,952237,1048576,458752,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-19⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,952237,1048576,458752,524288⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-21⟩ ⟨3,-34⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,952237,1048576,458752,524288⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR3 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,952237,1048576,458752,524288⟩ t6_41 = true := combine6_splitT3 (combine6_splitR3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR3 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨3,-11⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,855899,1048576,524288,589824⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-22⟩ ⟨0,-15⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,855899,1048576,524288,589824⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,855899,1048576,589824,655360⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,-6⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,855899,1048576,589824,655360⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR3 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,855899,1048576,524288,655360⟩ t6_42 = true := combine6_splitT4 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR3 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-10⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,855899,1011875,524288,589824⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-22⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,855899,1011875,524288,589824⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,855899,1011875,524288,589824⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-9⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,855899,1011875,524288,589824⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,-18⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,855899,1048576,524288,589824⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT3 (t6_43_s_t_2) (t6_43_s_t_3))) (t6_43_s_t_4)
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,855899,1048576,524288,589824⟩ t6_43 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT3 (t6_43_s_c_2) (t6_43_s_c_3))) (t6_43_s_c_4)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,855899,1011875,589824,655360⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨128,0⟩ ⟨0,-4⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,855899,1011875,589824,655360⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,855899,1011875,589824,655360⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,855899,952237,589824,655360⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,952237,1048576,589824,655360⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitR4 (t6_44_s_t_3) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,855899,1048576,589824,655360⟩ t6_44 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitR4 (t6_44_s_c_3) (t6_44_s_c_4))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,855899,1048576,655360,786432⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-15⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,855899,1048576,655360,786432⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,855899,1048576,655360,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,855899,952237,655360,786432⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,952237,1048576,655360,720896⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,952237,1048576,720896,786432⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR3 (t6_45_s_t_2) (.splitR4 (t6_45_s_t_3) (.splitT4 (t6_45_s_t_4) (t6_45_s_t_5))))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,855899,1048576,655360,786432⟩ t6_45 = true := combine6_splitT3 (combine6_splitR3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR3 (t6_45_s_c_2) (combine6_splitR4 (t6_45_s_c_3) (combine6_splitT4 (t6_45_s_c_4) (t6_45_s_c_5))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,855899,1048576,786432,917504⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,855899,1048576,786432,917504⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,855899,1048576,786432,917504⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,855899,1048576,786432,917504⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,855899,952237,917504,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,952237,1048576,917504,1048576⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR3 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,855899,1048576,786432,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR3 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,855899,1048576,0,65536⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,855899,1048576,65536,131072⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,855899,1048576,131072,196608⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,855899,952237,196608,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,952237,1048576,196608,229376⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,952237,1048576,229376,262144⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,952237,1048576,229376,262144⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (.splitR4 (t6_47_s_t_3) (.splitT4 (t6_47_s_t_4) (.splitT2 (t6_47_s_t_5) (t6_47_s_t_6)))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,855899,1048576,0,262144⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (combine6_splitR4 (t6_47_s_c_3) (combine6_splitT4 (t6_47_s_c_4) (combine6_splitT2 (t6_47_s_c_5) (t6_47_s_c_6)))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,855899,952237,262144,327680⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,952237,1048576,262144,294912⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,952237,1048576,262144,294912⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,952237,1048576,294912,327680⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,952237,1048576,294912,327680⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,952237,1000406,294912,327680⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,1000406,1048576,294912,327680⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT4 (.splitT2 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitT2 (.splitR2 (t6_48_s_t_3) (t6_48_s_t_4)) (.splitR4 (t6_48_s_t_5) (.splitR2 (.skip) (t6_48_s_t_6)))))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,855899,1048576,262144,327680⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitT2 (combine6_splitR2 (t6_48_s_c_3) (t6_48_s_c_4)) (combine6_splitR4 (t6_48_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_6)))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,855899,952237,327680,393216⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,952237,1048576,327680,360448⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,952237,1048576,327680,360448⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,952237,1048576,360448,393216⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,952237,1048576,360448,393216⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT4 (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitR2 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,855899,1048576,327680,393216⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitR2 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,855899,952237,327680,393216⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,952237,1048576,327680,393216⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,952237,1048576,327680,393216⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,855899,952237,327680,393216⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,952237,1048576,327680,393216⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,952237,1048576,327680,393216⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR4 (t6_50_s_t_0) (.splitR2 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR4 (t6_50_s_t_3) (.splitR2 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,855899,1048576,327680,393216⟩ t6_50 = true := combine6_splitT3 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitR2 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR4 (t6_50_s_c_3) (combine6_splitR2 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,855899,1048576,393216,458752⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,855899,1048576,393216,458752⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,855899,952237,393216,458752⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,952237,1048576,393216,458752⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,952237,1048576,393216,458752⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR4 (t6_51_s_t_2) (.splitR2 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,855899,1048576,393216,458752⟩ t6_51 = true := combine6_splitT3 (combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR4 (t6_51_s_c_2) (combine6_splitR2 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,855899,1048576,458752,524288⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,855899,1048576,458752,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,855899,1048576,458752,524288⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,855899,1048576,458752,524288⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR2 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,855899,1048576,458752,524288⟩ t6_52 = true := combine6_splitT3 (combine6_splitR2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR2 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,855899,1048576,393216,458752⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,855899,952237,393216,458752⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨2,952237,1048576,393216,458752⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨1,0⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨2,952237,1048576,393216,458752⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,855899,952237,393216,458752⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,952237,1048576,393216,458752⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,952237,1048576,393216,458752⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,952237,1048576,393216,458752⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR2 (t6_53_s_t_0) (.splitR4 (t6_53_s_t_1) (.splitR3 (t6_53_s_t_2) (t6_53_s_t_3)))) (.splitR4 (t6_53_s_t_4) (.splitR2 (t6_53_s_t_5) (.splitT2 (t6_53_s_t_6) (t6_53_s_t_7))))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,855899,1048576,393216,458752⟩ t6_53 = true := combine6_splitT3 (combine6_splitR2 (t6_53_s_c_0) (combine6_splitR4 (t6_53_s_c_1) (combine6_splitR3 (t6_53_s_c_2) (t6_53_s_c_3)))) (combine6_splitR4 (t6_53_s_c_4) (combine6_splitR2 (t6_53_s_c_5) (combine6_splitT2 (t6_53_s_c_6) (t6_53_s_c_7))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,855899,1048576,458752,524288⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,855899,952237,458752,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,952237,1048576,458752,524288⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,855899,1048576,458752,524288⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,855899,952237,458752,524288⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨2,952237,1048576,458752,524288⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨2,952237,1048576,458752,524288⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨2,952237,1048576,458752,524288⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR2 (t6_54_s_t_0) (.splitR4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR2 (t6_54_s_t_3) (.splitR4 (t6_54_s_t_4) (.splitR3 (t6_54_s_t_5) (.splitT2 (t6_54_s_t_6) (t6_54_s_t_7)))))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,855899,1048576,458752,524288⟩ t6_54 = true := combine6_splitT3 (combine6_splitR2 (t6_54_s_c_0) (combine6_splitR4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR2 (t6_54_s_c_3) (combine6_splitR4 (t6_54_s_c_4) (combine6_splitR3 (t6_54_s_c_5) (combine6_splitT2 (t6_54_s_c_6) (t6_54_s_c_7)))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,855899,1048576,524288,589824⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,855899,1048576,524288,589824⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,855899,1048576,524288,589824⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨23,-39⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨2,855899,1048576,589824,655360⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨2,855899,1048576,589824,655360⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (.splitR3 (t6_55_s_t_3) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,855899,1048576,524288,655360⟩ t6_55 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (combine6_splitR3 (t6_55_s_c_3) (t6_55_s_c_4))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,855899,1048576,524288,589824⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,855899,952237,524288,589824⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,952237,1048576,524288,589824⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,855899,1048576,589824,655360⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨2,855899,1048576,589824,655360⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨2,855899,1048576,589824,655360⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR2 (t6_56_s_t_0) (.splitR4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR2 (t6_56_s_t_3) (.splitR3 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,855899,1048576,524288,655360⟩ t6_56 = true := combine6_splitT4 (combine6_splitR2 (t6_56_s_c_0) (combine6_splitR4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR2 (t6_56_s_c_3) (combine6_splitR3 (t6_56_s_c_4) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,855899,1048576,524288,589824⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨2,855899,1048576,524288,589824⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨2,855899,1048576,524288,589824⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,855899,1048576,589824,655360⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR2 (t6_57_s_t_0) (.splitR3 (t6_57_s_t_1) (t6_57_s_t_2))) (t6_57_s_t_3)
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,855899,1048576,524288,655360⟩ t6_57 = true := combine6_splitT4 (combine6_splitR2 (t6_57_s_c_0) (combine6_splitR3 (t6_57_s_c_1) (t6_57_s_c_2))) (t6_57_s_c_3)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,855899,952237,655360,786432⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨2,952237,1048576,655360,786432⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨2,952237,1048576,655360,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨2,952237,1048576,655360,720896⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨2,952237,1048576,655360,720896⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,952237,1048576,720896,786432⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,952237,1048576,720896,786432⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitT2 (.splitR3 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitT4 (.splitR3 (t6_58_s_t_3) (t6_58_s_t_4)) (.splitR2 (t6_58_s_t_5) (t6_58_s_t_6))))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,855899,1048576,655360,786432⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_58_s_c_3) (t6_58_s_c_4)) (combine6_splitR2 (t6_58_s_c_5) (t6_58_s_c_6))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,855899,952237,655360,786432⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨2,952237,1048576,655360,786432⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨2,952237,1048576,655360,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitR3 (t6_59_s_t_1) (t6_59_s_t_2))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,855899,1048576,655360,786432⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitR3 (t6_59_s_c_1) (t6_59_s_c_2))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,855899,952237,786432,917504⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,952237,1000406,786432,851968⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,1000406,1048576,786432,819200⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,1000406,1048576,819200,851968⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,952237,1048576,851968,917504⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitT4 (.splitR4 (t6_60_s_t_1) (.splitR2 (.skip) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3)))) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,855899,1048576,786432,917504⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_60_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3)))) (t6_60_s_c_4))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,855899,1048576,786432,917504⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,855899,952237,786432,917504⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,952237,1048576,786432,917504⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,855899,952237,786432,917504⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,851968,884736⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,952237,1048576,786432,917504⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,952237,1048576,786432,917504⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,855899,1048576,786432,917504⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (t6_61_s_t_0) (.splitT2 (.splitT3 (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitR4 (t6_61_s_t_3) (.splitR2 (t6_61_s_t_4) (t6_61_s_t_5)))) (t6_61_s_t_6))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,855899,1048576,786432,917504⟩ t6_61 = true := combine6_splitR2 (t6_61_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitR4 (t6_61_s_c_3) (combine6_splitR2 (t6_61_s_c_4) (t6_61_s_c_5)))) (t6_61_s_c_6))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,855899,952237,917504,1048576⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,952237,1048576,917504,983040⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-23⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,952237,1048576,983040,1048576⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,855899,1048576,917504,1048576⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,855899,952237,0,65536⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,952237,1048576,0,65536⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,855899,952237,65536,131072⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,952237,1048576,65536,131072⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,1⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,855899,1048576,131072,196608⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,855899,1048576,196608,262144⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,855899,1048576,262144,393216⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,855899,1048576,393216,524288⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitT4 (t6_63_s_t_4) (t6_63_s_t_5))) (.splitT4 (t6_63_s_t_6) (t6_63_s_t_7))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,855899,1048576,0,524288⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitT4 (t6_63_s_c_4) (t6_63_s_c_5))) (combine6_splitT4 (t6_63_s_c_6) (t6_63_s_c_7))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,855899,1048576,524288,786432⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,855899,1048576,786432,1048576⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (t6_64_s_t_0) (t6_64_s_t_1)
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,855899,1048576,524288,1048576⟩ t6_64 = true := combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)

def s2_tree_2301 : Polar4DTree :=
  .splitR3 (.splitR2 (.dropTo6D 851966 (t4_0) (t6_1) (.splitT4 (t6_2) (t6_3)) (t6_4) (t6_5)) (.dropTo6D 844430 (t4_6) (.splitT4 (.splitT4 (t6_7) (t6_8)) (t6_9)) (.splitT4 (.splitT4 (.splitT4 (t6_10) (.splitT4 (t6_11) (t6_12))) (.splitT4 (.splitT4 (t6_13) (.splitT2 (t6_14) (t6_15))) (.splitT3 (t6_16) (t6_17)))) (.splitT4 (.splitT4 (.splitT3 (t6_18) (t6_19)) (t6_20)) (t6_21))) (t6_22) (t6_23))) (.splitR2 (.skip) (.dropTo6D 855899 (t4_24) (.splitT4 (.splitT4 (.splitT4 (t6_25) (t6_26)) (.splitT4 (.splitT3 (t6_27) (t6_28)) (t6_29))) (t6_30)) (.splitT4 (.splitT4 (.splitT4 (t6_31) (.splitT3 (t6_32) (t6_33))) (.splitT4 (.splitT3 (t6_34) (.splitT4 (t6_35) (t6_36))) (.splitT4 (.splitT3 (t6_37) (t6_38)) (.splitR4 (t6_39) (.splitT2 (t6_40) (t6_41)))))) (.splitT4 (.splitT4 (.splitT3 (t6_42) (.splitT4 (t6_43) (t6_44))) (t6_45)) (t6_46))) (.splitT4 (.splitT4 (t6_47) (.splitT4 (.splitT4 (t6_48) (.splitT2 (t6_49) (t6_50))) (.splitT2 (.splitT4 (t6_51) (t6_52)) (.splitT4 (t6_53) (t6_54))))) (.splitT4 (.splitT4 (.splitT3 (t6_55) (.splitT2 (t6_56) (t6_57))) (.splitT3 (t6_58) (t6_59))) (.splitT4 (.splitT2 (t6_60) (t6_61)) (t6_62)))) (.splitT4 (t6_63) (t6_64))))

theorem s2_cert_2301 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨0,901775,1048576,786432,851968⟩ s2_tree_2301 = true :=
  combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_0) (c6_1) (combine6_splitT4 (c6_2) (c6_3)) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (combine6_splitT4 (combine6_splitT4 (c6_7) (c6_8)) (c6_9)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_10) (combine6_splitT4 (c6_11) (c6_12))) (combine6_splitT4 (combine6_splitT4 (c6_13) (combine6_splitT2 (c6_14) (c6_15))) (combine6_splitT3 (c6_16) (c6_17)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_18) (c6_19)) (c6_20)) (c6_21))) (c6_22) (c6_23))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_24) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_25) (c6_26)) (combine6_splitT4 (combine6_splitT3 (c6_27) (c6_28)) (c6_29))) (c6_30)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_31) (combine6_splitT3 (c6_32) (c6_33))) (combine6_splitT4 (combine6_splitT3 (c6_34) (combine6_splitT4 (c6_35) (c6_36))) (combine6_splitT4 (combine6_splitT3 (c6_37) (c6_38)) (combine6_splitR4 (c6_39) (combine6_splitT2 (c6_40) (c6_41)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_42) (combine6_splitT4 (c6_43) (c6_44))) (c6_45)) (c6_46))) (combine6_splitT4 (combine6_splitT4 (c6_47) (combine6_splitT4 (combine6_splitT4 (c6_48) (combine6_splitT2 (c6_49) (c6_50))) (combine6_splitT2 (combine6_splitT4 (c6_51) (c6_52)) (combine6_splitT4 (c6_53) (c6_54))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_55) (combine6_splitT2 (c6_56) (c6_57))) (combine6_splitT3 (c6_58) (c6_59))) (combine6_splitT4 (combine6_splitT2 (c6_60) (c6_61)) (c6_62)))) (combine6_splitT4 (c6_63) (c6_64))))

end DualSmale
