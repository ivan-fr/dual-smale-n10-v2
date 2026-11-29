import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,851311,938475,524288,557056⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,851311,894893,557056,589824⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,894893,938475,557056,589824⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitR4 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,851311,938475,524288,589824⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitR4 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,851311,938475,589824,655360⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,920125,196608,212992⟩ ⟨0,851311,920125,589824,655360⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,920125,196608,212992⟩ ⟨0,851311,920125,589824,655360⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,851311,938475,589824,655360⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,851311,938475,589824,655360⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨19,6⟩ ⟨12,-27⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,851311,938475,589824,655360⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-11⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,851311,938475,589824,655360⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-10⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,851311,938475,589824,655360⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitT2 (t6_1_s_t_0) (.splitR3 (.splitR2 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitR2 (t6_1_s_t_3) (t6_1_s_t_4)))) (.splitT2 (t6_1_s_t_5) (.splitR3 (t6_1_s_t_6) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,851311,938475,589824,655360⟩ t6_1 = true := combine6_splitT3 (combine6_splitT2 (t6_1_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitR2 (t6_1_s_c_3) (t6_1_s_c_4)))) (combine6_splitT2 (t6_1_s_c_5) (combine6_splitR3 (t6_1_s_c_6) (t6_1_s_c_7)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,851311,949943,524288,589824⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-11⟩ ⟨64,-23⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,851311,949943,589824,655360⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,851311,949943,524288,589824⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-7⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,851311,949943,589824,655360⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,851311,949943,524288,655360⟩ t6_2 = true := combine6_splitT3 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,938475,524288,589824⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,938475,589824,655360⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,851311,938475,589824,655360⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,938475,524288,589824⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,938475,589824,655360⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,851311,938475,589824,655360⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (t6_3_s_t_3) (.splitR3 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,938475,524288,655360⟩ t6_3 = true := combine6_splitT2 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (t6_3_s_c_3) (combine6_splitR3 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,851311,938475,524288,589824⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,851311,938475,589824,655360⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,851311,938475,524288,589824⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,938475,589824,655360⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,851311,938475,589824,655360⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (.splitR3 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,851311,938475,524288,655360⟩ t6_4 = true := combine6_splitT2 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (combine6_splitR3 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,851311,949943,524288,589824⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨4,-7⟩ ⟨64,-16⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,851311,949943,589824,655360⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,851311,949943,524288,589824⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,851311,949943,589824,655360⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,851311,949943,524288,655360⟩ t6_5 = true := combine6_splitT3 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,851311,949943,524288,655360⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,851311,949943,524288,655360⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,851311,949943,524288,655360⟩ t6_6 = true := combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,949943,975175,524288,557056⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,949943,975175,557056,589824⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,949943,975175,589824,622592⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,949943,975175,622592,655360⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,949943,975175,589824,622592⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,17⟩ ⟨0,0⟩ ⟨11,15⟩ ⟨64,15⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,949943,975175,622592,655360⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,949943,975175,589824,622592⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ 6
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,949943,975175,622592,655360⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (.splitT2 (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitT4 (t6_7_s_t_4) (t6_7_s_t_5))) (.splitT4 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,949943,1048576,524288,655360⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitT4 (t6_7_s_c_4) (t6_7_s_c_5))) (combine6_splitT4 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,949943,1011875,524288,589824⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,949943,1011875,589824,655360⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,993525,196608,212992⟩ ⟨0,949943,1011875,589824,655360⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨0,949943,1011875,589824,655360⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,949943,1011875,524288,589824⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,949943,1011875,589824,655360⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,949943,1011875,589824,655360⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3)))) (.splitT4 (t6_8_s_t_4) (.splitT2 (t6_8_s_t_5) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,949943,1048576,524288,655360⟩ t6_8 = true := combine6_splitT3 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3)))) (combine6_splitT4 (t6_8_s_c_4) (combine6_splitT2 (t6_8_s_c_5) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨0,949943,1048576,524288,589824⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨0,949943,1048576,589824,655360⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨0,949943,1048576,589824,655360⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,949943,1048576,524288,589824⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,949943,1048576,589824,655360⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,949943,1048576,589824,655360⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT4 (t6_9_s_t_0) (.splitT2 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT4 (t6_9_s_t_3) (.splitT2 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,949943,1048576,524288,655360⟩ t6_9 = true := combine6_splitT3 (combine6_splitT4 (t6_9_s_c_0) (combine6_splitT2 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT4 (t6_9_s_c_3) (combine6_splitT2 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨0,949943,1011875,524288,589824⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨0,949943,1011875,589824,655360⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨0,949943,1011875,524288,589824⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨0,949943,1011875,589824,655360⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨0,949943,1048576,524288,589824⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨0,949943,1048576,589824,655360⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨0,949943,1048576,524288,655360⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT3 (.splitT4 (t6_10_s_t_4) (t6_10_s_t_5)) (t6_10_s_t_6))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,949943,1048576,524288,655360⟩ t6_10 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_10_s_c_4) (t6_10_s_c_5)) (t6_10_s_c_6))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,851311,938475,655360,720896⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,851311,938475,655360,720896⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,17⟩ ⟨3,-81⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,851311,938475,655360,720896⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,851311,938475,655360,720896⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,851311,894893,655360,720896⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,894893,938475,655360,720896⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-20⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,894893,938475,655360,720896⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT3 (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitR4 (t6_11_s_t_4) (.splitR3 (t6_11_s_t_5) (t6_11_s_t_6))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,851311,949943,655360,720896⟩ t6_11 = true := combine6_splitT2 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitR4 (t6_11_s_c_4) (combine6_splitR3 (t6_11_s_c_5) (t6_11_s_c_6))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-16⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,851311,949943,655360,720896⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,851311,949943,655360,720896⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,851311,949943,655360,720896⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (t6_12_s_t_0) (.splitT3 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,851311,949943,655360,720896⟩ t6_12 = true := combine6_splitT2 (t6_12_s_c_0) (combine6_splitT3 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,851311,900627,720896,786432⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,900627,938475,720896,753664⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,900627,938475,720896,753664⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,900627,938475,720896,753664⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,900627,949943,720896,753664⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,900627,949943,720896,753664⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT2 (t6_14_s_t_0) (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitT3 (t6_14_s_t_3) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,900627,949943,720896,753664⟩ t6_14 = true := combine6_splitR3 (combine6_splitT2 (t6_14_s_c_0) (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitT3 (t6_14_s_c_3) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,900627,938475,753664,786432⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,900627,938475,753664,770048⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,900627,938475,753664,770048⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,900627,938475,770048,786432⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,900627,938475,770048,786432⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨25,-38⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,900627,949943,753664,786432⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,900627,949943,753664,786432⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.splitT2 (t6_15_s_t_0) (.splitT4 (.splitR2 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitR2 (t6_15_s_t_3) (t6_15_s_t_4)))) (.splitT3 (t6_15_s_t_5) (t6_15_s_t_6))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,900627,949943,753664,786432⟩ t6_15 = true := combine6_splitR3 (combine6_splitT2 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitR2 (t6_15_s_c_3) (t6_15_s_c_4)))) (combine6_splitT3 (t6_15_s_c_5) (t6_15_s_c_6))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,3⟩ ⟨7,-8⟩ ⟨16,2⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,938475,655360,720896⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,938475,655360,720896⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,851311,938475,655360,720896⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-26⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,938475,655360,720896⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨18,12⟩ ⟨33,-35⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,851311,938475,655360,720896⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-37⟩ ⟨128,-18⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,851311,938475,655360,720896⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,851311,938475,655360,720896⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT2 (t6_16_s_t_0) (.splitR2 (.splitR3 (t6_16_s_t_1) (t6_16_s_t_2)) (t6_16_s_t_3))) (.splitT2 (t6_16_s_t_4) (.splitR2 (t6_16_s_t_5) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,851311,949943,655360,720896⟩ t6_16 = true := combine6_splitT3 (combine6_splitT2 (t6_16_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_16_s_c_1) (t6_16_s_c_2)) (t6_16_s_c_3))) (combine6_splitT2 (t6_16_s_c_4) (combine6_splitR2 (t6_16_s_c_5) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,851311,949943,655360,720896⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,851311,949943,655360,720896⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,851311,949943,655360,720896⟩ t6_17 = true := combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,851311,894893,720896,786432⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨18,18⟩ ⟨59,-46⟩ ⟨64,18⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,894893,938475,720896,753664⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-25⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,894893,938475,720896,753664⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,894893,938475,720896,753664⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,894893,938475,720896,753664⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,894893,938475,753664,786432⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-40⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,894893,938475,753664,786432⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,894893,938475,753664,786432⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT4 (.splitT3 (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4))) (.splitT2 (t6_18_s_t_5) (.splitR2 (t6_18_s_t_6) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,851311,949943,720896,786432⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4))) (combine6_splitT2 (t6_18_s_c_5) (combine6_splitR2 (t6_18_s_c_6) (t6_18_s_c_7))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-17⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,851311,949943,720896,786432⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-29⟩ ⟨128,-16⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,851311,949943,720896,786432⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,851311,949943,720896,786432⟩ t6_19 = true := combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,851311,949943,655360,786432⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,851311,949943,655360,786432⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,851311,949943,655360,786432⟩ t6_20 = true := combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,949943,975175,655360,671744⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,949943,975175,671744,688128⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,16⟩ ⟨0,0⟩ ⟨9,14⟩ ⟨64,17⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,949943,975175,655360,671744⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨11,22⟩ ⟨64,23⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,949943,975175,671744,688128⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,949943,975175,655360,688128⟩ t6_21 = true := combine6_splitT2 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,949943,975175,688128,704512⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,22⟩ ⟨17,0⟩ ⟨19,28⟩ ⟨64,6⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,949943,975175,704512,720896⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,949943,975175,704512,720896⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨14,25⟩ ⟨64,14⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,949943,975175,688128,704512⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨19,31⟩ ⟨64,11⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,949943,975175,704512,720896⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,949943,975175,704512,720896⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT4 (t6_22_s_t_0) (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT4 (t6_22_s_t_3) (.splitR2 (t6_22_s_t_4) (.splitR3 (.skip) (t6_22_s_t_5))))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,949943,975175,688128,720896⟩ t6_22 = true := combine6_splitT2 (combine6_splitT4 (t6_22_s_c_0) (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT4 (t6_22_s_c_3) (combine6_splitR2 (t6_22_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_5))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,39⟩ ⟨20,0⟩ ⟨32,60⟩ ⟨128,30⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,949943,975175,720896,737280⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,949943,975175,720896,737280⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨16,27⟩ ⟨64,9⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,949943,975175,737280,753664⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨23,32⟩ ⟨64,3⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,949943,975175,720896,737280⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,949943,975175,720896,737280⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨11,-1⟩ ⟨18,34⟩ ⟨64,6⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,949943,975175,720896,737280⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨18,33⟩ ⟨64,3⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,949943,975175,737280,753664⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,949943,975175,737280,753664⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (.splitT4 (.splitR2 (t6_23_s_t_3) (.splitT2 (t6_23_s_t_4) (t6_23_s_t_5))) (.splitR2 (t6_23_s_t_6) (.splitR3 (.skip) (t6_23_s_t_7))))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,949943,975175,720896,753664⟩ t6_23 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_23_s_c_3) (combine6_splitT2 (t6_23_s_c_4) (t6_23_s_c_5))) (combine6_splitR2 (t6_23_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_7))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,949943,975175,753664,786432⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,12⟩ ⟨2,0⟩ ⟨20,30⟩ ⟨64,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,949943,975175,753664,770048⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨3,0⟩ ⟨18,34⟩ ⟨64,3⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,949943,975175,770048,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,949943,975175,753664,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨16,-27⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,949943,975175,753664,786432⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨43,49⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,949943,975175,753664,786432⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.splitR3 (.skip) (t6_24_s_t_0)) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))) (t6_24_s_t_3)) (.splitR3 (.skip) (.splitT3 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,949943,975175,753664,786432⟩ t6_24 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_0)) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))) (t6_24_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,949943,975175,655360,720896⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,949943,975175,655360,720896⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨10,-11⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,949943,975175,720896,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,17⟩ ⟨17,39⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,949943,975175,720896,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,949943,975175,655360,720896⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,949943,975175,655360,720896⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨30,-43⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,949943,975175,720896,786432⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT4 (.splitR3 (t6_25_s_t_4) (t6_25_s_t_5)) (t6_25_s_t_6))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,949943,975175,655360,786432⟩ t6_25 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_25_s_c_4) (t6_25_s_c_5)) (t6_25_s_c_6))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,949943,975175,655360,720896⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,949943,975175,655360,720896⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨21,-14⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,949943,975175,720896,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,11⟩ ⟨12,23⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,949943,975175,720896,786432⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,949943,975175,655360,720896⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,949943,975175,655360,720896⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-49⟩ ⟨128,-1⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,949943,975175,720896,786432⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR2 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT4 (.splitR3 (t6_26_s_t_4) (t6_26_s_t_5)) (t6_26_s_t_6))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,949943,975175,655360,786432⟩ t6_26 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR2 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_26_s_c_4) (t6_26_s_c_5)) (t6_26_s_c_6))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨18,-16⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,949943,999259,655360,720896⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨20,-26⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,993525,196608,212992⟩ ⟨0,949943,999259,655360,720896⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨0,949943,999259,655360,720896⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,993525,212992,229376⟩ ⟨0,949943,999259,655360,720896⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,949943,999259,655360,720896⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,21⟩ ⟨47,-33⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,949943,999259,655360,720896⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,949943,999259,655360,720896⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (t6_27_s_t_0) (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT2 (.splitR3 (t6_27_s_t_3) (t6_27_s_t_4)) (t6_27_s_t_5))) (t6_27_s_t_6)
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,949943,999259,655360,720896⟩ t6_27 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (t6_27_s_c_0) (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT2 (combine6_splitR3 (t6_27_s_c_3) (t6_27_s_c_4)) (t6_27_s_c_5))) (t6_27_s_c_6)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,999259,1011875,655360,671744⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,999259,1011875,671744,688128⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,999259,1011875,655360,688128⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨23,-24⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨0,999259,1048576,655360,688128⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨22,-13⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,999259,1048576,655360,688128⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (.splitT3 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,999259,1048576,655360,688128⟩ t6_28 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (combine6_splitT3 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,17⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,999259,1011875,688128,704512⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,999259,1011875,704512,720896⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,999259,1011875,688128,720896⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨25,-34⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨0,999259,1048576,688128,720896⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨23,-25⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,999259,1048576,688128,720896⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (.splitT3 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,999259,1048576,688128,720896⟩ t6_29 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (combine6_splitT3 (t6_29_s_c_3) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,993525,229376,245760⟩ ⟨0,949943,1011875,655360,720896⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨0,949943,1011875,655360,720896⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,993525,229376,245760⟩ ⟨0,949943,1011875,655360,720896⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨0,949943,1011875,655360,720896⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨0,949943,1011875,655360,720896⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,993525,245760,262144⟩ ⟨0,949943,1011875,655360,720896⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨0,949943,1011875,655360,720896⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT2 (t6_30_s_t_4) (.splitR3 (t6_30_s_t_5) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,949943,1048576,655360,720896⟩ t6_30 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT2 (t6_30_s_c_4) (combine6_splitR3 (t6_30_s_c_5) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨0,949943,1048576,655360,720896⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨0,949943,1048576,655360,720896⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨0,949943,1048576,655360,720896⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨0,949943,1048576,655360,720896⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨0,949943,1048576,655360,720896⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT2 (t6_31_s_t_0) (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitT2 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,949943,1048576,655360,720896⟩ t6_31 = true := combine6_splitT3 (combine6_splitT2 (t6_31_s_c_0) (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitT2 (t6_31_s_c_3) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-17⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,949943,974601,720896,753664⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,949943,974601,720896,753664⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨30,45⟩ ⟨64,10⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,949943,974601,720896,753664⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,949943,974601,720896,753664⟩ t6_32 = true := combine6_splitT2 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,974601,999259,720896,737280⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,974601,999259,720896,737280⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,974601,999259,720896,737280⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,974601,999259,737280,753664⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,974601,999259,737280,753664⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,974601,999259,737280,753664⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,974601,999259,720896,753664⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,974601,999259,720896,753664⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_33_s_t_0) (.splitT3 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR2 (t6_33_s_t_3) (.splitT3 (t6_33_s_t_4) (t6_33_s_t_5)))) (.splitT3 (t6_33_s_t_6) (t6_33_s_t_7))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,974601,999259,720896,753664⟩ t6_33 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_33_s_c_0) (combine6_splitT3 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR2 (t6_33_s_c_3) (combine6_splitT3 (t6_33_s_c_4) (t6_33_s_c_5)))) (combine6_splitT3 (t6_33_s_c_6) (t6_33_s_c_7))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,949943,974601,753664,786432⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,949943,974601,753664,786432⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,949943,974601,753664,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,949943,974601,753664,786432⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,974601,999259,753664,786432⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,974601,999259,753664,786432⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,974601,999259,753664,786432⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,974601,999259,753664,786432⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (.splitT2 (.splitT3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT3 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT2 (.splitT3 (t6_34_s_t_4) (t6_34_s_t_5)) (.splitT3 (t6_34_s_t_6) (t6_34_s_t_7)))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,949943,999259,753664,786432⟩ t6_34 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT3 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_34_s_c_4) (t6_34_s_c_5)) (combine6_splitT3 (t6_34_s_c_6) (t6_34_s_c_7)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,999259,1023917,720896,753664⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,999259,1023917,720896,753664⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨10,0⟩ ⟨26,25⟩ ⟨64,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,999259,1023917,720896,753664⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,999259,1023917,720896,753664⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨29,32⟩ ⟨64,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,999259,1023917,720896,737280⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,20⟩ ⟨32,1⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,999259,1023917,737280,753664⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT4 (t6_35_s_t_4) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,999259,1023917,720896,753664⟩ t6_35 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT4 (t6_35_s_c_4) (t6_35_s_c_5))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,1023917,1048576,720896,753664⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨13,17⟩ ⟨64,10⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,1023917,1048576,720896,737280⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,1023917,1048576,737280,753664⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨66,85⟩ ⟨128,-11⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,1023917,1048576,720896,753664⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨1,0⟩ ⟨33,34⟩ ⟨64,0⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,1023917,1048576,720896,753664⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (.skip) (t6_36_s_t_0)) (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitT3 (t6_36_s_t_3) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,1023917,1048576,720896,753664⟩ t6_36 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_0)) (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitT3 (t6_36_s_c_3) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,29⟩ ⟨32,7⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,999259,1023917,753664,786432⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,999259,1023917,753664,786432⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,1023917,1048576,753664,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨16,0⟩ ⟨26,32⟩ ⟨64,1⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,1023917,1048576,753664,786432⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.splitT3 (t6_37_s_t_0) (.splitR2 (.skip) (t6_37_s_t_1))) (.splitT3 (.splitR3 (.skip) (t6_37_s_t_2)) (.splitR2 (.skip) (t6_37_s_t_3)))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,999259,1048576,753664,786432⟩ t6_37 = true := combine6_splitR4 (combine6_splitT3 (t6_37_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_1))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_3)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,999259,1023917,753664,770048⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,999259,1023917,770048,786432⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨35,39⟩ ⟨64,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,999259,1023917,753664,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,1023917,1048576,753664,786432⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨67,81⟩ ⟨128,0⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,1023917,1048576,753664,786432⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (.splitT3 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (.splitT3 (.splitR3 (.skip) (t6_38_s_t_3)) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,999259,1048576,753664,786432⟩ t6_38 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_3)) (t6_38_s_c_4))

def s2_tree_0377 : Polar6DTree :=
  .splitT4 (.splitR4 (.splitR3 (.splitT3 (.splitR3 (.splitT4 (t6_0) (t6_1)) (t6_2)) (.splitR3 (.splitT3 (t6_3) (t6_4)) (t6_5))) (t6_6)) (.splitR3 (t6_7) (.splitT3 (.splitR3 (t6_8) (t6_9)) (t6_10)))) (.splitR4 (.splitR3 (.splitT3 (.splitT4 (.splitR3 (t6_11) (t6_12)) (.splitR4 (t6_13) (.splitT4 (t6_14) (t6_15)))) (.splitT4 (.splitR3 (t6_16) (t6_17)) (.splitR3 (t6_18) (t6_19)))) (t6_20)) (.splitR3 (.splitT3 (.splitT4 (.splitT4 (t6_21) (t6_22)) (.splitT4 (t6_23) (t6_24))) (.splitR3 (.skip) (.splitT3 (t6_25) (t6_26)))) (.splitT4 (.splitT3 (.splitR4 (t6_27) (.splitT4 (t6_28) (t6_29))) (.splitR3 (t6_30) (t6_31))) (.splitR4 (.splitT4 (.splitR4 (t6_32) (t6_33)) (t6_34)) (.splitT4 (.splitR4 (t6_35) (t6_36)) (.splitT2 (t6_37) (t6_38)))))))

theorem s2_cert_0377 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨0,851311,1048576,524288,786432⟩ s2_tree_0377 = true :=
  combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (c6_0) (c6_1)) (c6_2)) (combine6_splitR3 (combine6_splitT3 (c6_3) (c6_4)) (c6_5))) (c6_6)) (combine6_splitR3 (c6_7) (combine6_splitT3 (combine6_splitR3 (c6_8) (c6_9)) (c6_10)))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_11) (c6_12)) (combine6_splitR4 (c6_13) (combine6_splitT4 (c6_14) (c6_15)))) (combine6_splitT4 (combine6_splitR3 (c6_16) (c6_17)) (combine6_splitR3 (c6_18) (c6_19)))) (c6_20)) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (c6_21) (c6_22)) (combine6_splitT4 (c6_23) (c6_24))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_25) (c6_26)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_27) (combine6_splitT4 (c6_28) (c6_29))) (combine6_splitR3 (c6_30) (c6_31))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_32) (c6_33)) (c6_34)) (combine6_splitT4 (combine6_splitR4 (c6_35) (c6_36)) (combine6_splitT2 (c6_37) (c6_38)))))))

end DualSmale
