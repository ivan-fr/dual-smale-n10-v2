import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,393216⟩ ⟨2,901775,1048576,851968,917504⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_1 : checkPolar4DTree 920125 ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,851968,917504⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,920125,1048576,0,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,920125,1048576,131072,262144⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,920125,1048576,0,262144⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,920125,984350,262144,327680⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,984350,1048576,262144,327680⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,920125,984350,327680,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨25,-40⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,984350,1048576,327680,360448⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,23⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨34,-38⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,984350,1048576,360448,393216⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,984350,1048576,327680,360448⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,-33⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,984350,1048576,360448,393216⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (.splitT2 (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitT4 (t6_3_s_t_5) (t6_3_s_t_6))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,920125,1048576,262144,393216⟩ t6_3 = true := combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitT4 (t6_3_s_c_5) (t6_3_s_c_6))))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,920125,984350,393216,458752⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,984350,1016463,393216,425984⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,1016463,1048576,393216,425984⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,984350,1016463,393216,425984⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,1016463,1048576,393216,425984⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,984350,1048576,393216,425984⟩ t6_5 = true := combine6_splitT2 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,984350,1016463,425984,458752⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,1016463,1048576,425984,458752⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,984350,1048576,425984,458752⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,984350,1016463,425984,458752⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,1016463,1048576,425984,458752⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (t6_6_s_t_2) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,984350,1048576,425984,458752⟩ t6_6 = true := combine6_splitT2 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 (t6_6_s_c_2) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,920125,984350,458752,524288⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,984350,1048576,458752,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,984350,1016463,458752,491520⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,1016463,1048576,458752,491520⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,984350,1048576,491520,524288⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (.splitT4 (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3)) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,920125,1048576,458752,524288⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3)) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,920125,984350,458752,524288⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,984350,1016463,458752,491520⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,1016463,1048576,458752,491520⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,984350,1048576,491520,524288⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨15,48⟩ ⟨3,-1⟩ ⟨0,0⟩ ⟨128,10⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,984350,1048576,491520,524288⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT4 (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR2 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,920125,1048576,458752,524288⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR2 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,851968,917504⟩ ⟨0,920125,975175,524288,655360⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,45⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨20,-34⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,975175,851968,917504⟩ ⟨0,920125,975175,655360,786432⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,851968,917504⟩ ⟨0,920125,975175,655360,720896⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,851968,917504⟩ ⟨0,920125,975175,720896,786432⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (t6_9_s_t_0) (.splitT2 (t6_9_s_t_1) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,851968,917504⟩ ⟨0,920125,1048576,524288,786432⟩ t6_9 = true := combine6_splitT4 (t6_9_s_c_0) (combine6_splitT2 (t6_9_s_c_1) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨0,920125,1011875,524288,557056⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-41⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨0,920125,1011875,557056,589824⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,1011875,851968,868352⟩ ⟨0,920125,1011875,589824,655360⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-1⟩ ⟨1,0⟩ ⟨4,-39⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1011875,851968,868352⟩ ⟨0,920125,1011875,589824,655360⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-3,-1⟩ ⟨1,0⟩ ⟨4,-33⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,868352,884736⟩ ⟨0,920125,1011875,589824,655360⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,10⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨-2,-58⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨0,920125,1011875,524288,589824⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨0,920125,1011875,589824,622592⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨0,920125,1011875,622592,655360⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT3 (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3)) (t6_10_s_t_4))) (.splitT4 (t6_10_s_t_5) (.splitT4 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨0,920125,1048576,524288,655360⟩ t6_10 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3)) (t6_10_s_c_4))) (combine6_splitT4 (t6_10_s_c_5) (combine6_splitT4 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,920125,984350,524288,589824⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨37,-5⟩ ⟨-5,0⟩ ⟨0,0⟩ ⟨-14,-64⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,984350,1048576,524288,589824⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,-11⟩ ⟨-8,-3⟩ ⟨0,0⟩ ⟨-11,-64⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,984350,1048576,524288,589824⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,920125,984350,524288,589824⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨41,5⟩ ⟨-5,-5⟩ ⟨0,0⟩ ⟨27,-64⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,984350,1048576,524288,589824⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨56,-5⟩ ⟨-8,-3⟩ ⟨0,0⟩ ⟨-13,-64⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,984350,1048576,524288,589824⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_11_s_t_0) (.splitT2 (t6_11_s_t_1) (t6_11_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_11_s_t_3) (.splitT2 (t6_11_s_t_4) (t6_11_s_t_5))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨0,920125,1048576,524288,589824⟩ t6_11 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_0) (combine6_splitT2 (t6_11_s_c_1) (t6_11_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_3) (combine6_splitT2 (t6_11_s_c_4) (t6_11_s_c_5))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,920125,984350,589824,655360⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨63,-2⟩ ⟨-3,0⟩ ⟨1,-1⟩ ⟨0,-64⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,984350,1048576,589824,655360⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,920125,984350,589824,655360⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨54,-1⟩ ⟨-7,-3⟩ ⟨1,0⟩ ⟨6,-64⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,984350,1048576,589824,655360⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨0,920125,1048576,589824,655360⟩ t6_12 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,920125,984350,524288,589824⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,40⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨128,9⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,984350,1048576,524288,557056⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-1⟩ ⟨0,-1⟩ ⟨-1,-127⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,984350,1048576,557056,589824⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,920125,1048576,524288,589824⟩ t6_13 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,920125,984350,524288,589824⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,984350,1048576,524288,557056⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,984350,1048576,557056,589824⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,984350,1048576,557056,589824⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨20,-46⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1030225,868352,884736⟩ ⟨0,984350,1048576,524288,589824⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,37⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨128,9⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1030225,1048576,868352,884736⟩ ⟨0,984350,1048576,524288,557056⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-29⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1030225,1048576,868352,884736⟩ ⟨0,984350,1048576,557056,589824⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_14_s_t_0) (.splitT2 (.splitT4 (t6_14_s_t_1) (.splitR2 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitR3 (t6_14_s_t_4) (.splitT4 (t6_14_s_t_5) (t6_14_s_t_6)))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,920125,1048576,524288,589824⟩ t6_14 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_14_s_c_1) (combine6_splitR2 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitR3 (t6_14_s_c_4) (combine6_splitT4 (t6_14_s_c_5) (t6_14_s_c_6)))))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 3
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,920125,984350,589824,655360⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1030225,851968,868352⟩ ⟨0,984350,1030225,589824,655360⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1030225,851968,868352⟩ ⟨0,984350,1030225,589824,622592⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1030225,851968,868352⟩ ⟨0,984350,1030225,622592,655360⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1030225,1048576,851968,868352⟩ ⟨0,984350,1016463,589824,622592⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1030225,1048576,851968,868352⟩ ⟨0,1016463,1048576,589824,622592⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1030225,1048576,851968,868352⟩ ⟨0,984350,1048576,622592,655360⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1030225,1048576,851968,868352⟩ ⟨0,984350,1048576,589824,622592⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1030225,1048576,851968,868352⟩ ⟨0,984350,1048576,622592,655360⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT2 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT2 (.splitT4 (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4)) (t6_16_s_t_5)) (.splitT4 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,984350,1048576,589824,655360⟩ t6_16 = true := combine6_splitR3 (combine6_splitT2 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4)) (t6_16_s_c_5)) (combine6_splitT4 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,920125,984350,589824,655360⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-1,-1⟩ ⟨1,-1⟩ ⟨1,-56⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1030225,868352,884736⟩ ⟨0,984350,1048576,589824,655360⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨-1,-1⟩ ⟨1,-1⟩ ⟨3,-102⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1030225,1048576,868352,884736⟩ ⟨0,984350,1048576,589824,655360⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_17_s_t_0) (.splitR3 (t6_17_s_t_1) (t6_17_s_t_2)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,920125,1048576,589824,655360⟩ t6_17 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_17_s_c_0) (combine6_splitR3 (t6_17_s_c_1) (t6_17_s_c_2)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨0,920125,1011875,524288,589824⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨0,920125,1011875,524288,557056⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-19⟩ ⟨-19,-6⟩ ⟨0,0⟩ ⟨-13,-115⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨0,920125,1011875,557056,589824⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨-1,-65⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨0,920125,1011875,589824,655360⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-14⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨0,920125,1011875,524288,589824⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨-1,-59⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨0,920125,1011875,589824,655360⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (t6_18_s_t_3)) (.splitT4 (t6_18_s_t_4) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨0,920125,1048576,524288,655360⟩ t6_18 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (t6_18_s_c_3)) (combine6_splitT4 (t6_18_s_c_4) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,920125,984350,524288,589824⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,-2⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨-4,-16⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,984350,1048576,524288,589824⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨61,-3⟩ ⟨-8,-3⟩ ⟨0,0⟩ ⟨-14,-64⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,984350,1048576,524288,589824⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,920125,984350,524288,589824⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨49,10⟩ ⟨-5,-5⟩ ⟨0,0⟩ ⟨34,-64⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,984350,1048576,524288,589824⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,984350,1048576,524288,557056⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨26,-9⟩ ⟨-4,0⟩ ⟨0,0⟩ ⟨-21,-64⟩ 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,984350,1048576,557056,589824⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_19_s_t_0) (.splitT2 (t6_19_s_t_1) (t6_19_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_19_s_t_3) (.splitT2 (t6_19_s_t_4) (.splitT4 (t6_19_s_t_5) (t6_19_s_t_6)))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨0,920125,1048576,524288,589824⟩ t6_19 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT2 (t6_19_s_c_1) (t6_19_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitT2 (t6_19_s_c_4) (combine6_splitT4 (t6_19_s_c_5) (t6_19_s_c_6)))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,920125,984350,589824,655360⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨44,-3⟩ ⟨-5,-5⟩ ⟨0,0⟩ ⟨3,-64⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,984350,1048576,589824,655360⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨60,0⟩ ⟨-3,0⟩ ⟨1,-1⟩ ⟨1,-64⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,984350,1048576,589824,655360⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,920125,984350,589824,655360⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-5,0⟩ ⟨5,0⟩ ⟨0,-92⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,984350,1048576,589824,655360⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_20_s_t_0) (.splitT2 (t6_20_s_t_1) (t6_20_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨0,920125,1048576,589824,655360⟩ t6_20 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_20_s_c_0) (combine6_splitT2 (t6_20_s_c_1) (t6_20_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨4,-11⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,920125,1048576,524288,589824⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨3,0⟩ ⟨7,-23⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,920125,1048576,524288,589824⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (t6_21_s_t_0) (t6_21_s_t_1)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨0,920125,1048576,524288,589824⟩ t6_21 = true := combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,920125,984350,589824,655360⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨-3,-1⟩ ⟨1,0⟩ ⟨0,-109⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1030225,884736,901120⟩ ⟨0,984350,1048576,589824,655360⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨61,8⟩ ⟨-6,-3⟩ ⟨3,0⟩ ⟨11,-64⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1030225,1048576,884736,901120⟩ ⟨0,984350,1048576,589824,622592⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1030225,1048576,884736,901120⟩ ⟨0,984350,1048576,622592,655360⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-9,-62⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1030225,1048576,884736,901120⟩ ⟨0,984350,1048576,589824,622592⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨128,22⟩ 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1030225,1048576,884736,901120⟩ ⟨0,984350,1048576,622592,655360⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,5⟩ ⟨0,0⟩ ⟨3,0⟩ ⟨5,-15⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,920125,1048576,589824,655360⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (.splitT2 (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5)))))) (t6_22_s_t_6)
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨0,920125,1048576,589824,655360⟩ t6_22 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5)))))) (t6_22_s_c_6)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,1011875,851968,868352⟩ ⟨0,920125,1011875,655360,720896⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨-1,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,993525,851968,868352⟩ ⟨0,920125,1011875,655360,720896⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-4⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,993525,1011875,851968,868352⟩ ⟨0,920125,1011875,655360,720896⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-5⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,868352,884736⟩ ⟨0,920125,1011875,655360,720896⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨0,920125,1011875,720896,786432⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨0,920125,1011875,655360,786432⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2))) (t6_23_s_t_3)) (t6_23_s_t_4)) (t6_23_s_t_5)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨0,920125,1048576,655360,786432⟩ t6_23 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2))) (t6_23_s_c_3)) (t6_23_s_c_4)) (t6_23_s_c_5)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,920125,984350,655360,720896⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,984350,1048576,655360,720896⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,920125,984350,655360,720896⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,984350,1048576,655360,720896⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨0,920125,1048576,720896,786432⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3)))) (t6_24_s_t_4)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨0,920125,1048576,655360,786432⟩ t6_24 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3)))) (t6_24_s_c_4)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,920125,984350,655360,720896⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,984350,1048576,655360,720896⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,920125,984350,655360,720896⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,984350,1048576,655360,720896⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨0,920125,984350,720896,786432⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨0,984350,1048576,720896,786432⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3)))) (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨0,920125,1048576,655360,786432⟩ t6_25 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3)))) (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨2,-2⟩ 6
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨0,920125,1048576,655360,786432⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,920125,984350,655360,720896⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,984350,1048576,655360,720896⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,920125,984350,655360,720896⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,984350,1048576,655360,720896⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨0,920125,984350,720896,786432⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨0,984350,1048576,720896,786432⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3)))) (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨0,920125,1048576,655360,786432⟩ t6_27 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3)))) (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,920125,984350,655360,720896⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,984350,1048576,655360,720896⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨0,0⟩ ⟨3,0⟩ ⟨4,-9⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,920125,1048576,655360,720896⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,920125,1048576,720896,786432⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,12⟩ ⟨0,0⟩ ⟨3,0⟩ ⟨0,-2⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,920125,1048576,720896,786432⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1))) (t6_28_s_t_2)) (.splitT3 (.splitR2 (.skip) (t6_28_s_t_3)) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨0,920125,1048576,655360,786432⟩ t6_28 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1))) (t6_28_s_c_2)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_3)) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,975175,851968,917504⟩ ⟨0,920125,975175,786432,851968⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,975175,851968,917504⟩ ⟨0,920125,975175,851968,917504⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,851968,917504⟩ ⟨0,920125,975175,786432,917504⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,975175,851968,917504⟩ ⟨0,920125,975175,917504,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,851968,917504⟩ ⟨0,920125,975175,917504,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (.splitT2 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,851968,917504⟩ ⟨0,920125,1048576,786432,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (combine6_splitT2 (t6_29_s_c_3) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,851968,868352⟩ ⟨0,920125,1011875,786432,851968⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,851968,868352⟩ ⟨0,920125,1011875,851968,917504⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,868352,884736⟩ ⟨0,920125,1011875,786432,917504⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,11⟩ ⟨0,0⟩ ⟨3,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨0,920125,1011875,786432,917504⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (t6_30_s_t_3)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨0,920125,1048576,786432,917504⟩ t6_30 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (t6_30_s_c_3)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨0,920125,1048576,786432,851968⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,920125,984350,851968,917504⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,984350,1048576,851968,917504⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,920125,984350,851968,917504⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,984350,1048576,851968,917504⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (t6_31_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR4 (t6_31_s_t_3) (t6_31_s_t_4))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨0,920125,1048576,786432,917504⟩ t6_31 = true := combine6_splitT4 (t6_31_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR4 (t6_31_s_c_3) (t6_31_s_c_4))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,920125,984350,786432,851968⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,984350,1048576,786432,851968⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,920125,984350,786432,851968⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,984350,1048576,786432,851968⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,920125,984350,851968,917504⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,984350,1048576,851968,917504⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,920125,984350,851968,917504⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,984350,1048576,851968,917504⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3)))) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_32_s_t_6) (t6_32_s_t_7))))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨0,920125,1048576,786432,917504⟩ t6_32 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_6) (t6_32_s_c_7))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨0,920125,1011875,917504,1048576⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨0,920125,1011875,917504,1048576⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1011875,851968,868352⟩ ⟨0,920125,1011875,917504,983040⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1011875,851968,868352⟩ ⟨0,920125,1011875,983040,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1011875,868352,884736⟩ ⟨0,920125,1011875,917504,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (t6_33_s_t_0) (.splitT2 (t6_33_s_t_1) (.splitT3 (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3)) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨0,920125,1011875,917504,1048576⟩ t6_33 = true := combine6_splitR2 (t6_33_s_c_0) (combine6_splitT2 (t6_33_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3)) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,1011875,851968,868352⟩ ⟨0,920125,1011875,917504,1048576⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,993525,851968,868352⟩ ⟨0,920125,1011875,917504,983040⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,993525,1011875,851968,868352⟩ ⟨0,920125,1011875,917504,983040⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-2⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1011875,851968,868352⟩ ⟨0,920125,1011875,917504,983040⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,993525,851968,868352⟩ ⟨0,920125,1011875,983040,1048576⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,993525,1011875,851968,868352⟩ ⟨0,920125,1011875,983040,1048576⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,868352,884736⟩ ⟨0,920125,1011875,917504,1048576⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR2 (t6_34_s_t_0) (.splitT4 (.splitT2 (.splitR3 (t6_34_s_t_1) (t6_34_s_t_2)) (t6_34_s_t_3)) (.splitR3 (t6_34_s_t_4) (t6_34_s_t_5)))) (t6_34_s_t_6)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨0,920125,1011875,917504,1048576⟩ t6_34 = true := combine6_splitT3 (combine6_splitR2 (t6_34_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_34_s_c_1) (t6_34_s_c_2)) (t6_34_s_c_3)) (combine6_splitR3 (t6_34_s_c_4) (t6_34_s_c_5)))) (t6_34_s_c_6)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,920125,984350,917504,983040⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,984350,1048576,917504,983040⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,920125,984350,917504,983040⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,984350,1048576,917504,983040⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨0,920125,1048576,983040,1048576⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3)))) (t6_35_s_t_4)
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨0,920125,1048576,917504,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3)))) (t6_35_s_c_4)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-14⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,920125,1048576,917504,983040⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,920125,984350,917504,983040⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,984350,1048576,917504,983040⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,920125,1048576,983040,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,920125,984350,983040,1048576⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_36_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_36_s_t_1) (t6_36_s_t_2)))) (.splitT3 (t6_36_s_t_3) (.splitR2 (.skip) (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨0,920125,1048576,917504,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_1) (t6_36_s_c_2)))) (combine6_splitT3 (t6_36_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5))))
private def t6_37 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,0⟩ ⟨2,0⟩ ⟨-1,-3⟩ 6
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨0,920125,1048576,786432,917504⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨0,920125,1048576,786432,851968⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨0,920125,1048576,851968,917504⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (t6_38_s_t_0) (t6_38_s_t_1)
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨0,920125,1048576,786432,917504⟩ t6_38 = true := combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,920125,984350,786432,851968⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,984350,1048576,786432,851968⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,920125,984350,786432,851968⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,984350,1048576,786432,851968⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,920125,984350,851968,917504⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,984350,1048576,851968,917504⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,920125,1048576,851968,917504⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3)))) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5))) (t6_39_s_t_6))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨0,920125,1048576,786432,917504⟩ t6_39 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5))) (t6_39_s_c_6))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨0,920125,1048576,917504,1048576⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨0,920125,1048576,917504,983040⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨0,920125,1048576,983040,1048576⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-25⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,920125,1048576,917504,983040⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,920125,1048576,917504,983040⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,920125,1048576,983040,1048576⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,920125,1048576,983040,1048576⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitT2 (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_40_s_t_3)) (t6_40_s_t_4)) (.splitT3 (t6_40_s_t_5) (t6_40_s_t_6))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨0,920125,1048576,917504,1048576⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_3)) (t6_40_s_c_4)) (combine6_splitT3 (t6_40_s_c_5) (t6_40_s_c_6))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,851968,917504⟩ ⟨1,920125,975175,0,131072⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,851968,917504⟩ ⟨1,920125,975175,131072,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (t6_41_s_t_0) (t6_41_s_t_1)
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,851968,917504⟩ ⟨1,920125,1048576,0,262144⟩ t6_41 = true := combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨1,920125,1011875,0,65536⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,1011875,851968,868352⟩ ⟨1,920125,1011875,0,65536⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1011875,851968,868352⟩ ⟨1,920125,1011875,0,65536⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,868352,884736⟩ ⟨1,920125,1011875,0,65536⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨1,920125,1048576,0,65536⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-23⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨1,920125,1048576,0,65536⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.splitT2 (t6_42_s_t_0) (.splitT3 (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2)) (t6_42_s_t_3))) (.splitT2 (t6_42_s_t_4) (t6_42_s_t_5))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨1,920125,1048576,0,65536⟩ t6_42 = true := combine6_splitR3 (combine6_splitT2 (t6_42_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2)) (t6_42_s_c_3))) (combine6_splitT2 (t6_42_s_c_4) (t6_42_s_c_5))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨1,920125,1011875,65536,131072⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨1,920125,1011875,65536,131072⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨1,920125,1048576,65536,131072⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨1,920125,1048576,65536,131072⟩ t6_43 = true := combine6_splitR3 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨1,920125,1048576,0,65536⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨1,920125,1048576,0,65536⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-25⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨1,920125,1048576,0,65536⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨1,920125,1048576,65536,131072⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨1,920125,1048576,65536,131072⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR3 (t6_44_s_t_0) (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR3 (t6_44_s_t_3) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨1,920125,1048576,0,131072⟩ t6_44 = true := combine6_splitT4 (combine6_splitR3 (t6_44_s_c_0) (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR3 (t6_44_s_c_3) (t6_44_s_c_4))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨1,920125,1048576,131072,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨1,920125,1048576,131072,262144⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨1,920125,1048576,131072,196608⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨1,920125,1048576,196608,262144⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitT2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨1,920125,1048576,131072,262144⟩ t6_45 = true := combine6_splitT3 (combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,920125,1048576,262144,393216⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,920125,1048576,393216,458752⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,920125,1048576,458752,524288⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,920125,1048576,458752,524288⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,920125,1048576,393216,524288⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (t6_46_s_t_0) (.splitT2 (.splitT4 (t6_46_s_t_1) (.splitR2 (t6_46_s_t_2) (t6_46_s_t_3))) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,920125,1048576,262144,524288⟩ t6_46 = true := combine6_splitT4 (t6_46_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_46_s_c_1) (combine6_splitR2 (t6_46_s_c_2) (t6_46_s_c_3))) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,920125,1048576,524288,589824⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,920125,1048576,524288,589824⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,920125,1048576,589824,655360⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,920125,1048576,524288,655360⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,920125,1048576,655360,786432⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)) (t6_47_s_t_3)) (t6_47_s_t_4)
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,920125,1048576,524288,786432⟩ t6_47 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)) (t6_47_s_c_3)) (t6_47_s_c_4)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,851968,917504⟩ ⟨1,920125,1048576,786432,917504⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨1,920125,1048576,786432,917504⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (t6_48_s_t_0) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,920125,1048576,786432,917504⟩ t6_48 = true := combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)
private def t6_49 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,851968,917504⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨1,920125,1048576,917504,983040⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨1,920125,1048576,983040,1048576⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨1,920125,1048576,983040,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (t6_50_s_t_0) (.splitT4 (t6_50_s_t_1) (.splitR3 (t6_50_s_t_2) (.splitR2 (.skip) (t6_50_s_t_3))))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_50 = true := combine6_splitT3 (t6_50_s_c_0) (combine6_splitT4 (t6_50_s_c_1) (combine6_splitR3 (t6_50_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_3))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨1,920125,1048576,917504,983040⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨1,920125,1048576,917504,983040⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨1,920125,1048576,983040,1048576⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨1,920125,984350,983040,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨1,984350,1048576,983040,1048576⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR3 (t6_51_s_t_0) (.splitR2 (.skip) (t6_51_s_t_1))) (.splitR3 (t6_51_s_t_2) (.splitR2 (.skip) (.splitR4 (t6_51_s_t_3) (t6_51_s_t_4))))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitR3 (t6_51_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_1))) (combine6_splitR3 (t6_51_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_51_s_c_3) (t6_51_s_c_4))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨1,920125,1048576,917504,983040⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨1,920125,984350,917504,983040⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨1,984350,1048576,917504,983040⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨1,920125,1048576,983040,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨1,920125,984350,983040,1048576⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨1,984350,1048576,983040,1048576⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨1,984350,1048576,983040,1048576⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR3 (t6_52_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_52_s_t_1) (t6_52_s_t_2)))) (.splitR3 (t6_52_s_t_3) (.splitR2 (.skip) (.splitR4 (t6_52_s_t_4) (.splitT2 (t6_52_s_t_5) (t6_52_s_t_6)))))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitR3 (t6_52_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_52_s_c_1) (t6_52_s_c_2)))) (combine6_splitR3 (t6_52_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_52_s_c_4) (combine6_splitT2 (t6_52_s_c_5) (t6_52_s_c_6)))))
private def t6_53 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,920125,1048576,0,131072⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,920125,984350,0,65536⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,984350,1048576,0,65536⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,984350,1048576,0,65536⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,920125,984350,0,65536⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,984350,1048576,0,65536⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,984350,1048576,0,65536⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR4 (t6_54_s_t_0) (.splitR3 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR4 (t6_54_s_t_3) (.splitR3 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,920125,1048576,0,65536⟩ t6_54 = true := combine6_splitT3 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitR3 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR4 (t6_54_s_c_3) (combine6_splitR3 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,920125,984350,0,65536⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,984350,1048576,0,65536⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,920125,984350,0,65536⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,984350,1048576,0,65536⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,984350,1048576,0,65536⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR4 (t6_55_s_t_2) (.splitR3 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,920125,1048576,0,65536⟩ t6_55 = true := combine6_splitT3 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR4 (t6_55_s_c_2) (combine6_splitR3 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,920125,984350,65536,131072⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,984350,1048576,65536,131072⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,984350,1048576,65536,98304⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,984350,1016463,98304,131072⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1016463,1048576,98304,131072⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,984350,1016463,98304,131072⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1016463,1048576,98304,131072⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,984350,1048576,98304,131072⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitR3 (t6_56_s_t_1) (.splitT4 (t6_56_s_t_2) (.splitR2 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4)) (.splitR4 (t6_56_s_t_5) (t6_56_s_t_6))) (t6_56_s_t_7)))))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,920125,1048576,65536,131072⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitR3 (t6_56_s_c_1) (combine6_splitT4 (t6_56_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4)) (combine6_splitR4 (t6_56_s_c_5) (t6_56_s_c_6))) (t6_56_s_c_7)))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,920125,984350,65536,131072⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,984350,1048576,65536,131072⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,984350,1048576,65536,98304⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,984350,1016463,98304,131072⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1016463,1048576,98304,131072⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,984350,1016463,98304,131072⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1016463,1048576,98304,131072⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,984350,1048576,98304,131072⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitR3 (t6_57_s_t_1) (.splitT4 (t6_57_s_t_2) (.splitR2 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_57_s_t_3) (t6_57_s_t_4)) (.splitR4 (t6_57_s_t_5) (t6_57_s_t_6))) (t6_57_s_t_7)))))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,920125,1048576,65536,131072⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitR3 (t6_57_s_c_1) (combine6_splitT4 (t6_57_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_57_s_c_3) (t6_57_s_c_4)) (combine6_splitR4 (t6_57_s_c_5) (t6_57_s_c_6))) (t6_57_s_c_7)))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,920125,984350,65536,131072⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,984350,1048576,65536,131072⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,984350,1048576,65536,98304⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,984350,1048576,98304,131072⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,920125,984350,65536,131072⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,984350,1048576,65536,131072⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,984350,1048576,65536,98304⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,984350,1048576,98304,131072⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR4 (t6_58_s_t_0) (.splitR3 (t6_58_s_t_1) (.splitT4 (t6_58_s_t_2) (.splitR2 (.skip) (t6_58_s_t_3))))) (.splitR4 (t6_58_s_t_4) (.splitR3 (t6_58_s_t_5) (.splitT4 (t6_58_s_t_6) (.splitR2 (.skip) (t6_58_s_t_7)))))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,920125,1048576,65536,131072⟩ t6_58 = true := combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitR3 (t6_58_s_c_1) (combine6_splitT4 (t6_58_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_3))))) (combine6_splitR4 (t6_58_s_c_4) (combine6_splitR3 (t6_58_s_c_5) (combine6_splitT4 (t6_58_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_7)))))
private def t6_59 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,920125,1048576,131072,196608⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,920125,984350,131072,196608⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,984350,1048576,131072,196608⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,984350,1016463,131072,163840⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨2,-11⟩ ⟨128,-18⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1016463,1048576,131072,163840⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,984350,1016463,131072,163840⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨2,-4⟩ ⟨64,7⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1016463,1048576,131072,163840⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,984350,1016463,131072,163840⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,2⟩ ⟨1,-9⟩ ⟨64,-9⟩ 3
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1016463,1048576,131072,163840⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,984350,1016463,131072,163840⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨2,-12⟩ ⟨64,-5⟩ 4
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1016463,1048576,131072,163840⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR4 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitT3 (.splitR4 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitR4 (t6_62_s_t_6) (t6_62_s_t_7))))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,984350,1048576,131072,163840⟩ t6_62 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR4 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitR4 (t6_62_s_c_6) (t6_62_s_c_7))))
private def t6_63 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨10,-45⟩ ⟨128,20⟩ 7
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,984350,1048576,163840,196608⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,920125,984350,131072,196608⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,984350,1048576,131072,196608⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,984350,1016463,131072,163840⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨2,-14⟩ ⟨128,-19⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1016463,1048576,131072,163840⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,984350,1016463,131072,163840⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,5⟩ ⟨3,-14⟩ ⟨128,-23⟩ 4
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1016463,1048576,131072,163840⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨4,-16⟩ ⟨64,6⟩ 6
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,984350,1048576,163840,196608⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨7,14⟩ 7
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,984350,1048576,131072,196608⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitR3 (t6_64_s_t_1) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3)) (.splitR4 (t6_64_s_t_4) (t6_64_s_t_5))) (t6_64_s_t_6))) (.splitR2 (.skip) (t6_64_s_t_7))))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,920125,1048576,131072,196608⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitR3 (t6_64_s_c_1) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3)) (combine6_splitR4 (t6_64_s_c_4) (t6_64_s_c_5))) (t6_64_s_c_6))) (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_7))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,920125,984350,131072,196608⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,984350,1048576,131072,196608⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨6,-12⟩ ⟨64,18⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,984350,1048576,131072,163840⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨-1,-33⟩ ⟨128,-22⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,984350,1048576,163840,196608⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitR3 (t6_65_s_t_1) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,920125,1048576,131072,196608⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitR3 (t6_65_s_c_1) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,920125,984350,131072,196608⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,984350,1048576,131072,163840⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,984350,1016463,131072,163840⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,1016463,1048576,131072,163840⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨0,-8⟩ ⟨64,-13⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,984350,1048576,131072,163840⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨0,-23⟩ ⟨128,-10⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,984350,1048576,163840,196608⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT4 (.splitR3 (t6_66_s_t_1) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3)) (t6_66_s_t_4)))) (t6_66_s_t_5))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,920125,1048576,131072,196608⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_66_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3)) (t6_66_s_c_4)))) (t6_66_s_c_5))
private def t6_67 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,920125,1048576,196608,262144⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,920125,984350,196608,262144⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,984350,1048576,196608,229376⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨2,-34⟩ ⟨128,-18⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,984350,1048576,196608,229376⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨3,-17⟩ ⟨64,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,984350,1048576,196608,229376⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (t6_69_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_69_s_t_1) (t6_69_s_t_2)))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,984350,1048576,196608,229376⟩ t6_69 = true := combine6_splitR3 (t6_69_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_69_s_c_1) (t6_69_s_c_2)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,984350,1048576,229376,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,984350,1016463,229376,262144⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1016463,1048576,229376,245760⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-89⟩ ⟨128,-9⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1016463,1048576,245760,262144⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1016463,1048576,229376,245760⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-1⟩ ⟨-1,32⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1016463,1048576,245760,262144⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,984350,1016463,229376,262144⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨9,-28⟩ ⟨128,0⟩ 5
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,1016463,1048576,229376,262144⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (t6_70_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_70_s_t_1) (.splitT3 (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3)) (.splitT4 (t6_70_s_t_4) (t6_70_s_t_5)))) (.splitR4 (t6_70_s_t_6) (t6_70_s_t_7))))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,984350,1048576,229376,262144⟩ t6_70 = true := combine6_splitR3 (t6_70_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_70_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3)) (combine6_splitT4 (t6_70_s_c_4) (t6_70_s_c_5)))) (combine6_splitR4 (t6_70_s_c_6) (t6_70_s_c_7))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,984350,1048576,196608,229376⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,984350,1016463,196608,229376⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,1016463,1048576,196608,229376⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨2,-19⟩ ⟨64,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,984350,1048576,196608,229376⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (t6_71_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_71_s_t_1) (t6_71_s_t_2)) (t6_71_s_t_3)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,984350,1048576,196608,229376⟩ t6_71 = true := combine6_splitR3 (t6_71_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_71_s_c_1) (t6_71_s_c_2)) (t6_71_s_c_3)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,984350,1048576,229376,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,984350,1016463,229376,262144⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1016463,1048576,229376,245760⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,1⟩ ⟨-5,64⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1016463,1048576,245760,262144⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1016463,1048576,229376,245760⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,1⟩ ⟨2,64⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1016463,1048576,245760,262144⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,984350,1016463,229376,262144⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,1016463,1048576,229376,262144⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (t6_72_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_72_s_t_1) (.splitT3 (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3)) (.splitT4 (t6_72_s_t_4) (t6_72_s_t_5)))) (.splitR4 (t6_72_s_t_6) (t6_72_s_t_7))))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,984350,1048576,229376,262144⟩ t6_72 = true := combine6_splitR3 (t6_72_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_72_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3)) (combine6_splitT4 (t6_72_s_c_4) (t6_72_s_c_5)))) (combine6_splitR4 (t6_72_s_c_6) (t6_72_s_c_7))))
private def t6_73 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,920125,1048576,196608,262144⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,920125,984350,196608,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,984350,1048576,196608,262144⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨5,-27⟩ ⟨128,-5⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,984350,1048576,196608,229376⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨6,-18⟩ ⟨64,0⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,984350,1048576,229376,262144⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,984350,1048576,196608,229376⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨1,-24⟩ ⟨128,0⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,984350,1048576,196608,229376⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,984350,1048576,229376,262144⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨7,-18⟩ ⟨64,0⟩ 6
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,984350,1048576,229376,262144⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitT3 (.splitR3 (t6_74_s_t_1) (.splitR2 (.skip) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3)))) (.splitT4 (.splitR2 (t6_74_s_t_4) (t6_74_s_t_5)) (.splitR3 (t6_74_s_t_6) (.splitR2 (.skip) (t6_74_s_t_7)))))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,920125,1048576,196608,262144⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_74_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3)))) (combine6_splitT4 (combine6_splitR2 (t6_74_s_c_4) (t6_74_s_c_5)) (combine6_splitR3 (t6_74_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_7)))))
private def t6_75 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,920125,1048576,262144,327680⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,920125,984350,262144,327680⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,984350,1048576,262144,294912⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,984350,1016463,262144,294912⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1030225,851968,868352⟩ ⟨2,1016463,1048576,262144,294912⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1030225,1048576,851968,868352⟩ ⟨2,1016463,1048576,262144,294912⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨2,64⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1016463,1048576,262144,278528⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-55⟩ ⟨64,29⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1016463,1048576,278528,294912⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,984350,1048576,262144,294912⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨12,-39⟩ ⟨128,-10⟩ 5
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,984350,1048576,262144,294912⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨10,-36⟩ ⟨128,-19⟩ 5
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,984350,1048576,262144,294912⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR4 (t6_78_s_t_0) (.splitT3 (.splitR3 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4)))) (.splitR2 (t6_78_s_t_5) (.splitT2 (t6_78_s_t_6) (t6_78_s_t_7))))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,984350,1048576,262144,294912⟩ t6_78 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_78_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4)))) (combine6_splitR2 (t6_78_s_c_5) (combine6_splitT2 (t6_78_s_c_6) (t6_78_s_c_7))))
private def t6_79 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,984350,1048576,294912,327680⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨5,53⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,984350,1016463,294912,327680⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1030225,851968,868352⟩ ⟨2,1016463,1048576,294912,327680⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨29,50⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1030225,1048576,851968,868352⟩ ⟨2,1016463,1048576,294912,327680⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-3⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1016463,1048576,294912,311296⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-14⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1016463,1048576,311296,327680⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitT3 (.splitR3 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitT4 (t6_80_s_t_3) (t6_80_s_t_4)))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,984350,1048576,294912,327680⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitT4 (t6_80_s_c_3) (t6_80_s_c_4)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨-3,58⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,984350,1016463,294912,327680⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨8,-26⟩ ⟨64,0⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1016463,1048576,294912,311296⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,12⟩ ⟨7,64⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1016463,1048576,311296,327680⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨13,-23⟩ ⟨64,3⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1016463,1048576,294912,311296⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-23⟩ ⟨32,2⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1016463,1048576,311296,327680⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT3 (.splitT4 (t6_81_s_t_1) (t6_81_s_t_2)) (.splitT4 (t6_81_s_t_3) (t6_81_s_t_4)))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,984350,1048576,294912,327680⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_81_s_c_1) (t6_81_s_c_2)) (combine6_splitT4 (t6_81_s_c_3) (t6_81_s_c_4)))
private def t6_82 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,984350,1048576,262144,294912⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,984350,1016463,262144,294912⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,11⟩ ⟨-6,64⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1016463,1048576,262144,278528⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,9⟩ ⟨-12,64⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1016463,1048576,278528,294912⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,984350,1016463,262144,294912⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1016463,1048576,262144,294912⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1016463,1048576,262144,278528⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1016463,1048576,278528,294912⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR4 (t6_83_s_t_0) (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitR4 (t6_83_s_t_3) (.splitR2 (t6_83_s_t_4) (.splitT4 (t6_83_s_t_5) (t6_83_s_t_6)))))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,984350,1048576,262144,294912⟩ t6_83 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_83_s_c_0) (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitR4 (t6_83_s_c_3) (combine6_splitR2 (t6_83_s_c_4) (combine6_splitT4 (t6_83_s_c_5) (t6_83_s_c_6)))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,984350,1016463,262144,294912⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1016463,1048576,262144,294912⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,0⟩ ⟨-5,32⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1016463,1048576,262144,278528⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,3⟩ ⟨-3,64⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1016463,1048576,278528,294912⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,984350,1016463,262144,294912⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-26⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨-2,0⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1016463,1048576,262144,294912⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1016463,1048576,262144,278528⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-1⟩ ⟨-1,64⟩ 5
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1016463,1048576,278528,294912⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR4 (t6_84_s_t_0) (.splitR2 (t6_84_s_t_1) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3)))) (.splitR4 (t6_84_s_t_4) (.splitR2 (t6_84_s_t_5) (.splitT4 (t6_84_s_t_6) (t6_84_s_t_7)))))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,984350,1048576,262144,294912⟩ t6_84 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_84_s_c_0) (combine6_splitR2 (t6_84_s_c_1) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3)))) (combine6_splitR4 (t6_84_s_c_4) (combine6_splitR2 (t6_84_s_c_5) (combine6_splitT4 (t6_84_s_c_6) (t6_84_s_c_7)))))
private def t6_85 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_85 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,984350,1048576,294912,327680⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,984350,1048576,294912,327680⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,984350,1048576,294912,327680⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,984350,1016463,294912,327680⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,1⟩ ⟨64,4⟩ ⟨1,63⟩ 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1016463,1048576,294912,327680⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,22⟩ ⟨-9,64⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1016463,1048576,294912,311296⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1016463,1048576,311296,327680⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (t6_87_s_t_0) (.splitR4 (t6_87_s_t_1) (.splitT3 (t6_87_s_t_2) (.splitT4 (t6_87_s_t_3) (t6_87_s_t_4))))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,984350,1048576,294912,327680⟩ t6_87 = true := combine6_splitR2 (t6_87_s_c_0) (combine6_splitR4 (t6_87_s_c_1) (combine6_splitT3 (t6_87_s_c_2) (combine6_splitT4 (t6_87_s_c_3) (t6_87_s_c_4))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,984350,1016463,294912,327680⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1030225,884736,901120⟩ ⟨2,1016463,1048576,294912,327680⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1030225,1048576,884736,901120⟩ ⟨2,1016463,1048576,294912,327680⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-2,64⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1016463,1048576,294912,311296⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,11⟩ ⟨-2,64⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1016463,1048576,311296,327680⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (.splitT3 (.splitR3 (t6_88_s_t_1) (t6_88_s_t_2)) (.splitT4 (t6_88_s_t_3) (t6_88_s_t_4)))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,984350,1048576,294912,327680⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_88_s_c_1) (t6_88_s_c_2)) (combine6_splitT4 (t6_88_s_c_3) (t6_88_s_c_4)))
private def t6_89 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,920125,1048576,262144,327680⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,920125,984350,262144,327680⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_91 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,984350,1048576,262144,327680⟩ t6_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨7,-24⟩ ⟨128,-29⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,984350,1048576,262144,294912⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨10,-36⟩ ⟨128,-19⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,984350,1048576,294912,327680⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (t6_92_s_t_0) (t6_92_s_t_1)
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,984350,1048576,262144,327680⟩ t6_92 = true := combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨2,975175,1017118,851968,884736⟩ ⟨2,984350,1017118,262144,294912⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨10,-33⟩ ⟨128,0⟩ 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨2,975175,1017118,851968,884736⟩ ⟨2,984350,1017118,294912,327680⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨2,-7⟩ ⟨32,-5⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,360448,376832⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,984350,1048576,262144,327680⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨11,-13⟩ ⟨128,11⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,360448,376832⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,984350,1048576,262144,294912⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨6,-10⟩ ⟨64,2⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,360448,376832⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,984350,1048576,294912,327680⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨5,-27⟩ ⟨128,-29⟩ 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,984350,1048576,262144,327680⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨7,-31⟩ ⟨128,0⟩ 6
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,984350,1048576,262144,294912⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,984350,1048576,294912,327680⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR2 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT2 (.splitR2 (t6_93_s_t_2) (.splitT4 (t6_93_s_t_3) (t6_93_s_t_4))) (.splitR3 (t6_93_s_t_5) (.splitT4 (t6_93_s_t_6) (t6_93_s_t_7))))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,984350,1048576,262144,327680⟩ t6_93 = true := combine6_splitR2 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_93_s_c_2) (combine6_splitT4 (t6_93_s_c_3) (t6_93_s_c_4))) (combine6_splitR3 (t6_93_s_c_5) (combine6_splitT4 (t6_93_s_c_6) (t6_93_s_c_7))))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨5,-17⟩ ⟨64,0⟩ 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,984350,1048576,262144,294912⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,984350,1048576,262144,294912⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,984350,1016463,262144,294912⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,1016463,1048576,262144,294912⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨7,-20⟩ ⟨64,0⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,984350,1048576,262144,294912⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (t6_94_s_t_0) (.splitT2 (.splitR2 (t6_94_s_t_1) (.splitR4 (t6_94_s_t_2) (t6_94_s_t_3))) (t6_94_s_t_4))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,984350,1048576,262144,294912⟩ t6_94 = true := combine6_splitR3 (t6_94_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_94_s_c_1) (combine6_splitR4 (t6_94_s_c_2) (t6_94_s_c_3))) (t6_94_s_c_4))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨6,-18⟩ ⟨64,0⟩ 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,984350,1011875,294912,311296⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-22⟩ ⟨32,3⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,984350,1011875,311296,327680⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (t6_95_s_t_0) (t6_95_s_t_1)
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,984350,1048576,294912,327680⟩ t6_95 = true := combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,984350,1016463,294912,327680⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨12,-21⟩ ⟨64,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1016463,1048576,294912,327680⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨10,-25⟩ ⟨64,0⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,984350,1048576,294912,327680⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,984350,1016463,294912,327680⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1016463,1048576,294912,327680⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨8,-19⟩ ⟨64,0⟩ 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1016463,1048576,294912,327680⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨17,-29⟩ ⟨128,8⟩ 4
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1016463,1048576,294912,327680⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_96_s_t_0) (t6_96_s_t_1)) (t6_96_s_t_2)) (.splitR4 (t6_96_s_t_3) (.splitT2 (.splitR2 (t6_96_s_t_4) (t6_96_s_t_5)) (t6_96_s_t_6)))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,984350,1048576,294912,327680⟩ t6_96 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_96_s_c_0) (t6_96_s_c_1)) (t6_96_s_c_2)) (combine6_splitR4 (t6_96_s_c_3) (combine6_splitT2 (combine6_splitR2 (t6_96_s_c_4) (t6_96_s_c_5)) (t6_96_s_c_6)))
private def t6_97 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,920125,1048576,327680,393216⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,920125,984350,327680,393216⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_99 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,984350,1048576,327680,393216⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,984350,1011875,327680,360448⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1011875,851968,868352⟩ ⟨2,984350,1011875,327680,360448⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,16⟩ ⟨-13,64⟩ 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1011875,868352,884736⟩ ⟨2,984350,1011875,327680,360448⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (t6_100_s_t_0) (.splitT3 (t6_100_s_t_1) (t6_100_s_t_2))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,984350,1048576,327680,360448⟩ t6_100 = true := combine6_splitT2 (t6_100_s_c_0) (combine6_splitT3 (t6_100_s_c_1) (t6_100_s_c_2))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨11,15⟩ 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,984350,1016463,327680,360448⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1016463,1048576,327680,360448⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,64⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1016463,1048576,327680,360448⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨5,53⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,984350,1016463,327680,360448⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,1⟩ ⟨0,4⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,1016463,1048576,327680,344064⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨42,-109⟩ ⟨128,2⟩ 7
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,1016463,1048576,344064,360448⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT2 (.splitR4 (t6_101_s_t_0) (.splitT3 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitR4 (t6_101_s_t_3) (.splitT4 (t6_101_s_t_4) (t6_101_s_t_5)))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,984350,1048576,327680,360448⟩ t6_101 = true := combine6_splitT2 (combine6_splitR4 (t6_101_s_c_0) (combine6_splitT3 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitR4 (t6_101_s_c_3) (combine6_splitT4 (t6_101_s_c_4) (t6_101_s_c_5)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨8,64⟩ 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,984350,1048576,360448,393216⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,984350,1016463,360448,393216⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1016463,1048576,360448,393216⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨21,37⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1030225,868352,884736⟩ ⟨2,984350,1048576,360448,393216⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨20,35⟩ 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1030225,1048576,868352,884736⟩ ⟨2,984350,1048576,360448,393216⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (t6_102_s_t_0) (.splitT3 (.splitR4 (t6_102_s_t_1) (t6_102_s_t_2)) (.splitR3 (t6_102_s_t_3) (t6_102_s_t_4)))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,984350,1048576,360448,393216⟩ t6_102 = true := combine6_splitR3 (t6_102_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_102_s_c_1) (t6_102_s_c_2)) (combine6_splitR3 (t6_102_s_c_3) (t6_102_s_c_4)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,27⟩ ⟨-8,64⟩ 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,984350,1048576,360448,393216⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨22,39⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1030225,851968,868352⟩ ⟨2,984350,1048576,360448,393216⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨22,39⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1030225,1048576,851968,868352⟩ ⟨2,984350,1048576,360448,393216⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,984350,1016463,360448,393216⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1016463,1048576,360448,393216⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (t6_103_s_t_0) (.splitT3 (.splitR3 (t6_103_s_t_1) (t6_103_s_t_2)) (.splitR4 (t6_103_s_t_3) (t6_103_s_t_4)))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,984350,1048576,360448,393216⟩ t6_103 = true := combine6_splitR3 (t6_103_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_103_s_c_1) (t6_103_s_c_2)) (combine6_splitR4 (t6_103_s_c_3) (t6_103_s_c_4)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,984350,1048576,327680,360448⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,984350,1016463,327680,360448⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨-11,64⟩ 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1016463,1048576,327680,360448⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1030225,901120,917504⟩ ⟨2,1016463,1048576,327680,360448⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨-6,58⟩ 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1030225,1048576,901120,917504⟩ ⟨2,1016463,1048576,327680,360448⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR3 (t6_104_s_t_0) (.splitR4 (t6_104_s_t_1) (.splitT3 (t6_104_s_t_2) (.splitR3 (t6_104_s_t_3) (t6_104_s_t_4))))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,984350,1048576,327680,360448⟩ t6_104 = true := combine6_splitR3 (t6_104_s_c_0) (combine6_splitR4 (t6_104_s_c_1) (combine6_splitT3 (t6_104_s_c_2) (combine6_splitR3 (t6_104_s_c_3) (t6_104_s_c_4))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,993525,884736,917504⟩ ⟨2,984350,1011875,327680,360448⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,993525,1011875,884736,917504⟩ ⟨2,984350,1011875,327680,360448⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1030225,884736,901120⟩ ⟨2,984350,1048576,327680,360448⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨10,13⟩ 7
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1030225,1048576,884736,901120⟩ ⟨2,984350,1048576,327680,360448⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨10,17⟩ 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,984350,1048576,327680,360448⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR3 (.splitR3 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT3 (.splitR3 (t6_105_s_t_2) (t6_105_s_t_3)) (t6_105_s_t_4))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,984350,1048576,327680,360448⟩ t6_105 = true := combine6_splitR3 (combine6_splitR3 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_105_s_c_2) (t6_105_s_c_3)) (t6_105_s_c_4))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,993525,884736,917504⟩ ⟨2,984350,1011875,360448,393216⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,993525,1011875,884736,917504⟩ ⟨2,984350,1011875,360448,393216⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨13,21⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,984350,1048576,360448,393216⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,993525,884736,917504⟩ ⟨2,984350,1011875,360448,393216⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,993525,1011875,884736,917504⟩ ⟨2,984350,1011875,360448,393216⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,984350,1016463,360448,393216⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨5,64⟩ 7
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,1016463,1048576,360448,393216⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT2 (.splitR3 (.splitR3 (t6_106_s_t_0) (t6_106_s_t_1)) (t6_106_s_t_2)) (.splitR3 (.splitR3 (t6_106_s_t_3) (t6_106_s_t_4)) (.splitR4 (t6_106_s_t_5) (t6_106_s_t_6)))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,984350,1048576,360448,393216⟩ t6_106 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR3 (t6_106_s_c_0) (t6_106_s_c_1)) (t6_106_s_c_2)) (combine6_splitR3 (combine6_splitR3 (t6_106_s_c_3) (t6_106_s_c_4)) (combine6_splitR4 (t6_106_s_c_5) (t6_106_s_c_6)))
private def t6_107 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,920125,1048576,327680,393216⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,920125,984350,327680,393216⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_109 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,984350,1048576,327680,393216⟩ t6_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-5,64⟩ 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1011875,851968,868352⟩ ⟨2,984350,1011875,327680,360448⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,10⟩ ⟨1,64⟩ 7
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1011875,868352,884736⟩ ⟨2,984350,1011875,327680,360448⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,984350,1016463,327680,360448⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,8⟩ ⟨-3,64⟩ 7
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1016463,1048576,327680,360448⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-4,58⟩ 6
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1030225,868352,884736⟩ ⟨2,984350,1048576,327680,360448⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,23⟩ 5
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1030225,1048576,868352,884736⟩ ⟨2,984350,1048576,327680,360448⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR3 (.splitT3 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT3 (.splitR4 (t6_110_s_t_2) (t6_110_s_t_3)) (.splitR3 (t6_110_s_t_4) (t6_110_s_t_5)))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,984350,1048576,327680,360448⟩ t6_110 = true := combine6_splitR3 (combine6_splitT3 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_110_s_c_2) (t6_110_s_c_3)) (combine6_splitR3 (t6_110_s_c_4) (t6_110_s_c_5)))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-13,64⟩ 7
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1011875,851968,868352⟩ ⟨2,984350,1011875,327680,360448⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,18⟩ ⟨-14,64⟩ 7
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1011875,868352,884736⟩ ⟨2,984350,1011875,327680,360448⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,984350,1016463,327680,360448⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,8⟩ ⟨-3,64⟩ 7
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1016463,1048576,327680,360448⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,17⟩ ⟨-6,64⟩ 7
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1016463,1048576,327680,360448⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR3 (.splitT3 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitR4 (t6_111_s_t_2) (.splitT3 (t6_111_s_t_3) (t6_111_s_t_4)))
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,984350,1048576,327680,360448⟩ t6_111 = true := combine6_splitR3 (combine6_splitT3 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitR4 (t6_111_s_c_2) (combine6_splitT3 (t6_111_s_c_3) (t6_111_s_c_4)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-44⟩ ⟨-1,1⟩ ⟨2,3⟩ ⟨-1,0⟩ 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,984350,1011875,360448,393216⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-7,64⟩ 7
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,984350,1011875,360448,393216⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨27,43⟩ 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1030225,851968,868352⟩ ⟨2,984350,1048576,360448,393216⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨35,39⟩ 6
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1030225,1048576,851968,868352⟩ ⟨2,984350,1048576,360448,393216⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨-1,53⟩ 7
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1030225,1048576,851968,868352⟩ ⟨2,984350,1048576,360448,393216⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,984350,1016463,360448,393216⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,19⟩ ⟨-5,64⟩ 6
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1016463,1048576,360448,393216⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR3 (.splitT2 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT3 (.splitR3 (t6_112_s_t_2) (.splitT2 (t6_112_s_t_3) (t6_112_s_t_4))) (.splitR4 (t6_112_s_t_5) (t6_112_s_t_6)))
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,984350,1048576,360448,393216⟩ t6_112 = true := combine6_splitR3 (combine6_splitT2 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_112_s_c_2) (combine6_splitT2 (t6_112_s_c_3) (t6_112_s_c_4))) (combine6_splitR4 (t6_112_s_c_5) (t6_112_s_c_6)))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-44⟩ ⟨64,7⟩ 7
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,984350,1011875,327680,344064⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-8⟩ ⟨26,64⟩ 6
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,984350,1011875,344064,360448⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨11,53⟩ 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,984350,1016463,327680,360448⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1030225,884736,901120⟩ ⟨2,1016463,1048576,327680,360448⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1030225,1048576,884736,901120⟩ ⟨2,1016463,1048576,327680,360448⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨19,44⟩ 6
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,984350,1048576,327680,360448⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR3 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT3 (.splitR4 (t6_113_s_t_2) (.splitR3 (t6_113_s_t_3) (t6_113_s_t_4))) (t6_113_s_t_5))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,984350,1048576,327680,360448⟩ t6_113 = true := combine6_splitR3 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_113_s_c_2) (combine6_splitR3 (t6_113_s_c_3) (t6_113_s_c_4))) (t6_113_s_c_5))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,993525,884736,917504⟩ ⟨2,984350,1011875,360448,393216⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,993525,1011875,884736,917504⟩ ⟨2,984350,1011875,360448,393216⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,993525,884736,917504⟩ ⟨2,984350,1011875,360448,393216⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨1,4⟩ ⟨0,0⟩ 3
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,993525,1011875,884736,917504⟩ ⟨2,984350,1011875,360448,393216⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT2 (.splitR3 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitR3 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,984350,1048576,360448,393216⟩ t6_114 = true := combine6_splitT2 (combine6_splitR3 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitR3 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨11,53⟩ 6
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1030225,884736,901120⟩ ⟨2,984350,1048576,360448,393216⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-27⟩ ⟨37,86⟩ 7
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1030225,1048576,884736,901120⟩ ⟨2,984350,1048576,360448,393216⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1030225,1048576,884736,901120⟩ ⟨2,984350,1016463,360448,393216⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1030225,1048576,884736,901120⟩ ⟨2,1016463,1048576,360448,393216⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨12,22⟩ 5
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,984350,1048576,360448,393216⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT3 (.splitR3 (t6_115_s_t_0) (.splitT2 (t6_115_s_t_1) (.splitR4 (t6_115_s_t_2) (t6_115_s_t_3)))) (t6_115_s_t_4)
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,984350,1048576,360448,393216⟩ t6_115 = true := combine6_splitT3 (combine6_splitR3 (t6_115_s_c_0) (combine6_splitT2 (t6_115_s_c_1) (combine6_splitR4 (t6_115_s_c_2) (t6_115_s_c_3)))) (t6_115_s_c_4)
private def t6_116 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_116 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,920125,1048576,393216,458752⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_117 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,920125,984350,393216,458752⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_118 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,984350,1048576,393216,458752⟩ t6_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,984350,1048576,393216,425984⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,984350,1016463,393216,425984⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,1016463,1048576,393216,425984⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨29,46⟩ 6
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,984350,1016463,425984,458752⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-43⟩ ⟨64,3⟩ 7
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,1016463,1048576,425984,442368⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-47⟩ ⟨64,9⟩ 6
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,1016463,1048576,442368,458752⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitR3 (t6_119_s_t_0) (.splitR4 (t6_119_s_t_1) (t6_119_s_t_2))) (.splitR4 (t6_119_s_t_3) (.splitT4 (t6_119_s_t_4) (t6_119_s_t_5)))
private theorem c6_119 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,984350,1048576,393216,458752⟩ t6_119 = true := combine6_splitT4 (combine6_splitR3 (t6_119_s_c_0) (combine6_splitR4 (t6_119_s_c_1) (t6_119_s_c_2))) (combine6_splitR4 (t6_119_s_c_3) (combine6_splitT4 (t6_119_s_c_4) (t6_119_s_c_5)))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,984350,1011875,393216,425984⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,984350,1011875,425984,458752⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,984350,1016463,393216,425984⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,1016463,1048576,393216,425984⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨19,43⟩ 7
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,984350,1048576,425984,458752⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR3 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (.splitR4 (t6_120_s_t_2) (t6_120_s_t_3)) (t6_120_s_t_4))
private theorem c6_120 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,984350,1048576,393216,458752⟩ t6_120 = true := combine6_splitR3 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_120_s_c_2) (t6_120_s_c_3)) (t6_120_s_c_4))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,984350,1016463,393216,425984⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨10,27⟩ 6
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,984350,1016463,393216,425984⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,984350,1016463,393216,425984⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,984350,1016463,393216,425984⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,984350,1016463,393216,425984⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,1016463,1048576,393216,409600⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-49⟩ ⟨64,-16⟩ 7
private theorem t6_121_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,1016463,1032519,409600,425984⟩ t6_121_s_t_6 = true := by decide +kernel
private def t6_121_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-18⟩ ⟨32,5⟩ 7
private theorem t6_121_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,1032519,1048576,409600,425984⟩ t6_121_s_t_7 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR4 (.splitR2 (t6_121_s_t_0) (.splitT2 (.splitR3 (t6_121_s_t_1) (t6_121_s_t_2)) (.splitR3 (t6_121_s_t_3) (t6_121_s_t_4)))) (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_121_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_121_s_t_6) (t6_121_s_t_7))))
private theorem c6_121 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,984350,1048576,393216,425984⟩ t6_121 = true := combine6_splitR4 (combine6_splitR2 (t6_121_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_121_s_c_1) (t6_121_s_c_2)) (combine6_splitR3 (t6_121_s_c_3) (t6_121_s_c_4)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_121_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_121_s_c_6) (t6_121_s_c_7))))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨27,57⟩ 6
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,984350,1016463,425984,442368⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,21⟩ ⟨-3,32⟩ 6
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,984350,1016463,442368,458752⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,1016463,1048576,425984,442368⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,1016463,1032519,442368,458752⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-43⟩ ⟨64,3⟩ 7
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,1032519,1048576,442368,458752⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_122_s_t_2))) (.splitR2 (.skip) (.splitR4 (t6_122_s_t_3) (t6_122_s_t_4))))
private theorem c6_122 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,984350,1048576,425984,458752⟩ t6_122 = true := combine6_splitR4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_122_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_122_s_c_3) (t6_122_s_c_4))))
private def t6_123 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_123 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,920125,1048576,393216,458752⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .leaf3Combo ⟨128,-6⟩ ⟨-1,0⟩ ⟨0,4⟩ ⟨-1,-1⟩ 5
private theorem c6_124 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,920125,984350,393216,458752⟩ t6_124 = true := by decide +kernel
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-4⟩ 6
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,984350,1048576,393216,425984⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1030225,851968,868352⟩ ⟨2,984350,1048576,393216,425984⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨23,38⟩ 6
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1030225,1048576,851968,868352⟩ ⟨2,984350,1048576,393216,425984⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,984350,1016463,393216,425984⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1016463,1048576,393216,425984⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitR3 (t6_125_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_125_s_t_1) (t6_125_s_t_2))) (.splitR2 (.skip) (.splitR4 (t6_125_s_t_3) (t6_125_s_t_4))))
private theorem c6_125 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,984350,1048576,393216,425984⟩ t6_125 = true := combine6_splitR3 (t6_125_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_125_s_c_1) (t6_125_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_125_s_c_3) (t6_125_s_c_4))))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,984350,1011875,393216,425984⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,23⟩ ⟨-3,64⟩ 7
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,984350,1011875,393216,425984⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨13,22⟩ 5
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,984350,1016463,393216,425984⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1016463,1048576,393216,425984⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨32,55⟩ 6
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1016463,1048576,393216,425984⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitR3 (.splitR2 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitR4 (t6_126_s_t_2) (.splitT3 (t6_126_s_t_3) (t6_126_s_t_4)))
private theorem c6_126 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,984350,1048576,393216,425984⟩ t6_126 = true := combine6_splitR3 (combine6_splitR2 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitR4 (t6_126_s_c_2) (combine6_splitT3 (t6_126_s_c_3) (t6_126_s_c_4)))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,984350,1016463,425984,442368⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨0,4⟩ ⟨0,-1⟩ 3
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,984350,1000406,425984,442368⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-39⟩ ⟨64,0⟩ 6
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,1000406,1016463,425984,442368⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-16⟩ 7
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,984350,1016463,442368,458752⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-39⟩ ⟨64,10⟩ 7
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,1016463,1048576,425984,442368⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-18⟩ ⟨32,5⟩ 6
private theorem t6_127_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,1016463,1048576,442368,458752⟩ t6_127_s_t_5 = true := by decide +kernel
private def t6_127_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_127_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,1016463,1048576,425984,442368⟩ t6_127_s_t_6 = true := by decide +kernel
private def t6_127_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-79⟩ ⟨128,44⟩ 7
private theorem t6_127_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,1016463,1048576,442368,458752⟩ t6_127_s_t_7 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (t6_127_s_t_0) (.splitR4 (t6_127_s_t_1) (t6_127_s_t_2))) (t6_127_s_t_3)) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_127_s_t_4)) (t6_127_s_t_5)) (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_127_s_t_6))) (.splitR2 (.skip) (t6_127_s_t_7))))
private theorem c6_127 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,984350,1048576,425984,458752⟩ t6_127 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (t6_127_s_c_0) (combine6_splitR4 (t6_127_s_c_1) (t6_127_s_c_2))) (t6_127_s_c_3)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_127_s_c_4)) (t6_127_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_127_s_c_6))) (combine6_splitR2 ((by decide +kernel)) (t6_127_s_c_7))))
private def t6_128 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_128 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,920125,1048576,458752,524288⟩ t6_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨7,7⟩ 7
private theorem c6_129 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,920125,984350,458752,524288⟩ t6_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨32,35⟩ 6
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,984350,1016463,458752,491520⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨26,43⟩ 6
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,984350,1016463,458752,491520⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-13⟩ 6
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,984350,1016463,458752,475136⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,984350,1016463,475136,491520⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT2 (.splitT3 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,984350,1016463,458752,491520⟩ t6_130 = true := combine6_splitT2 (combine6_splitT3 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-46⟩ ⟨64,5⟩ 6
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,1016463,1032519,458752,475136⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-37⟩ ⟨64,13⟩ 6
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,1032519,1048576,458752,475136⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-79⟩ ⟨128,31⟩ 7
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,1016463,1048576,475136,491520⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-43⟩ ⟨64,17⟩ 7
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,1016463,1048576,458752,475136⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,1016463,1048576,475136,491520⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-40⟩ ⟨64,12⟩ 7
private theorem t6_131_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,1016463,1048576,458752,475136⟩ t6_131_s_t_5 = true := by decide +kernel
private def t6_131_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-40⟩ ⟨64,3⟩ 6
private theorem t6_131_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,1016463,1048576,475136,491520⟩ t6_131_s_t_6 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_131_s_t_0) (t6_131_s_t_1))) (t6_131_s_t_2)) (.splitT3 (.splitT4 (t6_131_s_t_3) (t6_131_s_t_4)) (.splitT4 (t6_131_s_t_5) (t6_131_s_t_6)))
private theorem c6_131 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,1016463,1048576,458752,491520⟩ t6_131 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_131_s_c_0) (t6_131_s_c_1))) (t6_131_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_131_s_c_3) (t6_131_s_c_4)) (combine6_splitT4 (t6_131_s_c_5) (t6_131_s_c_6)))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,984350,1048576,491520,524288⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,984350,1048576,491520,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,984350,1048576,491520,524288⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,984350,1048576,491520,524288⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT3 (.splitR3 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitR3 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,984350,1048576,491520,524288⟩ t6_132 = true := combine6_splitT3 (combine6_splitR3 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitR3 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,920125,975175,524288,589824⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,938475,851968,917504⟩ ⟨2,920125,975175,524288,589824⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,938475,975175,851968,917504⟩ ⟨2,920125,975175,524288,589824⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,920125,984350,524288,589824⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,984350,1016463,524288,557056⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_133_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,1016463,1048576,524288,557056⟩ t6_133_s_t_5 = true := by decide +kernel
private def t6_133_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_133_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,984350,1048576,557056,589824⟩ t6_133_s_t_6 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitR4 (.splitR3 (.splitT2 (t6_133_s_t_0) (.splitR3 (t6_133_s_t_1) (t6_133_s_t_2))) (t6_133_s_t_3)) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_133_s_t_4) (t6_133_s_t_5)) (t6_133_s_t_6)))
private theorem c6_133 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,920125,1048576,524288,589824⟩ t6_133 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (t6_133_s_c_0) (combine6_splitR3 (t6_133_s_c_1) (t6_133_s_c_2))) (t6_133_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_133_s_c_4) (t6_133_s_c_5)) (t6_133_s_c_6)))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,920125,984350,589824,655360⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,984350,1048576,589824,655360⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitR4 (t6_134_s_t_0) (.splitR3 (.skip) (t6_134_s_t_1))
private theorem c6_134 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,920125,1048576,589824,655360⟩ t6_134 = true := combine6_splitR4 (t6_134_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_134_s_c_1))
private def t6_135 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_135 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,920125,1048576,655360,786432⟩ t6_135 = true := by decide +kernel
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,920125,1048576,786432,917504⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,920125,1048576,917504,1048576⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (t6_136_s_t_0) (t6_136_s_t_1)
private theorem c6_136 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,920125,1048576,786432,1048576⟩ t6_136 = true := combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,985661,851968,917504⟩ ⟨3,920125,985661,0,131072⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,985661,851968,917504⟩ ⟨3,920125,985661,131072,262144⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,1048576,0,131072⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,1048576,131072,196608⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_137_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,1048576,196608,262144⟩ t6_137_s_t_4 = true := by decide +kernel
private def t6_137_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_137_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,1048576,131072,262144⟩ t6_137_s_t_5 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitR2 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (.splitT2 (.splitT4 (t6_137_s_t_3) (t6_137_s_t_4)) (t6_137_s_t_5)))
private theorem c6_137 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,1048576,0,262144⟩ t6_137 = true := combine6_splitR2 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_137_s_c_3) (t6_137_s_c_4)) (t6_137_s_c_5)))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,1048576,0,131072⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,1048576,131072,262144⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,1048576,131072,262144⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,1048576,131072,196608⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_138_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,1048576,196608,262144⟩ t6_138_s_t_4 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (t6_138_s_t_0) (.splitR2 (t6_138_s_t_1) (.splitT2 (t6_138_s_t_2) (.splitT4 (t6_138_s_t_3) (t6_138_s_t_4))))
private theorem c6_138 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,1048576,0,262144⟩ t6_138 = true := combine6_splitT4 (t6_138_s_c_0) (combine6_splitR2 (t6_138_s_c_1) (combine6_splitT2 (t6_138_s_c_2) (combine6_splitT4 (t6_138_s_c_3) (t6_138_s_c_4))))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,985661,851968,917504⟩ ⟨3,920125,985661,262144,327680⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,985661,851968,917504⟩ ⟨3,920125,985661,327680,393216⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨-6,3⟩ ⟨3,55⟩ 7
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,985661,851968,917504⟩ ⟨3,920125,985661,393216,524288⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (t6_139_s_t_2)
private theorem c6_139 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,1048576,262144,524288⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (t6_139_s_c_2)
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,1048576,262144,327680⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Combo ⟨27,5⟩ ⟨0,0⟩ ⟨-5,0⟩ ⟨0,64⟩ 6
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,984350,327680,393216⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,984350,1048576,327680,393216⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,1048576,262144,327680⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_140_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,1048576,327680,393216⟩ t6_140_s_t_4 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT2 (.splitT4 (t6_140_s_t_0) (.splitR4 (t6_140_s_t_1) (t6_140_s_t_2))) (.splitT4 (t6_140_s_t_3) (t6_140_s_t_4))
private theorem c6_140 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,1048576,262144,393216⟩ t6_140 = true := combine6_splitT2 (combine6_splitT4 (t6_140_s_c_0) (combine6_splitR4 (t6_140_s_c_1) (t6_140_s_c_2))) (combine6_splitT4 (t6_140_s_c_3) (t6_140_s_c_4))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨2,901775,959446,851968,917504⟩ ⟨3,920125,1017118,393216,524288⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨2,959446,1017118,851968,917504⟩ ⟨3,920125,1017118,393216,458752⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨2,959446,1017118,851968,917504⟩ ⟨3,920125,1017118,458752,524288⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨2,901775,975175,851968,917504⟩ ⟨3,920125,1048576,393216,458752⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_141_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,920125,1048576,393216,458752⟩ t6_141_s_t_4 = true := by decide +kernel
private def t6_141_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_141_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,984350,458752,524288⟩ t6_141_s_t_5 = true := by decide +kernel
private def t6_141_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_141_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,984350,1048576,458752,524288⟩ t6_141_s_t_6 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitR2 (.splitR3 (t6_141_s_t_0) (.splitT4 (t6_141_s_t_1) (t6_141_s_t_2))) (.splitT4 (.splitR3 (t6_141_s_t_3) (t6_141_s_t_4)) (.splitR4 (t6_141_s_t_5) (t6_141_s_t_6)))
private theorem c6_141 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,1048576,393216,524288⟩ t6_141 = true := combine6_splitR2 (combine6_splitR3 (t6_141_s_c_0) (combine6_splitT4 (t6_141_s_c_1) (t6_141_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_141_s_c_3) (t6_141_s_c_4)) (combine6_splitR4 (t6_141_s_c_5) (t6_141_s_c_6)))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,-28⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,-5⟩ 6
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,984350,393216,458752⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,984350,1048576,393216,458752⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,984350,458752,524288⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,984350,1048576,458752,524288⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitR4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitR4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,1048576,393216,524288⟩ t6_142 = true := combine6_splitT4 (combine6_splitR4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitR4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,985661,851968,917504⟩ ⟨3,920125,985661,262144,393216⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,943718,851968,917504⟩ ⟨3,920125,985661,393216,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨-10,3⟩ ⟨-3,61⟩ 7
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,943718,985661,851968,917504⟩ ⟨3,920125,985661,393216,524288⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (t6_143_s_t_0) (.splitR3 (t6_143_s_t_1) (t6_143_s_t_2))
private theorem c6_143 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,1048576,262144,524288⟩ t6_143 = true := combine6_splitT4 (t6_143_s_c_0) (combine6_splitR3 (t6_143_s_c_1) (t6_143_s_c_2))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,1048576,262144,393216⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,1048576,393216,458752⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,1048576,393216,458752⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,984350,458752,524288⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_144_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,984350,1048576,458752,524288⟩ t6_144_s_t_4 = true := by decide +kernel
private def t6_144_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_144_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,1048576,393216,524288⟩ t6_144_s_t_5 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (t6_144_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_144_s_t_1) (t6_144_s_t_2)) (.splitR4 (t6_144_s_t_3) (t6_144_s_t_4))) (t6_144_s_t_5))
private theorem c6_144 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,1048576,262144,524288⟩ t6_144 = true := combine6_splitT4 (t6_144_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_144_s_c_1) (t6_144_s_c_2)) (combine6_splitR4 (t6_144_s_c_3) (t6_144_s_c_4))) (t6_144_s_c_5))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,985661,851968,917504⟩ ⟨3,920125,985661,524288,655360⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,985661,851968,917504⟩ ⟨3,920125,985661,655360,786432⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,975175,851968,917504⟩ ⟨3,920125,1048576,524288,655360⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,920125,984350,524288,589824⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_145_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,984350,1048576,524288,589824⟩ t6_145_s_t_4 = true := by decide +kernel
private def t6_145_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_145_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,920125,1048576,589824,655360⟩ t6_145_s_t_5 = true := by decide +kernel
private def t6_145_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_145_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,1048576,655360,786432⟩ t6_145_s_t_6 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitR2 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (.splitR3 (t6_145_s_t_2) (.splitT4 (.splitR4 (t6_145_s_t_3) (t6_145_s_t_4)) (t6_145_s_t_5))) (t6_145_s_t_6))
private theorem c6_145 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,1048576,524288,786432⟩ t6_145 = true := combine6_splitR2 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_145_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_145_s_c_3) (t6_145_s_c_4)) (t6_145_s_c_5))) (t6_145_s_c_6))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,985661,851968,917504⟩ ⟨3,920125,985661,524288,655360⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,985661,851968,917504⟩ ⟨3,920125,985661,655360,786432⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (t6_146_s_t_0) (t6_146_s_t_1)
private theorem c6_146 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,1048576,524288,786432⟩ t6_146 = true := combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨2,901775,959446,851968,917504⟩ ⟨3,920125,1017118,524288,655360⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨40,58⟩ 6
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨2,959446,1017118,851968,917504⟩ ⟨3,920125,1017118,524288,655360⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,1048576,524288,589824⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,1048576,589824,655360⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨2,901775,959446,851968,917504⟩ ⟨3,920125,1017118,524288,655360⟩ t6_147_s_t_4 = true := by decide +kernel
private def t6_147_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨43,61⟩ 7
private theorem t6_147_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨2,959446,1017118,851968,917504⟩ ⟨3,920125,1017118,524288,655360⟩ t6_147_s_t_5 = true := by decide +kernel
private def t6_147_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_147_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,1048576,524288,589824⟩ t6_147_s_t_6 = true := by decide +kernel
private def t6_147_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_147_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,1048576,589824,655360⟩ t6_147_s_t_7 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))) (.splitR2 (.splitR3 (t6_147_s_t_4) (t6_147_s_t_5)) (.splitT4 (t6_147_s_t_6) (t6_147_s_t_7)))
private theorem c6_147 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,1048576,524288,655360⟩ t6_147 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_147_s_c_4) (t6_147_s_c_5)) (combine6_splitT4 (t6_147_s_c_6) (t6_147_s_c_7)))
private def t6_148 : Polar6DTree := .leaf3Pure 3 5
private theorem c6_148 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,1048576,655360,786432⟩ t6_148 = true := by decide +kernel
private def t6_149 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_149 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,920125,1048576,786432,1048576⟩ t6_149 = true := by decide +kernel

def s3_tree_0468 : Polar4DTree :=
  .splitR2 (t4_0) (.dropTo6D 920125 (t4_1) (.splitT4 (.splitT4 (t6_2) (.splitT4 (t6_3) (.splitT4 (.splitR4 (t6_4) (.splitT4 (t6_5) (t6_6))) (.splitT2 (t6_7) (t6_8))))) (.splitT4 (.splitR3 (t6_9) (.splitT4 (.splitT3 (.splitR3 (t6_10) (.splitT2 (.splitT4 (t6_11) (t6_12)) (.splitT4 (.splitT3 (t6_13) (t6_14)) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_15) (t6_16))) (t6_17))))) (.splitR3 (t6_18) (.splitT2 (.splitT4 (t6_19) (t6_20)) (.splitT4 (t6_21) (t6_22))))) (.splitT3 (.splitR3 (t6_23) (.splitT2 (t6_24) (t6_25))) (.splitR3 (t6_26) (.splitT2 (t6_27) (t6_28)))))) (.splitR3 (t6_29) (.splitT3 (.splitT4 (.splitR3 (t6_30) (.splitT2 (t6_31) (t6_32))) (.splitR3 (.splitT2 (t6_33) (t6_34)) (.splitT2 (t6_35) (t6_36)))) (.splitT4 (.splitR3 (t6_37) (.splitT2 (t6_38) (t6_39))) (t6_40)))))) (.splitT4 (.splitT4 (.splitR3 (t6_41) (.splitT4 (.splitT3 (.splitT4 (t6_42) (t6_43)) (t6_44)) (t6_45))) (t6_46)) (.splitT4 (t6_47) (.splitT4 (t6_48) (.splitR3 (t6_49) (.splitT2 (t6_50) (.splitT3 (t6_51) (t6_52))))))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_53) (.splitT4 (.splitT2 (t6_54) (t6_55)) (.splitT2 (.splitT3 (t6_56) (t6_57)) (t6_58)))) (.splitT4 (.splitR3 (t6_59) (.splitT2 (.splitT3 (.splitR4 (t6_60) (.splitR3 (t6_61) (.splitT4 (t6_62) (t6_63)))) (t6_64)) (.splitT3 (t6_65) (t6_66)))) (.splitT2 (.splitR3 (t6_67) (.splitR4 (t6_68) (.splitT3 (.splitT4 (t6_69) (t6_70)) (.splitT4 (t6_71) (t6_72))))) (.splitR3 (t6_73) (t6_74))))) (.splitT4 (.splitT4 (.splitT2 (.splitR3 (t6_75) (.splitR4 (t6_76) (.splitT3 (.splitT4 (.splitR3 (t6_77) (t6_78)) (.splitR3 (t6_79) (.splitR2 (.skip) (.splitT2 (t6_80) (t6_81))))) (.splitT4 (.splitR3 (t6_82) (.splitT3 (t6_83) (t6_84))) (.splitR2 (t6_85) (.splitR3 (t6_86) (.splitT2 (t6_87) (t6_88)))))))) (.splitR3 (t6_89) (.splitR4 (t6_90) (.splitR2 (t6_91) (.splitT3 (.splitT2 (t6_92) (t6_93)) (.splitT4 (t6_94) (.splitR3 (t6_95) (t6_96)))))))) (.splitT2 (.splitR3 (t6_97) (.splitR4 (t6_98) (.splitR2 (t6_99) (.splitT3 (.splitT4 (.splitR3 (t6_100) (t6_101)) (.splitT2 (t6_102) (t6_103))) (.splitT4 (.splitT2 (t6_104) (t6_105)) (t6_106)))))) (.splitR3 (t6_107) (.splitR4 (t6_108) (.splitR2 (t6_109) (.splitT3 (.splitT4 (.splitT2 (t6_110) (t6_111)) (t6_112)) (.splitT4 (t6_113) (.splitR3 (t6_114) (t6_115))))))))) (.splitT4 (.splitT2 (.splitR3 (t6_116) (.splitR4 (t6_117) (.splitT3 (.splitR2 (t6_118) (.splitT2 (t6_119) (t6_120))) (.splitT4 (t6_121) (t6_122))))) (.splitR3 (t6_123) (.splitR4 (t6_124) (.splitT4 (.splitT3 (t6_125) (t6_126)) (t6_127))))) (.splitR3 (t6_128) (.splitR4 (t6_129) (.splitT4 (.splitR4 (t6_130) (t6_131)) (t6_132))))))) (.splitT4 (.splitT4 (.splitT4 (t6_133) (t6_134)) (t6_135)) (t6_136))) (.splitT4 (.splitT4 (.splitT2 (t6_137) (t6_138)) (.splitT2 (.splitR2 (t6_139) (.splitT4 (t6_140) (.splitT2 (t6_141) (t6_142)))) (.splitR2 (t6_143) (t6_144)))) (.splitT4 (.splitT2 (t6_145) (.splitR2 (t6_146) (.splitT4 (t6_147) (t6_148)))) (t6_149))))

theorem s3_cert_0468 : checkPolar4DTree 1048576 ⟨1,796917,1048576,262144,393216⟩ ⟨2,901775,1048576,851968,917504⟩ s3_tree_0468 = true :=
  combine4_splitR2 (c4_0) (combine4_dropTo6D (c4_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (combine6_splitT4 (c6_3) (combine6_splitT4 (combine6_splitR4 (c6_4) (combine6_splitT4 (c6_5) (c6_6))) (combine6_splitT2 (c6_7) (c6_8))))) (combine6_splitT4 (combine6_splitR3 (c6_9) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_10) (combine6_splitT2 (combine6_splitT4 (c6_11) (c6_12)) (combine6_splitT4 (combine6_splitT3 (c6_13) (c6_14)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_15) (c6_16))) (c6_17))))) (combine6_splitR3 (c6_18) (combine6_splitT2 (combine6_splitT4 (c6_19) (c6_20)) (combine6_splitT4 (c6_21) (c6_22))))) (combine6_splitT3 (combine6_splitR3 (c6_23) (combine6_splitT2 (c6_24) (c6_25))) (combine6_splitR3 (c6_26) (combine6_splitT2 (c6_27) (c6_28)))))) (combine6_splitR3 (c6_29) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_30) (combine6_splitT2 (c6_31) (c6_32))) (combine6_splitR3 (combine6_splitT2 (c6_33) (c6_34)) (combine6_splitT2 (c6_35) (c6_36)))) (combine6_splitT4 (combine6_splitR3 (c6_37) (combine6_splitT2 (c6_38) (c6_39))) (c6_40)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_41) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_42) (c6_43)) (c6_44)) (c6_45))) (c6_46)) (combine6_splitT4 (c6_47) (combine6_splitT4 (c6_48) (combine6_splitR3 (c6_49) (combine6_splitT2 (c6_50) (combine6_splitT3 (c6_51) (c6_52))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_53) (combine6_splitT4 (combine6_splitT2 (c6_54) (c6_55)) (combine6_splitT2 (combine6_splitT3 (c6_56) (c6_57)) (c6_58)))) (combine6_splitT4 (combine6_splitR3 (c6_59) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_60) (combine6_splitR3 (c6_61) (combine6_splitT4 (c6_62) (c6_63)))) (c6_64)) (combine6_splitT3 (c6_65) (c6_66)))) (combine6_splitT2 (combine6_splitR3 (c6_67) (combine6_splitR4 (c6_68) (combine6_splitT3 (combine6_splitT4 (c6_69) (c6_70)) (combine6_splitT4 (c6_71) (c6_72))))) (combine6_splitR3 (c6_73) (c6_74))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_75) (combine6_splitR4 (c6_76) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_77) (c6_78)) (combine6_splitR3 (c6_79) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_80) (c6_81))))) (combine6_splitT4 (combine6_splitR3 (c6_82) (combine6_splitT3 (c6_83) (c6_84))) (combine6_splitR2 (c6_85) (combine6_splitR3 (c6_86) (combine6_splitT2 (c6_87) (c6_88)))))))) (combine6_splitR3 (c6_89) (combine6_splitR4 (c6_90) (combine6_splitR2 (c6_91) (combine6_splitT3 (combine6_splitT2 (c6_92) (c6_93)) (combine6_splitT4 (c6_94) (combine6_splitR3 (c6_95) (c6_96)))))))) (combine6_splitT2 (combine6_splitR3 (c6_97) (combine6_splitR4 (c6_98) (combine6_splitR2 (c6_99) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_100) (c6_101)) (combine6_splitT2 (c6_102) (c6_103))) (combine6_splitT4 (combine6_splitT2 (c6_104) (c6_105)) (c6_106)))))) (combine6_splitR3 (c6_107) (combine6_splitR4 (c6_108) (combine6_splitR2 (c6_109) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_110) (c6_111)) (c6_112)) (combine6_splitT4 (c6_113) (combine6_splitR3 (c6_114) (c6_115))))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_116) (combine6_splitR4 (c6_117) (combine6_splitT3 (combine6_splitR2 (c6_118) (combine6_splitT2 (c6_119) (c6_120))) (combine6_splitT4 (c6_121) (c6_122))))) (combine6_splitR3 (c6_123) (combine6_splitR4 (c6_124) (combine6_splitT4 (combine6_splitT3 (c6_125) (c6_126)) (c6_127))))) (combine6_splitR3 (c6_128) (combine6_splitR4 (c6_129) (combine6_splitT4 (combine6_splitR4 (c6_130) (c6_131)) (c6_132))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_133) (c6_134)) (c6_135)) (c6_136))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_137) (c6_138)) (combine6_splitT2 (combine6_splitR2 (c6_139) (combine6_splitT4 (c6_140) (combine6_splitT2 (c6_141) (c6_142)))) (combine6_splitR2 (c6_143) (c6_144)))) (combine6_splitT4 (combine6_splitT2 (c6_145) (combine6_splitR2 (c6_146) (combine6_splitT4 (c6_147) (c6_148)))) (c6_149))))

end DualSmale
