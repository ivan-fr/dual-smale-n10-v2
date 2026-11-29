import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,851311,938475,393216,458752⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨30,44⟩ ⟨9,-26⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,851311,938475,393216,458752⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,851311,938475,458752,524288⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨45,26⟩ ⟨0,-26⟩ ⟨64,-26⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,851311,938475,458752,524288⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT3 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT3 (t6_0_s_t_2) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,851311,975175,393216,524288⟩ t6_0 = true := combine6_splitT4 (combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT3 (t6_0_s_c_2) (t6_0_s_c_3))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨29,27⟩ ⟨4,-26⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,851311,975175,393216,458752⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,851311,913243,393216,458752⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,913243,975175,393216,458752⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-38⟩ ⟨64,20⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,913243,975175,393216,425984⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨64,0⟩ ⟨3,16⟩ ⟨-5,-3⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,913243,975175,425984,458752⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (t6_1_s_t_0) (.splitR4 (t6_1_s_t_1) (.splitR2 (t6_1_s_t_2) (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,851311,975175,393216,458752⟩ t6_1 = true := combine6_splitR3 (t6_1_s_c_0) (combine6_splitR4 (t6_1_s_c_1) (combine6_splitR2 (t6_1_s_c_2) (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4))))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,851311,904068,393216,458752⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨44,34⟩ ⟨0,-20⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,904068,956825,393216,458752⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,851311,975175,393216,458752⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,851311,913243,393216,458752⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,913243,975175,393216,458752⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,913243,975175,393216,425984⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,913243,975175,393216,425984⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨0,-45⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,913243,975175,393216,425984⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨0,-16⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,913243,975175,393216,425984⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,913243,975175,425984,458752⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,913243,975175,425984,458752⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (.splitT4 (.splitT3 (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitT2 (t6_3_s_t_4) (t6_3_s_t_5))) (.splitT3 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,851311,975175,393216,458752⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitT2 (t6_3_s_c_4) (t6_3_s_c_5))) (combine6_splitT3 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,17⟩ ⟨0,-26⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,851311,975175,393216,458752⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,851311,913243,393216,458752⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨14,14⟩ ⟨0,-25⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,913243,975175,393216,458752⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,913243,975175,393216,458752⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,851311,975175,393216,458752⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨40,33⟩ ⟨0,-32⟩ ⟨64,-32⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,851311,975175,393216,458752⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,851311,913243,393216,458752⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,913243,975175,393216,425984⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,913243,975175,425984,458752⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨10,-27⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,913243,975175,393216,458752⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (.splitR2 (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3)) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,851311,975175,393216,458752⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3)) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨24,17⟩ ⟨0,-20⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,851311,975175,458752,524288⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨24,18⟩ ⟨0,-17⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,851311,975175,458752,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,851311,975175,458752,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,851311,975175,458752,524288⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR3 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,851311,975175,458752,524288⟩ t6_6 = true := combine6_splitT2 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR3 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,12⟩ ⟨1,-9⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,851311,975175,458752,524288⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,851311,913243,458752,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,913243,975175,458752,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,11⟩ ⟨64,-7⟩ ⟨4,10⟩ ⟨-4,-3⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,913243,975175,458752,524288⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨20,20⟩ ⟨0,-12⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,851311,975175,458752,524288⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨14,16⟩ ⟨0,-15⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,851311,975175,458752,524288⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR3 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3)))) (.splitR3 (t6_7_s_t_4) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,851311,975175,458752,524288⟩ t6_7 = true := combine6_splitT2 (combine6_splitR3 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3)))) (combine6_splitR3 (t6_7_s_c_4) (t6_7_s_c_5))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨0,-14⟩ ⟨32,-7⟩ ⟨0,0⟩ 7
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,851311,975175,393216,458752⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,851311,913243,393216,458752⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨25,28⟩ ⟨5,-32⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,913243,975175,393216,458752⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨2,-10⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,913243,975175,393216,458752⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-14,19⟩ ⟨59,0⟩ ⟨9,64⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,913243,975175,393216,458752⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitR2 (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2)) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,851311,975175,393216,458752⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2)) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,851311,913243,393216,458752⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,25⟩ ⟨4,-24⟩ ⟨64,-7⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,913243,956825,393216,458752⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,913243,956825,393216,458752⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨2,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,913243,975175,393216,458752⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨4,-34⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,913243,975175,393216,458752⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitR3 (.splitR2 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,851311,975175,393216,458752⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨19,34⟩ ⟨8,-23⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,851311,975175,393216,458752⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,851311,913243,393216,458752⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,27⟩ ⟨2,-15⟩ ⟨64,0⟩ ⟨0,-2⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,913243,975175,393216,458752⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,26⟩ ⟨0,-40⟩ ⟨128,-20⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,913243,975175,393216,458752⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,26⟩ ⟨33,-66⟩ ⟨128,28⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,913243,975175,393216,458752⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitR2 (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2)) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,851311,975175,393216,458752⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2)) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Combo ⟨8,13⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,851311,913243,393216,458752⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,15⟩ ⟨6,-22⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,913243,975175,393216,458752⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,20⟩ ⟨3,-20⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,913243,975175,393216,425984⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,14⟩ ⟨2,-20⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,913243,975175,425984,458752⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,913243,975175,393216,425984⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,19⟩ ⟨64,0⟩ ⟨6,58⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,913243,975175,425984,458752⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (.splitR2 (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitT4 (t6_13_s_t_4) (t6_13_s_t_5))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,851311,975175,393216,458752⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitT4 (t6_13_s_c_4) (t6_13_s_c_5))))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨3,-4⟩ ⟨16,3⟩ ⟨0,0⟩ 7
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,851311,975175,458752,524288⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,24⟩ ⟨2,-19⟩ ⟨64,-4⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,851311,975175,458752,524288⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,851311,913243,458752,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,20⟩ ⟨2,-16⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,913243,975175,458752,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,-31⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,913243,975175,458752,524288⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,851311,975175,458752,524288⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,851311,913243,458752,524288⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,23⟩ ⟨4,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,913243,975175,458752,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨3,-16⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,913243,975175,458752,524288⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨55,0⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,851311,975175,458752,524288⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨52,0⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,851311,975175,458752,524288⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,851311,975175,458752,524288⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitR4 (t6_16_s_t_0) (.splitR3 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT2 (t6_16_s_t_3) (.splitR2 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,851311,975175,458752,524288⟩ t6_16 = true := combine6_splitR2 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitR3 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT2 (t6_16_s_c_3) (combine6_splitR2 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,851311,913243,458752,524288⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,26⟩ ⟨3,-13⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,913243,975175,458752,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨0,-17⟩ ⟨64,-17⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,913243,975175,458752,524288⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf2Combo ⟨8,13⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,851311,913243,458752,524288⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨15,26⟩ ⟨3,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,913243,975175,458752,524288⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨6,-15⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,913243,975175,458752,524288⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR4 (t6_17_s_t_0) (.splitR3 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR4 (t6_17_s_t_3) (.splitR3 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,851311,975175,458752,524288⟩ t6_17 = true := combine6_splitT3 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitR3 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR4 (t6_17_s_c_3) (combine6_splitR3 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,851311,949943,393216,458752⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,949943,985661,393216,458752⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-20⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,949943,985661,393216,458752⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,949943,1048576,393216,458752⟩ t6_19 = true := combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨0,-39⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,949943,1011875,393216,458752⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,949943,1011875,393216,425984⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,-32⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,949943,1011875,393216,425984⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨1,949943,1011875,425984,458752⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-54⟩ ⟨128,1⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,204800,212992⟩ ⟨1,949943,1011875,425984,458752⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-70⟩ ⟨128,1⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,949943,1011875,393216,458752⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,949943,1011875,393216,425984⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,949943,1011875,425984,458752⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR3 (t6_20_s_t_0) (.splitT4 (.splitT2 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT3 (t6_20_s_t_3) (t6_20_s_t_4)))) (.splitR3 (t6_20_s_t_5) (.splitT4 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,949943,1048576,393216,458752⟩ t6_20 = true := combine6_splitT3 (combine6_splitR3 (t6_20_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT3 (t6_20_s_c_3) (t6_20_s_c_4)))) (combine6_splitR3 (t6_20_s_c_5) (combine6_splitT4 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,949943,1048576,393216,425984⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,949943,999259,393216,425984⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-12⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,999259,1048576,393216,425984⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,949943,999259,393216,425984⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,999259,1048576,393216,425984⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,999259,1048576,393216,425984⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitT3 (.splitR4 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitR4 (t6_21_s_t_3) (.splitT2 (t6_21_s_t_4) (t6_21_s_t_5))))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,949943,1048576,393216,425984⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitR4 (t6_21_s_c_3) (combine6_splitT2 (t6_21_s_c_4) (t6_21_s_c_5))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,949943,1030225,393216,425984⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,949943,990084,393216,425984⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-67⟩ ⟨128,8⟩ ⟨0,0⟩ 8
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,990084,1030225,393216,425984⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-67⟩ ⟨128,6⟩ ⟨0,0⟩ 8
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,990084,1030225,393216,425984⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (.splitT2 (t6_22_s_t_2) (t6_22_s_t_3)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,949943,1048576,393216,425984⟩ t6_22 = true := combine6_splitT3 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (combine6_splitT2 (t6_22_s_c_2) (t6_22_s_c_3)))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,949943,999259,393216,425984⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-57⟩ ⟨128,9⟩ ⟨0,0⟩ 8
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,999259,1048576,393216,425984⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-28⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨1,999259,1048576,393216,425984⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-26⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,999259,1048576,393216,425984⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT2 (t6_23_s_t_1) (.splitR3 (t6_23_s_t_2) (t6_23_s_t_3)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,949943,1048576,393216,425984⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT2 (t6_23_s_c_1) (combine6_splitR3 (t6_23_s_c_2) (t6_23_s_c_3)))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,949943,999259,393216,425984⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,999259,1048576,393216,425984⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-24⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,999259,1048576,393216,425984⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,999259,1048576,393216,425984⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-51⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,999259,1048576,393216,425984⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT2 (.splitR3 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitR3 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,949943,1048576,393216,425984⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitR3 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,949943,1048576,425984,458752⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-24⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,949943,1048576,425984,458752⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-28⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,949943,1048576,425984,458752⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-47⟩ ⟨128,2⟩ ⟨0,0⟩ 8
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,949943,1048576,425984,458752⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-26⟩ ⟨64,4⟩ ⟨0,0⟩ 9
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,949943,1048576,425984,458752⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (t6_25_s_t_2) (.splitT3 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,949943,1048576,425984,458752⟩ t6_25 = true := combine6_splitT3 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 (t6_25_s_c_2) (combine6_splitT3 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,949943,999259,425984,458752⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,999259,1048576,425984,458752⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,999259,1048576,425984,458752⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,999259,1048576,425984,458752⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,949943,1048576,425984,458752⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-47⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,949943,1048576,425984,458752⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-26⟩ ⟨64,3⟩ ⟨0,0⟩ 8
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,949943,1048576,425984,458752⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR4 (t6_26_s_t_0) (.splitR2 (t6_26_s_t_1) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3)))) (.splitR3 (t6_26_s_t_4) (.splitT3 (t6_26_s_t_5) (t6_26_s_t_6)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,949943,1048576,425984,458752⟩ t6_26 = true := combine6_splitT3 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitR2 (t6_26_s_c_1) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3)))) (combine6_splitR3 (t6_26_s_c_4) (combine6_splitT3 (t6_26_s_c_5) (t6_26_s_c_6)))
private def t6_27 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,851311,949943,393216,458752⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-20⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,949943,985661,393216,458752⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨3,-17⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,949943,985661,393216,458752⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,949943,1048576,393216,458752⟩ t6_28 = true := combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,949943,1011875,393216,458752⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,949943,1011875,393216,458752⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,949943,1011875,393216,458752⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,949943,1011875,393216,458752⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,949943,1011875,393216,458752⟩ t6_29 = true := combine6_splitT2 (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨2,-35⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,949943,1011875,393216,458752⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-35⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,949943,1011875,393216,425984⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-38⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,949943,1011875,393216,425984⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨1,-30⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,949943,1011875,393216,425984⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,949943,1011875,425984,458752⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,949943,1011875,425984,458752⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (t6_30_s_t_0) (.splitT4 (.splitT3 (.splitT2 (t6_30_s_t_1) (t6_30_s_t_2)) (t6_30_s_t_3)) (.splitT2 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,949943,1011875,393216,458752⟩ t6_30 = true := combine6_splitR3 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_30_s_c_1) (t6_30_s_c_2)) (t6_30_s_c_3)) (combine6_splitT2 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,949943,990084,393216,425984⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,990084,1030225,393216,425984⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,949943,990084,393216,425984⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-69⟩ ⟨128,9⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,990084,1030225,393216,425984⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨1,-14⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,949943,1030225,425984,458752⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3))) (t6_31_s_t_4)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,949943,1048576,393216,458752⟩ t6_31 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3))) (t6_31_s_c_4)
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,949943,999259,393216,425984⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-6⟩ ⟨0,0⟩ 9
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨1,999259,1048576,393216,425984⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,999259,1048576,393216,409600⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,999259,1048576,409600,425984⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,949943,999259,393216,425984⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-41⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,999259,1048576,393216,425984⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,949943,1048576,425984,458752⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3)))) (.splitR4 (t6_32_s_t_4) (.splitR2 (.skip) (t6_32_s_t_5)))) (.splitR2 (.skip) (t6_32_s_t_6))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,949943,1048576,393216,458752⟩ t6_32 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3)))) (combine6_splitR4 (t6_32_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_5)))) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_6))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,949943,1048576,393216,458752⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,1⟩ ⟨-14,64⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,65536,73728⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,949943,1048576,393216,425984⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,949943,999259,393216,425984⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,999259,1048576,393216,425984⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,1⟩ ⟨-5,32⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,999259,1048576,393216,425984⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨3,-37⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,949943,1048576,425984,458752⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨1,-35⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,949943,1048576,425984,458752⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-40⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,949943,1048576,425984,458752⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR2 (t6_34_s_t_0) (.splitR4 (t6_34_s_t_1) (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3)))) (.splitR3 (t6_34_s_t_4) (.splitT3 (t6_34_s_t_5) (t6_34_s_t_6)))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,949943,1048576,393216,458752⟩ t6_34 = true := combine6_splitT4 (combine6_splitR2 (t6_34_s_c_0) (combine6_splitR4 (t6_34_s_c_1) (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3)))) (combine6_splitR3 (t6_34_s_c_4) (combine6_splitT3 (t6_34_s_c_5) (t6_34_s_c_6)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨104,-19⟩ ⟨0,128⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,949943,1048576,393216,425984⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,949943,999259,393216,425984⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-11⟩ ⟨5,64⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,999259,1048576,393216,425984⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,-40⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,949943,1048576,425984,458752⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,949943,999259,425984,458752⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-5,-3⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,999259,1048576,425984,458752⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR2 (t6_35_s_t_0) (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR2 (t6_35_s_t_3) (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,949943,1048576,393216,458752⟩ t6_35 = true := combine6_splitT4 (combine6_splitR2 (t6_35_s_c_0) (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR2 (t6_35_s_c_3) (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨0,2⟩ ⟨0,-41⟩ ⟨64,1⟩ ⟨0,0⟩ 6)
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,949943,1048576,393216,458752⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-49⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,949943,1048576,393216,425984⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-43⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,949943,1048576,393216,425984⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-8⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,949943,1048576,393216,425984⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,949943,999259,393216,425984⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨-2,64⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,999259,1048576,393216,425984⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR2 (t6_37_s_t_2) (.splitR4 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,949943,1048576,393216,425984⟩ t6_37 = true := combine6_splitT3 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR2 (t6_37_s_c_2) (combine6_splitR4 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨48,0⟩ ⟨-1,64⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,949943,1048576,425984,458752⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,949943,999259,425984,458752⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-3⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,999259,1048576,425984,458752⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,999259,1048576,425984,458752⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-8⟩ ⟨3,64⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,999259,1048576,425984,458752⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (t6_38_s_t_0) (.splitR4 (t6_38_s_t_1) (.splitT3 (t6_38_s_t_2) (.splitR3 (t6_38_s_t_3) (t6_38_s_t_4))))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,949943,1048576,425984,458752⟩ t6_38 = true := combine6_splitR2 (t6_38_s_c_0) (combine6_splitR4 (t6_38_s_c_1) (combine6_splitT3 (t6_38_s_c_2) (combine6_splitR3 (t6_38_s_c_3) (t6_38_s_c_4))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,1⟩ ⟨-2,32⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,949943,1048576,393216,425984⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-87⟩ ⟨128,8⟩ ⟨0,0⟩ 8
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,949943,1048576,393216,425984⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-5⟩ ⟨4,64⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,949943,1048576,393216,425984⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-5⟩ ⟨4,32⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,949943,1048576,393216,425984⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-5⟩ ⟨-1,64⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,949943,1048576,393216,425984⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-1⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,949943,1048576,425984,458752⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,949943,999259,425984,458752⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,54⟩ ⟨0,-1⟩ 9
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,999259,1048576,425984,458752⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR3 (t6_39_s_t_2) (.splitR2 (t6_39_s_t_3) (t6_39_s_t_4)))) (.splitR2 (t6_39_s_t_5) (.splitR4 (t6_39_s_t_6) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,949943,1048576,393216,458752⟩ t6_39 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR3 (t6_39_s_c_2) (combine6_splitR2 (t6_39_s_c_3) (t6_39_s_c_4)))) (combine6_splitR2 (t6_39_s_c_5) (combine6_splitR4 (t6_39_s_c_6) (t6_39_s_c_7)))
private def t6_40 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,851311,949943,393216,458752⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,949943,985661,393216,458752⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,949943,985661,393216,425984⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,949943,985661,425984,458752⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (t6_41_s_t_0) (.splitT4 (t6_41_s_t_1) (t6_41_s_t_2))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,949943,1048576,393216,458752⟩ t6_41 = true := combine6_splitT3 (t6_41_s_c_0) (combine6_splitT4 (t6_41_s_c_1) (t6_41_s_c_2))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,993525,196608,204800⟩ ⟨1,949943,993525,393216,425984⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,14⟩ ⟨0,-45⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,993525,204800,212992⟩ ⟨1,949943,993525,393216,425984⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨1,949943,1011875,393216,425984⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-25⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,993525,1011875,204800,212992⟩ ⟨1,949943,1011875,393216,425984⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.splitT3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT3 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,949943,1011875,393216,425984⟩ t6_42 = true := combine6_splitR3 (combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT3 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,196608,204800⟩ ⟨1,949943,993525,393216,425984⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,-30⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,204800,212992⟩ ⟨1,949943,993525,393216,425984⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨1,949943,1011875,393216,425984⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1002700,204800,212992⟩ ⟨1,949943,1011875,393216,425984⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1002700,1011875,204800,212992⟩ ⟨1,949943,1011875,393216,425984⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT3 (t6_43_s_t_2) (.splitR3 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,949943,1011875,393216,425984⟩ t6_43 = true := combine6_splitR3 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT3 (t6_43_s_c_2) (combine6_splitR3 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,949943,1011875,425984,458752⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨1,8⟩ ⟨-5,-3⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,949943,1011875,425984,458752⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,949943,1011875,425984,458752⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,949943,1011875,425984,458752⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,949943,1011875,425984,458752⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (.splitT2 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,949943,1011875,425984,458752⟩ t6_44 = true := combine6_splitT2 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (combine6_splitT2 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45 : Polar6DTree := .leaf3Combo ⟨5,24⟩ ⟨19,-53⟩ ⟨128,19⟩ ⟨0,0⟩ 7
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,949943,1011875,393216,458752⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-76⟩ ⟨128,28⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,993525,1002700,212992,221184⟩ ⟨1,949943,1011875,393216,425984⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1002700,1011875,212992,221184⟩ ⟨1,949943,1011875,393216,425984⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1002700,212992,221184⟩ ⟨1,949943,1011875,393216,425984⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1002700,1011875,212992,221184⟩ ⟨1,949943,980909,393216,425984⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1002700,1011875,212992,221184⟩ ⟨1,980909,1011875,393216,425984⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-31⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,949943,1011875,393216,425984⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR3 (t6_46_s_t_2) (.splitR4 (t6_46_s_t_3) (t6_46_s_t_4)))) (t6_46_s_t_5)
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,949943,1011875,393216,425984⟩ t6_46 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR3 (t6_46_s_c_2) (combine6_splitR4 (t6_46_s_c_3) (t6_46_s_c_4)))) (t6_46_s_c_5)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,949943,1011875,425984,458752⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,949943,1011875,425984,458752⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-32⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,949943,1011875,425984,458752⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1002700,221184,229376⟩ ⟨1,949943,1011875,425984,458752⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1002700,1011875,221184,229376⟩ ⟨1,949943,1011875,425984,458752⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitT2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT2 (t6_47_s_t_2) (.splitR3 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,949943,1011875,425984,458752⟩ t6_47 = true := combine6_splitT3 (combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT2 (t6_47_s_c_2) (combine6_splitR3 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,949943,999259,393216,425984⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,999259,1048576,393216,425984⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-98⟩ ⟨128,11⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,999259,1048576,393216,425984⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,999259,1048576,393216,425984⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,999259,1048576,393216,425984⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitR2 (t6_48_s_t_1) (.splitR3 (t6_48_s_t_2) (.splitT3 (t6_48_s_t_3) (t6_48_s_t_4))))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,949943,1048576,393216,425984⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitR2 (t6_48_s_c_1) (combine6_splitR3 (t6_48_s_c_2) (combine6_splitT3 (t6_48_s_c_3) (t6_48_s_c_4))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-32⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,949943,1048576,393216,425984⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,949943,999259,393216,425984⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-29⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨1,999259,1048576,393216,425984⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,999259,1048576,393216,425984⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,949943,999259,393216,425984⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,999259,1048576,393216,425984⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-28⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,999259,1048576,393216,425984⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (.splitT3 (.splitR4 (t6_49_s_t_1) (.splitR3 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitR4 (t6_49_s_t_4) (.splitR3 (t6_49_s_t_5) (t6_49_s_t_6))))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,949943,1048576,393216,425984⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_49_s_c_1) (combine6_splitR3 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitR4 (t6_49_s_c_4) (combine6_splitR3 (t6_49_s_c_5) (t6_49_s_c_6))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,949943,999259,393216,425984⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,999259,1048576,393216,425984⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-47⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,999259,1048576,393216,425984⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,999259,1048576,393216,425984⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨1,999259,1048576,393216,425984⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,999259,1048576,393216,425984⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitR2 (t6_50_s_t_1) (.splitR3 (t6_50_s_t_2) (.splitT3 (t6_50_s_t_3) (.splitR3 (t6_50_s_t_4) (t6_50_s_t_5)))))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,949943,1048576,393216,425984⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitR2 (t6_50_s_c_1) (combine6_splitR3 (t6_50_s_c_2) (combine6_splitT3 (t6_50_s_c_3) (combine6_splitR3 (t6_50_s_c_4) (t6_50_s_c_5)))))
private def t6_51 : Polar6DTree := .leaf3Pure 2 4
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,949943,999259,393216,425984⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,999259,1048576,393216,425984⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,114688,122880⟩ ⟨0,1011875,1021050,212992,221184⟩ ⟨1,999259,1030225,393216,425984⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,114688,122880⟩ ⟨0,1021050,1030225,212992,221184⟩ ⟨1,999259,1030225,393216,425984⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,114688,122880⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,999259,1030225,393216,425984⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,122880,131072⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,999259,1030225,393216,425984⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨8,-57⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,122880,131072⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,999259,1030225,393216,425984⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,999259,1030225,393216,425984⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,122880,131072⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,999259,1030225,393216,425984⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,122880,131072⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,999259,1030225,393216,425984⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.splitR3 (t6_53_s_t_0) (t6_53_s_t_1)) (t6_53_s_t_2)) (.splitR2 (t6_53_s_t_3) (t6_53_s_t_4))) (.splitT2 (t6_53_s_t_5) (.splitR2 (t6_53_s_t_6) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,999259,1048576,393216,425984⟩ t6_53 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_53_s_c_0) (t6_53_s_c_1)) (t6_53_s_c_2)) (combine6_splitR2 (t6_53_s_c_3) (t6_53_s_c_4))) (combine6_splitT2 (t6_53_s_c_5) (combine6_splitR2 (t6_53_s_c_6) (t6_53_s_c_7)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨1,999259,1048576,393216,425984⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,999259,1048576,393216,425984⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨2,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,999259,1048576,393216,425984⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-38⟩ ⟨64,-3⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,999259,1048576,393216,425984⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,999259,1048576,393216,425984⟩ t6_54 = true := combine6_splitT3 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,949943,999259,425984,458752⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,999259,1048576,425984,458752⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,999259,1048576,425984,458752⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,999259,1048576,425984,458752⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitR2 (t6_55_s_t_1) (.splitR3 (t6_55_s_t_2) (t6_55_s_t_3)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,949943,1048576,425984,458752⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitR2 (t6_55_s_c_1) (combine6_splitR3 (t6_55_s_c_2) (t6_55_s_c_3)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,949943,999259,425984,458752⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,999259,1030225,425984,458752⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-31⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,999259,1030225,425984,458752⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,999259,1048576,425984,458752⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨2,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,999259,1048576,425984,458752⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitR3 (.splitT3 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitR2 (.skip) (.splitT3 (t6_56_s_t_3) (t6_56_s_t_4))))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,949943,1048576,425984,458752⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_56_s_c_3) (t6_56_s_c_4))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,949943,999259,425984,458752⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,999259,1048576,425984,458752⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (t6_57_s_t_1)
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,949943,1048576,425984,458752⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,949943,999259,425984,458752⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,999259,1048576,425984,458752⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,999259,1030225,425984,458752⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-27⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1021050,221184,229376⟩ ⟨1,999259,1030225,425984,458752⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1021050,1030225,221184,229376⟩ ⟨1,999259,1030225,425984,458752⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,999259,1048576,425984,458752⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,999259,1048576,425984,458752⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,999259,1048576,425984,458752⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitR2 (t6_58_s_t_1) (.splitR3 (.splitT3 (t6_58_s_t_2) (.splitR3 (t6_58_s_t_3) (t6_58_s_t_4))) (.splitT3 (t6_58_s_t_5) (.splitR3 (t6_58_s_t_6) (t6_58_s_t_7)))))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,949943,1048576,425984,458752⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitR2 (t6_58_s_c_1) (combine6_splitR3 (combine6_splitT3 (t6_58_s_c_2) (combine6_splitR3 (t6_58_s_c_3) (t6_58_s_c_4))) (combine6_splitT3 (t6_58_s_c_5) (combine6_splitR3 (t6_58_s_c_6) (t6_58_s_c_7)))))
private def t6_59 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,851311,949943,393216,458752⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨2,-18⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,949943,985661,393216,425984⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,949943,985661,425984,458752⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨2,-17⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,949943,985661,393216,458752⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)
private theorem c6_60 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,949943,1048576,393216,458752⟩ t6_60 = true := combine6_splitT3 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,3⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,949943,1011875,393216,458752⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨3,-33⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,949943,1011875,393216,458752⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-19⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,949943,993525,393216,458752⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-24⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,949943,993525,393216,458752⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-34⟩ ⟨64,3⟩ ⟨0,0⟩ 9
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,949943,1011875,393216,425984⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-33⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,949943,1011875,393216,425984⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-74⟩ ⟨128,-13⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,949943,1011875,425984,458752⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR3 (.splitT3 (t6_61_s_t_2) (t6_61_s_t_3)) (.splitT4 (.splitT3 (t6_61_s_t_4) (t6_61_s_t_5)) (t6_61_s_t_6)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,949943,1011875,393216,458752⟩ t6_61 = true := combine6_splitT2 (combine6_splitR3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_61_s_c_2) (t6_61_s_c_3)) (combine6_splitT4 (combine6_splitT3 (t6_61_s_c_4) (t6_61_s_c_5)) (t6_61_s_c_6)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-1⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨0,975175,1001389,245760,262144⟩ ⟨1,949943,1001389,393216,458752⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,-3⟩ ⟨0,128⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨0,975175,1001389,245760,262144⟩ ⟨1,949943,1001389,393216,425984⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,0⟩ ⟨0,32⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨0,975175,1001389,245760,262144⟩ ⟨1,949943,1001389,425984,458752⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,949943,1011875,393216,425984⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨114,0⟩ ⟨1,128⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,949943,1011875,425984,458752⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,949943,1011875,393216,458752⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitR2 (.splitT2 (t6_62_s_t_0) (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitT4 (t6_62_s_t_3) (t6_62_s_t_4))) (t6_62_s_t_5)
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,949943,1011875,393216,458752⟩ t6_62 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (t6_62_s_c_0) (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitT4 (t6_62_s_c_3) (t6_62_s_c_4))) (t6_62_s_c_5)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨3,-38⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,949943,1011875,393216,458752⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨1,-17⟩ ⟨32,-2⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,949943,1011875,393216,458752⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,949943,1011875,393216,458752⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,949943,1011875,393216,425984⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,949943,1011875,425984,458752⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.splitR3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR3 (t6_63_s_t_2) (.splitT4 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,949943,1011875,393216,458752⟩ t6_63 = true := combine6_splitR2 (combine6_splitR3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR3 (t6_63_s_c_2) (combine6_splitT4 (t6_63_s_c_3) (t6_63_s_c_4)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,949943,1030225,393216,425984⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-47⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,949943,1030225,393216,425984⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,949943,990084,393216,425984⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,990084,1030225,393216,425984⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,949943,990084,393216,425984⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,237568,245760⟩ ⟨1,990084,1030225,393216,425984⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨9,-32⟩ ⟨64,15⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,237568,245760⟩ ⟨1,990084,1030225,393216,425984⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR2 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT3 (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3)) (.splitR4 (t6_64_s_t_4) (.splitR3 (t6_64_s_t_5) (t6_64_s_t_6))))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,949943,1030225,393216,425984⟩ t6_64 = true := combine6_splitT2 (combine6_splitR2 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3)) (combine6_splitR4 (t6_64_s_c_4) (combine6_splitR3 (t6_64_s_c_5) (t6_64_s_c_6))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,949943,990084,425984,458752⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨32,-1⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,990084,1030225,425984,458752⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,990084,1030225,425984,458752⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,114688,122880⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,990084,1030225,425984,458752⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,114688,122880⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,990084,1030225,425984,458752⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-43⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,122880,131072⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,990084,1030225,425984,458752⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-11⟩ ⟨3,14⟩ ⟨-4,-3⟩ 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,122880,131072⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,990084,1030225,425984,458752⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT2 (t6_65_s_t_1) (.splitR2 (t6_65_s_t_2) (.splitT2 (.splitR2 (t6_65_s_t_3) (t6_65_s_t_4)) (.splitR2 (t6_65_s_t_5) (t6_65_s_t_6)))))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,949943,1030225,425984,458752⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT2 (t6_65_s_c_1) (combine6_splitR2 (t6_65_s_c_2) (combine6_splitT2 (combine6_splitR2 (t6_65_s_c_3) (t6_65_s_c_4)) (combine6_splitR2 (t6_65_s_c_5) (t6_65_s_c_6)))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,949943,990084,425984,458752⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨2,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,990084,1030225,425984,458752⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-14⟩ ⟨32,-3⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,990084,1030225,425984,458752⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT2 (t6_66_s_t_1) (t6_66_s_t_2))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,949943,1030225,425984,458752⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT2 (t6_66_s_c_1) (t6_66_s_c_2))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,949943,999259,393216,425984⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,999259,1048576,393216,425984⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,949943,999259,393216,425984⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,999259,1048576,393216,425984⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-28⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,999259,1048576,393216,425984⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR4 (t6_67_s_t_0) (.splitR2 (.skip) (t6_67_s_t_1))) (.splitR4 (t6_67_s_t_2) (.splitR3 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,949943,1048576,393216,425984⟩ t6_67 = true := combine6_splitT3 (combine6_splitR4 (t6_67_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_1))) (combine6_splitR4 (t6_67_s_c_2) (combine6_splitR3 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,949943,999259,393216,425984⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨1,999259,1048576,393216,425984⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,999259,1048576,393216,409600⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,999259,1048576,409600,425984⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,949943,999259,393216,425984⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,999259,1048576,393216,425984⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,999259,1048576,393216,409600⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,999259,1048576,409600,425984⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR4 (t6_68_s_t_0) (.splitR3 (t6_68_s_t_1) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3)))) (.splitR4 (t6_68_s_t_4) (.splitR3 (t6_68_s_t_5) (.splitT4 (t6_68_s_t_6) (t6_68_s_t_7))))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,949943,1048576,393216,425984⟩ t6_68 = true := combine6_splitT3 (combine6_splitR4 (t6_68_s_c_0) (combine6_splitR3 (t6_68_s_c_1) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3)))) (combine6_splitR4 (t6_68_s_c_4) (combine6_splitR3 (t6_68_s_c_5) (combine6_splitT4 (t6_68_s_c_6) (t6_68_s_c_7))))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,949943,999259,425984,458752⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,999259,1048576,425984,458752⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-72⟩ ⟨128,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨1,999259,1039400,425984,458752⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,999259,1048576,425984,458752⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_69_s_t_1)) (.splitR3 (.splitR2 (.skip) (t6_69_s_t_2)) (t6_69_s_t_3)))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,949943,1048576,425984,458752⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_1)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_2)) (t6_69_s_c_3)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,949943,999259,425984,458752⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,999259,1048576,425984,458752⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,999259,1048576,425984,458752⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,999259,1048576,425984,458752⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨8,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,999259,1048576,425984,458752⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitT2 (.splitR3 (t6_70_s_t_1) (t6_70_s_t_2)) (.splitR3 (t6_70_s_t_3) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,949943,1048576,425984,458752⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_70_s_c_1) (t6_70_s_c_2)) (combine6_splitR3 (t6_70_s_c_3) (t6_70_s_c_4)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,949943,990084,393216,425984⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1021050,245760,253952⟩ ⟨1,990084,1030225,393216,425984⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨1,990084,1030225,393216,425984⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,245760,253952⟩ ⟨1,990084,1030225,393216,425984⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨1,990084,1030225,393216,425984⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitT2 (.splitR3 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitR3 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,949943,1030225,393216,425984⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitR3 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,949943,990084,393216,425984⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,990084,1030225,393216,425984⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,2⟩ ⟨-8,64⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,990084,1030225,393216,425984⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,253952,262144⟩ ⟨1,990084,1030225,393216,425984⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨1,990084,1030225,393216,425984⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitT2 (.splitR2 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitR3 (t6_72_s_t_3) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,949943,1030225,393216,425984⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitR3 (t6_72_s_c_3) (t6_72_s_c_4)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,949943,990084,425984,458752⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-33⟩ ⟨64,1⟩ ⟨0,0⟩ 9
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,990084,1030225,425984,458752⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-28⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,990084,1030225,425984,458752⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,949943,990084,425984,458752⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨1,-32⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,990084,1030225,425984,458752⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-2,-28⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,990084,1030225,425984,458752⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR4 (t6_73_s_t_0) (.splitT2 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR4 (t6_73_s_t_3) (.splitT2 (t6_73_s_t_4) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,949943,1030225,425984,458752⟩ t6_73 = true := combine6_splitT3 (combine6_splitR4 (t6_73_s_c_0) (combine6_splitT2 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR4 (t6_73_s_c_3) (combine6_splitT2 (t6_73_s_c_4) (t6_73_s_c_5)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,949943,999259,393216,425984⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,2⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,999259,1048576,393216,425984⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-1,-29⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,999259,1048576,393216,409600⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,-30⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,999259,1048576,409600,425984⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,999259,1048576,393216,425984⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,999259,1048576,393216,409600⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,999259,1048576,409600,425984⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitT2 (.splitR3 (t6_74_s_t_1) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitR3 (t6_74_s_t_4) (.splitT4 (t6_74_s_t_5) (t6_74_s_t_6))))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,949943,1048576,393216,425984⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_74_s_c_1) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitR3 (t6_74_s_c_4) (combine6_splitT4 (t6_74_s_c_5) (t6_74_s_c_6))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,949943,999259,393216,425984⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-33⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,999259,1048576,393216,425984⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-1,-32⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,999259,1048576,393216,409600⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-31⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,999259,1048576,409600,425984⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-43⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,999259,1048576,393216,425984⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitT2 (.splitR3 (t6_75_s_t_1) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitR2 (.skip) (t6_75_s_t_4)))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,949943,1048576,393216,425984⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_75_s_c_1) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_4)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,949943,999259,425984,458752⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-28⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,999259,1048576,425984,458752⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,999259,1048576,425984,458752⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,999259,1048576,425984,458752⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitT2 (.splitR3 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitR2 (.skip) (t6_76_s_t_3)))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,949943,1048576,425984,458752⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_3)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,949943,999259,425984,458752⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-1,-27⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,999259,1048576,425984,458752⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨2,-27⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,999259,1048576,425984,458752⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,999259,1048576,425984,458752⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-1,-58⟩ ⟨128,-1⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,999259,1048576,425984,442368⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-13⟩ ⟨32,-1⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,999259,1048576,442368,458752⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitT2 (.splitR3 (t6_77_s_t_1) (t6_77_s_t_2)) (.splitR3 (t6_77_s_t_3) (.splitT4 (t6_77_s_t_4) (t6_77_s_t_5))))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,949943,1048576,425984,458752⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_77_s_c_1) (t6_77_s_c_2)) (combine6_splitR3 (t6_77_s_c_3) (combine6_splitT4 (t6_77_s_c_4) (t6_77_s_c_5))))
private def t6_78 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,851311,949943,458752,524288⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_79 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,949943,1048576,458752,524288⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,13⟩ ⟨1,10⟩ ⟨-3,-5⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,949943,1011875,458752,491520⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,8⟩ ⟨1,12⟩ ⟨-3,-5⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,949943,1011875,458752,491520⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,15⟩ ⟨128,8⟩ ⟨2,15⟩ ⟨-5,-9⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,949943,1011875,491520,524288⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT2 (t6_80_s_t_0) (t6_80_s_t_1)) (t6_80_s_t_2)
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,949943,1048576,458752,524288⟩ t6_80 = true := combine6_splitT4 (combine6_splitT2 (t6_80_s_c_0) (t6_80_s_c_1)) (t6_80_s_c_2)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,949943,1048576,458752,491520⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,949943,1048576,458752,491520⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-24⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,949943,1048576,458752,491520⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,949943,1048576,458752,491520⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨32,-1⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,949943,1048576,458752,491520⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨8,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,949943,1048576,458752,491520⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitT3 (t6_81_s_t_0) (.splitR3 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitT3 (t6_81_s_t_3) (.splitR3 (t6_81_s_t_4) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,949943,1048576,458752,491520⟩ t6_81 = true := combine6_splitT2 (combine6_splitT3 (t6_81_s_c_0) (combine6_splitR3 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitT3 (t6_81_s_c_3) (combine6_splitR3 (t6_81_s_c_4) (t6_81_s_c_5)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,949943,1048576,491520,524288⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,949943,999259,491520,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,999259,1048576,491520,524288⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,949943,1048576,491520,524288⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,949943,1048576,491520,524288⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitT3 (t6_82_s_t_0) (.splitR4 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitT3 (t6_82_s_t_3) (t6_82_s_t_4))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,949943,1048576,491520,524288⟩ t6_82 = true := combine6_splitT2 (combine6_splitT3 (t6_82_s_c_0) (combine6_splitR4 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitT3 (t6_82_s_c_3) (t6_82_s_c_4))
private def t6_83 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,851311,949943,458752,524288⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,949943,985661,458752,524288⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨1,-15⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,949943,985661,458752,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (t6_84_s_t_0) (t6_84_s_t_1)
private theorem c6_84 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,949943,1048576,458752,524288⟩ t6_84 = true := combine6_splitT3 (t6_84_s_c_0) (t6_84_s_c_1)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,949943,1011875,458752,524288⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,949943,1011875,458752,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,949943,1011875,458752,524288⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,949943,1011875,458752,524288⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,22⟩ ⟨-3,-5⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,949943,1011875,458752,491520⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,9⟩ ⟨-1,-2⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,949943,1011875,491520,524288⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR3 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitT4 (t6_85_s_t_4) (t6_85_s_t_5))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,949943,1048576,458752,524288⟩ t6_85 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR3 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitT4 (t6_85_s_c_4) (t6_85_s_c_5))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-12⟩ ⟨32,1⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,949943,1030225,458752,491520⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-24⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,949943,1030225,458752,491520⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-21⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,949943,1030225,491520,524288⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT3 (t6_86_s_t_0) (t6_86_s_t_1)) (t6_86_s_t_2)
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,949943,1048576,458752,524288⟩ t6_86 = true := combine6_splitT4 (combine6_splitT3 (t6_86_s_c_0) (t6_86_s_c_1)) (t6_86_s_c_2)
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,949943,999259,458752,491520⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-25⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,999259,1048576,458752,491520⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,999259,1048576,458752,491520⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,949943,999259,458752,491520⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,2⟩ ⟨0,0⟩ 8
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,999259,1048576,458752,491520⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-51⟩ ⟨128,5⟩ ⟨0,0⟩ 8
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,999259,1048576,458752,491520⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitR4 (t6_87_s_t_0) (.splitT2 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitR4 (t6_87_s_t_3) (.splitT2 (t6_87_s_t_4) (t6_87_s_t_5)))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,949943,1048576,458752,491520⟩ t6_87 = true := combine6_splitT3 (combine6_splitR4 (t6_87_s_c_0) (combine6_splitT2 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitR4 (t6_87_s_c_3) (combine6_splitT2 (t6_87_s_c_4) (t6_87_s_c_5)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,949943,999259,491520,524288⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,999259,1048576,491520,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,949943,999259,491520,524288⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-6⟩ ⟨3,11⟩ ⟨-3,-4⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,999259,1048576,491520,524288⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,999259,1048576,491520,524288⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitR4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR4 (t6_88_s_t_2) (.splitT2 (t6_88_s_t_3) (t6_88_s_t_4)))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,949943,1048576,491520,524288⟩ t6_88 = true := combine6_splitT3 (combine6_splitR4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR4 (t6_88_s_c_2) (combine6_splitT2 (t6_88_s_c_3) (t6_88_s_c_4)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨1,-27⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,949943,1030225,458752,491520⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨3,-25⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,949943,1030225,491520,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,949943,999259,458752,491520⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,999259,1048576,458752,491520⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,949943,999259,458752,491520⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-4,-53⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,999259,1048576,458752,491520⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨1,-23⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,949943,1048576,491520,524288⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (.splitT3 (.splitR4 (t6_89_s_t_2) (.splitR2 (.skip) (t6_89_s_t_3))) (.splitR4 (t6_89_s_t_4) (t6_89_s_t_5))) (t6_89_s_t_6))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,949943,1048576,458752,524288⟩ t6_89 = true := combine6_splitR3 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_89_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_3))) (combine6_splitR4 (t6_89_s_c_4) (t6_89_s_c_5))) (t6_89_s_c_6))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-27⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,949943,1030225,458752,491520⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,949943,1030225,491520,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,949943,1048576,458752,491520⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-23⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,949943,1048576,491520,524288⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_90_s_t_2)) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,949943,1048576,458752,524288⟩ t6_90 = true := combine6_splitR3 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_90_s_c_2)) (t6_90_s_c_3))
private def t6_91 : Polar6DTree := .leaf3Pure 2 4
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,851311,949943,458752,524288⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_92 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,949943,1048576,458752,524288⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,949943,1011875,458752,524288⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,949943,1011875,458752,491520⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-5,-3⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,949943,1011875,458752,491520⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,949943,1011875,491520,524288⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,949943,1011875,458752,524288⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,17⟩ ⟨14,-33⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,949943,1011875,458752,524288⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,949943,1011875,458752,524288⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitT3 (t6_93_s_t_0) (.splitT4 (.splitR2 (t6_93_s_t_1) (t6_93_s_t_2)) (t6_93_s_t_3))) (.splitT3 (t6_93_s_t_4) (.splitR3 (t6_93_s_t_5) (t6_93_s_t_6)))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,949943,1048576,458752,524288⟩ t6_93 = true := combine6_splitT2 (combine6_splitT3 (t6_93_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_93_s_c_1) (t6_93_s_c_2)) (t6_93_s_c_3))) (combine6_splitT3 (t6_93_s_c_4) (combine6_splitR3 (t6_93_s_c_5) (t6_93_s_c_6)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,949943,1048576,458752,491520⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,949943,999259,458752,491520⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,999259,1048576,458752,491520⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,17⟩ ⟨0,8⟩ ⟨-3,-6⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,999259,1048576,458752,491520⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (t6_94_s_t_0) (.splitR4 (t6_94_s_t_1) (.splitR2 (t6_94_s_t_2) (t6_94_s_t_3)))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,949943,1048576,458752,491520⟩ t6_94 = true := combine6_splitT3 (t6_94_s_c_0) (combine6_splitR4 (t6_94_s_c_1) (combine6_splitR2 (t6_94_s_c_2) (t6_94_s_c_3)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,949943,1048576,458752,491520⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,949943,999259,458752,491520⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,999259,1048576,458752,491520⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,999259,1048576,458752,491520⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,999259,1048576,458752,491520⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT3 (t6_95_s_t_0) (.splitR4 (t6_95_s_t_1) (.splitR2 (t6_95_s_t_2) (.splitR3 (t6_95_s_t_3) (t6_95_s_t_4))))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,949943,1048576,458752,491520⟩ t6_95 = true := combine6_splitT3 (t6_95_s_c_0) (combine6_splitR4 (t6_95_s_c_1) (combine6_splitR2 (t6_95_s_c_2) (combine6_splitR3 (t6_95_s_c_3) (t6_95_s_c_4))))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,949943,1048576,491520,524288⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,949943,1048576,491520,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,949943,1048576,491520,524288⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,949943,1048576,491520,524288⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitT3 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT3 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,949943,1048576,491520,524288⟩ t6_96 = true := combine6_splitT2 (combine6_splitT3 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT3 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,851311,949943,458752,524288⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,949943,985661,458752,524288⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,-4⟩ ⟨16,-2⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,949943,985661,458752,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (t6_98_s_t_0) (t6_98_s_t_1)
private theorem c6_98 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,949943,1048576,458752,524288⟩ t6_98 = true := combine6_splitT3 (t6_98_s_c_0) (t6_98_s_c_1)
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨3,-41⟩ ⟨128,-5⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,949943,1011875,458752,524288⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,-16⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,949943,1011875,458752,491520⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,949943,1011875,491520,524288⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,949943,1011875,458752,491520⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨32,-3⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,949943,1011875,491520,524288⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨-2,-34⟩ ⟨64,-16⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,949943,1011875,458752,524288⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨4,-25⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,949943,1011875,458752,524288⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-21⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,949943,1011875,458752,524288⟩ t6_99_s_t_7 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT3 (.splitR3 (t6_99_s_t_0) (.splitT3 (.splitT4 (t6_99_s_t_1) (t6_99_s_t_2)) (.splitT4 (t6_99_s_t_3) (t6_99_s_t_4)))) (.splitR3 (t6_99_s_t_5) (.splitT3 (t6_99_s_t_6) (t6_99_s_t_7)))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,949943,1048576,458752,524288⟩ t6_99 = true := combine6_splitT3 (combine6_splitR3 (t6_99_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_99_s_c_1) (t6_99_s_c_2)) (combine6_splitT4 (t6_99_s_c_3) (t6_99_s_c_4)))) (combine6_splitR3 (t6_99_s_c_5) (combine6_splitT3 (t6_99_s_c_6) (t6_99_s_c_7)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,949943,990084,458752,491520⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-28⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,990084,1030225,458752,491520⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,229376,237568⟩ ⟨1,990084,1030225,458752,491520⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,229376,237568⟩ ⟨1,990084,1030225,458752,491520⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,949943,990084,458752,491520⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-14⟩ ⟨32,-1⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,990084,1030225,458752,491520⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-25⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,990084,1030225,458752,491520⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (.splitR4 (t6_100_s_t_0) (.splitT2 (t6_100_s_t_1) (.splitR3 (t6_100_s_t_2) (t6_100_s_t_3)))) (.splitR4 (t6_100_s_t_4) (.splitT2 (t6_100_s_t_5) (t6_100_s_t_6)))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,949943,1048576,458752,491520⟩ t6_100 = true := combine6_splitT3 (combine6_splitR4 (t6_100_s_c_0) (combine6_splitT2 (t6_100_s_c_1) (combine6_splitR3 (t6_100_s_c_2) (t6_100_s_c_3)))) (combine6_splitR4 (t6_100_s_c_4) (combine6_splitT2 (t6_100_s_c_5) (t6_100_s_c_6)))
private def t6_101_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,949943,999259,458752,491520⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,999259,1048576,458752,491520⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,999259,1048576,458752,491520⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,949943,999259,458752,491520⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,999259,1048576,458752,491520⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,999259,1048576,458752,491520⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨32,-2⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,999259,1048576,458752,491520⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,999259,1048576,458752,491520⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitR4 (t6_101_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_101_s_t_1)) (t6_101_s_t_2))) (.splitR4 (t6_101_s_t_3) (.splitT2 (.splitR3 (t6_101_s_t_4) (t6_101_s_t_5)) (.splitR3 (t6_101_s_t_6) (t6_101_s_t_7))))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,949943,1048576,458752,491520⟩ t6_101 = true := combine6_splitT3 (combine6_splitR4 (t6_101_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_101_s_c_1)) (t6_101_s_c_2))) (combine6_splitR4 (t6_101_s_c_3) (combine6_splitT2 (combine6_splitR3 (t6_101_s_c_4) (t6_101_s_c_5)) (combine6_splitR3 (t6_101_s_c_6) (t6_101_s_c_7))))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-1,-24⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,949943,1048576,458752,491520⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,949943,999259,458752,491520⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-26⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,999259,1048576,458752,491520⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-4,-23⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,999259,1048576,458752,491520⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,949943,999259,458752,491520⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,999259,1048576,458752,491520⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,999259,1048576,458752,491520⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (t6_102_s_t_0) (.splitT3 (.splitR4 (t6_102_s_t_1) (.splitR3 (t6_102_s_t_2) (t6_102_s_t_3))) (.splitR4 (t6_102_s_t_4) (.splitR3 (t6_102_s_t_5) (t6_102_s_t_6))))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,949943,1048576,458752,491520⟩ t6_102 = true := combine6_splitR3 (t6_102_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_102_s_c_1) (combine6_splitR3 (t6_102_s_c_2) (t6_102_s_c_3))) (combine6_splitR4 (t6_102_s_c_4) (combine6_splitR3 (t6_102_s_c_5) (t6_102_s_c_6))))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-28⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,949943,1048576,458752,491520⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,949943,999259,458752,491520⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-6⟩ ⟨16,-1⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,999259,1048576,458752,491520⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-23⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,999259,1048576,458752,491520⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,949943,999259,458752,491520⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-1,-24⟩ ⟨64,-7⟩ ⟨0,0⟩ 8
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,999259,1048576,458752,491520⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (t6_103_s_t_0) (.splitT3 (.splitR4 (t6_103_s_t_1) (.splitR3 (t6_103_s_t_2) (t6_103_s_t_3))) (.splitR4 (t6_103_s_t_4) (t6_103_s_t_5)))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,949943,1048576,458752,491520⟩ t6_103 = true := combine6_splitR3 (t6_103_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_103_s_c_1) (combine6_splitR3 (t6_103_s_c_2) (t6_103_s_c_3))) (combine6_splitR4 (t6_103_s_c_4) (t6_103_s_c_5)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,949943,1048576,491520,524288⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,949943,1048576,491520,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,-25⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,949943,1048576,491520,524288⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-21⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,949943,1048576,491520,524288⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT3 (.splitR3 (t6_104_s_t_0) (.splitR2 (.skip) (t6_104_s_t_1))) (.splitR3 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,949943,1048576,491520,524288⟩ t6_104 = true := combine6_splitT3 (combine6_splitR3 (t6_104_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_104_s_c_1))) (combine6_splitR3 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,949943,1030225,491520,524288⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,949943,1030225,491520,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,949943,1048576,491520,524288⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,949943,1048576,491520,524288⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,949943,1048576,491520,524288⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-5,-3⟩ 7
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,949943,1048576,491520,524288⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-1,-28⟩ ⟨64,-9⟩ ⟨0,0⟩ 8
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,949943,1048576,491520,524288⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT3 (t6_105_s_t_2) (t6_105_s_t_3))) (.splitR2 (t6_105_s_t_4) (.splitR3 (t6_105_s_t_5) (t6_105_s_t_6)))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,949943,1048576,491520,524288⟩ t6_105 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT3 (t6_105_s_c_2) (t6_105_s_c_3))) (combine6_splitR2 (t6_105_s_c_4) (combine6_splitR3 (t6_105_s_c_5) (t6_105_s_c_6)))

def s2_tree_1525 : Polar6DTree :=
  .splitR3 (.splitT3 (.splitR3 (t6_0) (.splitT4 (.splitT3 (.splitT2 (t6_1) (.splitR3 (t6_2) (t6_3))) (.splitT2 (t6_4) (t6_5))) (.splitT3 (t6_6) (t6_7)))) (.splitT4 (.splitT2 (.splitR3 (t6_8) (.splitT3 (t6_9) (t6_10))) (.splitR3 (t6_11) (.splitT3 (t6_12) (t6_13)))) (.splitR3 (t6_14) (.splitT2 (.splitT3 (t6_15) (t6_16)) (t6_17))))) (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_18) (.splitR2 (t6_19) (.splitR3 (t6_20) (.splitT4 (.splitT3 (t6_21) (.splitR3 (t6_22) (.splitT3 (t6_23) (t6_24)))) (.splitT2 (t6_25) (t6_26)))))) (.splitR4 (t6_27) (.splitR2 (t6_28) (.splitR3 (.splitT3 (t6_29) (t6_30)) (.splitT2 (.splitT3 (.splitR3 (t6_31) (t6_32)) (.splitR2 (t6_33) (.splitT2 (t6_34) (t6_35)))) (.splitR2 (t6_36) (.splitT2 (.splitT4 (t6_37) (t6_38)) (t6_39)))))))) (.splitT3 (.splitR4 (t6_40) (.splitR2 (t6_41) (.splitR3 (.splitT3 (.splitT4 (.splitT2 (t6_42) (t6_43)) (t6_44)) (.splitR3 (t6_45) (.splitT4 (t6_46) (t6_47)))) (.splitT4 (.splitT2 (.splitT3 (t6_48) (t6_49)) (.splitT3 (t6_50) (.splitR4 (t6_51) (.splitR2 (t6_52) (.splitR3 (t6_53) (t6_54)))))) (.splitT2 (.splitT3 (t6_55) (t6_56)) (.splitT3 (t6_57) (t6_58))))))) (.splitR4 (t6_59) (.splitR2 (t6_60) (.splitR3 (.splitT3 (t6_61) (.splitT2 (t6_62) (t6_63))) (.splitT3 (.splitR3 (.splitT4 (t6_64) (.splitT3 (t6_65) (t6_66))) (.splitT4 (.splitT2 (t6_67) (t6_68)) (.splitT3 (t6_69) (t6_70)))) (.splitR3 (.splitT4 (.splitT3 (t6_71) (t6_72)) (t6_73)) (.splitT4 (.splitT3 (t6_74) (t6_75)) (.splitT3 (t6_76) (t6_77)))))))))) (.splitT2 (.splitT3 (.splitR4 (t6_78) (.splitR2 (t6_79) (.splitR3 (t6_80) (.splitT4 (t6_81) (t6_82))))) (.splitR4 (t6_83) (.splitR2 (t6_84) (.splitR3 (t6_85) (.splitT3 (.splitR3 (t6_86) (.splitT4 (t6_87) (t6_88))) (.splitT2 (t6_89) (t6_90))))))) (.splitT3 (.splitR4 (t6_91) (.splitR2 (t6_92) (.splitR3 (t6_93) (.splitT4 (.splitT2 (t6_94) (t6_95)) (t6_96))))) (.splitR4 (t6_97) (.splitR2 (t6_98) (.splitR3 (t6_99) (.splitT4 (.splitT3 (.splitR3 (t6_100) (t6_101)) (.splitT2 (t6_102) (t6_103))) (.splitT2 (t6_104) (t6_105)))))))))

theorem s2_cert_1525 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,851311,1048576,393216,524288⟩ s2_tree_1525 = true :=
  combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_1) (combine6_splitR3 (c6_2) (c6_3))) (combine6_splitT2 (c6_4) (c6_5))) (combine6_splitT3 (c6_6) (c6_7)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_8) (combine6_splitT3 (c6_9) (c6_10))) (combine6_splitR3 (c6_11) (combine6_splitT3 (c6_12) (c6_13)))) (combine6_splitR3 (c6_14) (combine6_splitT2 (combine6_splitT3 (c6_15) (c6_16)) (c6_17))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_18) (combine6_splitR2 (c6_19) (combine6_splitR3 (c6_20) (combine6_splitT4 (combine6_splitT3 (c6_21) (combine6_splitR3 (c6_22) (combine6_splitT3 (c6_23) (c6_24)))) (combine6_splitT2 (c6_25) (c6_26)))))) (combine6_splitR4 (c6_27) (combine6_splitR2 (c6_28) (combine6_splitR3 (combine6_splitT3 (c6_29) (c6_30)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_31) (c6_32)) (combine6_splitR2 (c6_33) (combine6_splitT2 (c6_34) (c6_35)))) (combine6_splitR2 (c6_36) (combine6_splitT2 (combine6_splitT4 (c6_37) (c6_38)) (c6_39)))))))) (combine6_splitT3 (combine6_splitR4 (c6_40) (combine6_splitR2 (c6_41) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_42) (c6_43)) (c6_44)) (combine6_splitR3 (c6_45) (combine6_splitT4 (c6_46) (c6_47)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_48) (c6_49)) (combine6_splitT3 (c6_50) (combine6_splitR4 (c6_51) (combine6_splitR2 (c6_52) (combine6_splitR3 (c6_53) (c6_54)))))) (combine6_splitT2 (combine6_splitT3 (c6_55) (c6_56)) (combine6_splitT3 (c6_57) (c6_58))))))) (combine6_splitR4 (c6_59) (combine6_splitR2 (c6_60) (combine6_splitR3 (combine6_splitT3 (c6_61) (combine6_splitT2 (c6_62) (c6_63))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (c6_64) (combine6_splitT3 (c6_65) (c6_66))) (combine6_splitT4 (combine6_splitT2 (c6_67) (c6_68)) (combine6_splitT3 (c6_69) (c6_70)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_71) (c6_72)) (c6_73)) (combine6_splitT4 (combine6_splitT3 (c6_74) (c6_75)) (combine6_splitT3 (c6_76) (c6_77)))))))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_78) (combine6_splitR2 (c6_79) (combine6_splitR3 (c6_80) (combine6_splitT4 (c6_81) (c6_82))))) (combine6_splitR4 (c6_83) (combine6_splitR2 (c6_84) (combine6_splitR3 (c6_85) (combine6_splitT3 (combine6_splitR3 (c6_86) (combine6_splitT4 (c6_87) (c6_88))) (combine6_splitT2 (c6_89) (c6_90))))))) (combine6_splitT3 (combine6_splitR4 (c6_91) (combine6_splitR2 (c6_92) (combine6_splitR3 (c6_93) (combine6_splitT4 (combine6_splitT2 (c6_94) (c6_95)) (c6_96))))) (combine6_splitR4 (c6_97) (combine6_splitR2 (c6_98) (combine6_splitR3 (c6_99) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_100) (c6_101)) (combine6_splitT2 (c6_102) (c6_103))) (combine6_splitT2 (c6_104) (c6_105)))))))))

end DualSmale
