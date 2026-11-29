import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,196608,212992⟩ ⟨0,851311,938475,786432,851968⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,851311,894893,786432,851968⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-51⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,786432,851968⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,786432,819200⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,819200,851968⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitR2 (t6_1_s_t_1) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,851311,938475,786432,851968⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitR2 (t6_1_s_c_1) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3)))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,851311,894893,786432,851968⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,786432,819200⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,819200,851968⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨30,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-32⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,786432,819200⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨61,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-19,-64⟩ 9
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,819200,851968⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitR2 (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,851311,938475,786432,851968⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3 : Polar6DTree := .leaf2Pure 0 6
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,851311,894893,786432,851968⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,920125,196608,212992⟩ ⟨0,894893,938475,786432,851968⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,786432,819200⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,819200,851968⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨27,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-32⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,786432,819200⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨53,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-64⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,819200,851968⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,786432,819200⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,819200,851968⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨-24,-32⟩ ⟨0,0⟩ ⟨0,-11⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,786432,819200⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨-32,-35⟩ ⟨0,0⟩ ⟨0,-10⟩ 5
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,819200,851968⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT3 (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitT4 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,894893,938475,786432,851968⟩ t6_5 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitT4 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,786432,819200⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,786432,819200⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,916684,786432,819200⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨22,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,-32⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,916684,938475,786432,819200⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,819200,851968⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,819200,851968⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨29,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,819200,851968⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-19,-32⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,819200,851968⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT3 (.splitR2 (t6_6_s_t_4) (t6_6_s_t_5)) (.splitR2 (t6_6_s_t_6) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,894893,938475,786432,851968⟩ t6_6 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_6_s_c_4) (t6_6_s_c_5)) (combine6_splitR2 (t6_6_s_c_6) (t6_6_s_c_7)))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,196608,212992⟩ ⟨0,851311,938475,851968,917504⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,851311,894893,851968,917504⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-28⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,851968,884736⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,884736,917504⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,851968,884736⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,884736,917504⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitR2 (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,851311,938475,851968,917504⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,851311,894893,851968,917504⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,851968,884736⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,884736,917504⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,851968,884736⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,851968,884736⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,916684,884736,917504⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨23,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,916684,938475,884736,917504⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitR2 (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitT4 (.splitT2 (t6_9_s_t_3) (t6_9_s_t_4)) (.splitR4 (t6_9_s_t_5) (t6_9_s_t_6))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,851311,938475,851968,917504⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_9_s_c_3) (t6_9_s_c_4)) (combine6_splitR4 (t6_9_s_c_5) (t6_9_s_c_6))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,920125,196608,212992⟩ ⟨0,851311,938475,851968,917504⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,851311,894893,851968,917504⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-20⟩ ⟨-64,-71⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,894893,938475,851968,917504⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-26,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,851311,938475,851968,917504⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitR2 (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2)) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,851311,938475,851968,917504⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2)) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,851311,894893,851968,917504⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,901775,920125,196608,212992⟩ ⟨0,894893,938475,851968,917504⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨56,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,894893,938475,851968,884736⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-43,-74⟩ ⟨0,0⟩ ⟨0,-6⟩ 9
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,894893,938475,884736,917504⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,851968,917504⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-17,-35⟩ ⟨0,0⟩ ⟨0,-12⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,851968,884736⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-23,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,884736,917504⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨-20,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,894893,938475,851968,917504⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitR2 (.splitR3 (t6_11_s_t_1) (.splitR2 (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitT3 (t6_11_s_t_4) (.splitT4 (t6_11_s_t_5) (t6_11_s_t_6))))) (t6_11_s_t_7))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,851311,938475,851968,917504⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_11_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitT3 (t6_11_s_c_4) (combine6_splitT4 (t6_11_s_c_5) (t6_11_s_c_6))))) (t6_11_s_c_7))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,196608,212992⟩ ⟨0,851311,938475,786432,851968⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,851311,894893,786432,851968⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-48⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,786432,851968⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,851311,894893,786432,851968⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,786432,851968⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-125⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,786432,819200⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-64⟩ 9
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,819200,851968⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitT3 (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitR4 (t6_12_s_t_3) (.splitR2 (t6_12_s_t_4) (.splitT4 (t6_12_s_t_5) (t6_12_s_t_6)))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,851311,938475,786432,851968⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitR4 (t6_12_s_c_3) (combine6_splitR2 (t6_12_s_c_4) (combine6_splitT4 (t6_12_s_c_5) (t6_12_s_c_6)))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-85⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,920125,196608,204800⟩ ⟨0,851311,920125,786432,851968⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-51⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,920125,204800,212992⟩ ⟨0,851311,920125,786432,819200⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨-3,-8⟩ ⟨0,0⟩ ⟨6,-39⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,920125,204800,212992⟩ ⟨0,851311,920125,819200,851968⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,920125,196608,204800⟩ ⟨0,851311,920125,786432,851968⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,920125,204800,212992⟩ ⟨0,851311,920125,786432,819200⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,920125,204800,212992⟩ ⟨0,851311,920125,819200,851968⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT3 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT3 (t6_13_s_t_3) (.splitT4 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,196608,212992⟩ ⟨0,851311,938475,786432,851968⟩ t6_13 = true := combine6_splitT2 (combine6_splitT3 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT3 (t6_13_s_c_3) (combine6_splitT4 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,851311,894893,786432,851968⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,786432,819200⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,786432,819200⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,819200,851968⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,819200,851968⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 9
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,786432,819200⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,819200,851968⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,819200,851968⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT4 (t6_15_s_t_4) (.splitR2 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,786432,851968⟩ t6_15 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT4 (t6_15_s_c_4) (combine6_splitR2 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,786432,819200⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,916684,786432,819200⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,920125,929300,204800,212992⟩ ⟨0,916684,938475,786432,819200⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,11⟩ ⟨18,-26⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,929300,938475,204800,212992⟩ ⟨0,916684,938475,786432,819200⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨61,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 9
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,819200,851968⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-19,-34⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,819200,851968⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR2 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3)))) (.splitR2 (t6_16_s_t_4) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,786432,851968⟩ t6_16 = true := combine6_splitT4 (combine6_splitR2 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3)))) (combine6_splitR2 (t6_16_s_c_4) (t6_16_s_c_5))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,786432,819200⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,920125,929300,204800,212992⟩ ⟨0,894893,938475,786432,819200⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨19,-32⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,929300,938475,204800,212992⟩ ⟨0,894893,938475,786432,819200⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,819200,851968⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,916684,819200,851968⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨-16,-30⟩ ⟨0,0⟩ ⟨0,-11⟩ 8
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,916684,938475,819200,851968⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR2 (t6_17_s_t_0) (.splitR3 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR2 (t6_17_s_t_3) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,786432,851968⟩ t6_17 = true := combine6_splitT4 (combine6_splitR2 (t6_17_s_c_0) (combine6_splitR3 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR2 (t6_17_s_c_3) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,196608,212992⟩ ⟨0,851311,938475,851968,917504⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,851311,894893,851968,917504⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,851968,917504⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-56⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,851968,884736⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,884736,917504⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,851311,938475,851968,917504⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,851311,894893,851968,917504⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-58⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,851968,884736⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-23,64⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨59,9⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,884736,917504⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-128⟩ 9
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,851968,884736⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,884736,917504⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,884736,917504⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR2 (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT4 (t6_20_s_t_3) (.splitT2 (t6_20_s_t_4) (t6_20_s_t_5))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,851311,938475,851968,917504⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT4 (t6_20_s_c_3) (combine6_splitT2 (t6_20_s_c_4) (t6_20_s_c_5))))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨-8,-23⟩ ⟨0,0⟩ ⟨1,-10⟩ 4
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,196608,212992⟩ ⟨0,851311,938475,851968,917504⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,851311,894893,851968,917504⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,851968,884736⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,884736,917504⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,916684,851968,884736⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,916684,938475,851968,884736⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,884736,917504⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3)) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,894893,938475,851968,917504⟩ t6_23 = true := combine6_splitT2 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3)) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,916684,851968,884736⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨50,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-8,-64⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,916684,938475,851968,884736⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,-12⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,916684,938475,851968,884736⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-22,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,884736,917504⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR4 (t6_24_s_t_0) (.splitR2 (t6_24_s_t_1) (t6_24_s_t_2))) (t6_24_s_t_3)
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,851968,917504⟩ t6_24 = true := combine6_splitT4 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitR2 (t6_24_s_c_1) (t6_24_s_c_2))) (t6_24_s_c_3)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,916684,851968,884736⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨49,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,916684,938475,851968,884736⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,916684,884736,917504⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨48,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-64⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,916684,938475,884736,917504⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨-19,-34⟩ ⟨0,0⟩ ⟨0,-19⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,916684,938475,884736,917504⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR4 (t6_25_s_t_2) (.splitR2 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,894893,938475,851968,917504⟩ t6_25 = true := combine6_splitT4 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR4 (t6_25_s_c_2) (combine6_splitR2 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,851311,894893,786432,851968⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,894893,938475,786432,851968⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,894893,916684,786432,819200⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,13⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨33,-48⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,916684,938475,786432,819200⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,916684,819200,851968⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨51,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,916684,938475,819200,851968⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨23,-31⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,819200,851968⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,894893,916684,819200,851968⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨43,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,-64⟩ 7
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,916684,938475,819200,851968⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (.splitT4 (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitR2 (.splitT3 (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4)) (t6_27_s_t_5)) (.splitR4 (t6_27_s_t_6) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,894893,938475,786432,851968⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4)) (t6_27_s_c_5)) (combine6_splitR4 (t6_27_s_c_6) (t6_27_s_c_7))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨-33,-57⟩ ⟨0,0⟩ ⟨0,-5⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,920125,212992,221184⟩ ⟨0,894893,920125,786432,851968⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,920125,221184,229376⟩ ⟨0,894893,920125,786432,851968⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,920125,221184,229376⟩ ⟨0,894893,920125,786432,851968⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (t6_28_s_t_0) (.splitT2 (t6_28_s_t_1) (t6_28_s_t_2))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,894893,938475,786432,851968⟩ t6_28 = true := combine6_splitT3 (t6_28_s_c_0) (combine6_splitT2 (t6_28_s_c_1) (t6_28_s_c_2))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,929300,212992,221184⟩ ⟨0,894893,938475,786432,819200⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨25,-35⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,929300,938475,212992,221184⟩ ⟨0,894893,938475,786432,819200⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,920125,929300,212992,221184⟩ ⟨0,894893,938475,786432,819200⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,929300,938475,212992,221184⟩ ⟨0,894893,938475,786432,819200⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-8⟩ ⟨64,10⟩ ⟨31,-31⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,786432,819200⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,9⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨19,-32⟩ 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,786432,819200⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨-29,-32⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,786432,819200⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR2 (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitT2 (t6_29_s_t_4) (.splitR2 (t6_29_s_t_5) (t6_29_s_t_6))))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,786432,819200⟩ t6_29 = true := combine6_splitT2 (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitT2 (t6_29_s_c_4) (combine6_splitR2 (t6_29_s_c_5) (t6_29_s_c_6))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,916684,786432,819200⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨28,-48⟩ 9
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,916684,938475,786432,819200⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨18,-28⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,929300,221184,229376⟩ ⟨0,894893,938475,786432,819200⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨26,-35⟩ 8
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,894893,938475,786432,819200⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,786432,819200⟩ t6_30 = true := combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,920125,929300,212992,221184⟩ ⟨0,894893,938475,819200,851968⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨20,-35⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,929300,938475,212992,221184⟩ ⟨0,894893,938475,819200,851968⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-27,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,819200,851968⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,929300,212992,221184⟩ ⟨0,894893,938475,819200,851968⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,-3⟩ ⟨64,8⟩ ⟨18,-30⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,929300,938475,212992,221184⟩ ⟨0,894893,938475,819200,851968⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,-14⟩ ⟨64,11⟩ ⟨29,-35⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,929300,938475,212992,221184⟩ ⟨0,894893,938475,819200,851968⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (.splitR3 (t6_31_s_t_3) (.splitR2 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,819200,851968⟩ t6_31 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (combine6_splitR3 (t6_31_s_c_3) (combine6_splitR2 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,916684,819200,851968⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,929300,221184,229376⟩ ⟨0,916684,938475,819200,851968⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨27,-46⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,916684,938475,819200,851968⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,916684,819200,851968⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨37,-47⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,916684,938475,819200,835584⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨30,-53⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,916684,938475,835584,851968⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR4 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR4 (t6_32_s_t_3) (.splitT4 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,819200,851968⟩ t6_32 = true := combine6_splitT2 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR4 (t6_32_s_c_3) (combine6_splitT4 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,920125,212992,221184⟩ ⟨0,851311,885718,851968,917504⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-57⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,920125,212992,221184⟩ ⟨0,885718,920125,851968,917504⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,920125,221184,229376⟩ ⟨0,851311,885718,851968,917504⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,901775,920125,221184,229376⟩ ⟨0,885718,920125,851968,917504⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,901775,920125,221184,229376⟩ ⟨0,885718,920125,851968,917504⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,851311,920125,851968,917504⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,851311,920125,851968,917504⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (.splitT2 (t6_33_s_t_3) (t6_33_s_t_4)))) (.splitT2 (t6_33_s_t_5) (t6_33_s_t_6))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,851311,938475,851968,917504⟩ t6_33 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (combine6_splitT2 (t6_33_s_c_3) (t6_33_s_c_4)))) (combine6_splitT2 (t6_33_s_c_5) (t6_33_s_c_6))
private def t6_34 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,851311,894893,851968,917504⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨30,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,851968,884736⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,851968,884736⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨58,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-64⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,884736,917504⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨62,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-64⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,884736,917504⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨51,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨13,-64⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,851968,884736⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨55,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,851968,884736⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,916684,884736,917504⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨19,11⟩ ⟨0,0⟩ ⟨54,-13⟩ ⟨13,-64⟩ 6
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,916684,938475,884736,917504⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT2 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT4 (.splitT2 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitR4 (t6_35_s_t_6) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,851968,917504⟩ t6_35 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT2 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitR4 (t6_35_s_c_6) (t6_35_s_c_7)))
private def t6_36 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,851311,894893,851968,917504⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,916684,851968,884736⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨35,-32⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,916684,938475,851968,884736⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,929300,221184,229376⟩ ⟨0,894893,938475,884736,917504⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,3⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨1,-37⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,894893,938475,884736,917504⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,851968,917504⟩ t6_37 = true := combine6_splitT4 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨0,-8⟩ ⟨64,9⟩ ⟨21,-27⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,929300,221184,229376⟩ ⟨0,894893,938475,851968,884736⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨20,-34⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,894893,938475,851968,884736⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,916684,884736,917504⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨-25,34⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,26⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,916684,938475,884736,901120⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,916684,938475,901120,917504⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,851968,917504⟩ t6_38 = true := combine6_splitT4 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,851311,938475,851968,917504⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,851311,894893,851968,917504⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,929300,212992,221184⟩ ⟨0,894893,938475,851968,884736⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,-6⟩ ⟨64,26⟩ ⟨35,-39⟩ 8
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,929300,938475,212992,221184⟩ ⟨0,894893,938475,851968,884736⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-27,-46⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,884736,917504⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitT4 (.splitR3 (t6_40_s_t_1) (t6_40_s_t_2)) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,851311,938475,851968,917504⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_40_s_c_1) (t6_40_s_c_2)) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,851311,894893,851968,917504⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-27,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,920125,929300,221184,229376⟩ ⟨0,894893,938475,851968,884736⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨0,-13⟩ ⟨64,4⟩ ⟨15,-31⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,894893,938475,851968,884736⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,851968,884736⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-26,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,884736,917504⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT4 (.splitR2 (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2)) (t6_41_s_t_3)) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,851311,938475,851968,917504⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2)) (t6_41_s_c_3)) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,851311,894893,851968,917504⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,920125,929300,212992,221184⟩ ⟨0,894893,938475,851968,884736⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-1⟩ ⟨64,16⟩ ⟨21,-35⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,929300,938475,212992,221184⟩ ⟨0,894893,938475,851968,884736⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,32⟩ ⟨0,-13⟩ ⟨128,51⟩ ⟨70,-78⟩ 9
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,851968,884736⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,894893,916684,884736,917504⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨-12,37⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,916684,938475,884736,917504⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-37,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,894893,938475,884736,917504⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitT4 (.splitT3 (.splitR3 (t6_42_s_t_1) (t6_42_s_t_2)) (t6_42_s_t_3)) (.splitR2 (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5)) (t6_42_s_t_6)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,851311,938475,851968,917504⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_42_s_c_1) (t6_42_s_c_2)) (t6_42_s_c_3)) (combine6_splitR2 (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5)) (t6_42_s_c_6)))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,-9⟩ ⟨-4,-6⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,851311,894893,851968,917504⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-37,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,894893,938475,851968,917504⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (t6_43_s_t_1)
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,851311,938475,851968,917504⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,851311,920125,786432,851968⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,212992,221184⟩ ⟨0,851311,920125,786432,819200⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,212992,221184⟩ ⟨0,851311,920125,819200,851968⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-51⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,221184,229376⟩ ⟨0,851311,920125,786432,819200⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-51⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,901775,920125,221184,229376⟩ ⟨0,851311,920125,819200,851968⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,901775,920125,221184,229376⟩ ⟨0,851311,920125,819200,851968⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (t6_44_s_t_0) (.splitT3 (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitT4 (t6_44_s_t_3) (.splitT2 (t6_44_s_t_4) (t6_44_s_t_5))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,851311,938475,786432,851968⟩ t6_44 = true := combine6_splitR2 (t6_44_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitT4 (t6_44_s_c_3) (combine6_splitT2 (t6_44_s_c_4) (t6_44_s_c_5))))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,851311,894893,786432,851968⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,929300,212992,221184⟩ ⟨0,894893,938475,786432,819200⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 8
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,929300,938475,212992,221184⟩ ⟨0,894893,938475,786432,819200⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,916684,819200,851968⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,916684,938475,819200,851968⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨22,-34⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,786432,819200⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨61,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-16,-64⟩ 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,819200,851968⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨8,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-8⟩ 8
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,819200,851968⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitR2 (.splitT4 (.splitR3 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4))) (.splitT4 (t6_45_s_t_5) (.splitT2 (t6_45_s_t_6) (t6_45_s_t_7))))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,851311,938475,786432,851968⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4))) (combine6_splitT4 (t6_45_s_c_5) (combine6_splitT2 (t6_45_s_c_6) (t6_45_s_c_7))))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,851311,894893,786432,851968⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,916684,786432,819200⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨20,-35⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,916684,938475,786432,819200⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,929300,221184,229376⟩ ⟨0,894893,938475,819200,851968⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨7,-14⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,894893,938475,819200,851968⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,916684,786432,819200⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨22,-52⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,916684,938475,786432,819200⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨12,-21⟩ 6
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,819200,851968⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitR2 (.splitT4 (.splitR4 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitR3 (t6_46_s_t_3) (t6_46_s_t_4))) (.splitT4 (.splitR4 (t6_46_s_t_5) (t6_46_s_t_6)) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,851311,938475,786432,851968⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitR3 (t6_46_s_c_3) (t6_46_s_c_4))) (combine6_splitT4 (combine6_splitR4 (t6_46_s_c_5) (t6_46_s_c_6)) (t6_46_s_c_7)))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,920125,212992,221184⟩ ⟨0,851311,885718,786432,819200⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,920125,212992,221184⟩ ⟨0,885718,920125,786432,819200⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,920125,212992,221184⟩ ⟨0,851311,920125,819200,851968⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,920125,221184,229376⟩ ⟨0,851311,885718,786432,819200⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-16⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,920125,221184,229376⟩ ⟨0,885718,920125,786432,819200⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,920125,221184,229376⟩ ⟨0,851311,920125,819200,851968⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)) (.splitT4 (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4)) (t6_47_s_t_5))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,851311,920125,786432,851968⟩ t6_47 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4)) (t6_47_s_c_5))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,920125,212992,221184⟩ ⟨0,851311,885718,786432,819200⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,920125,212992,221184⟩ ⟨0,885718,920125,786432,819200⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,920125,212992,221184⟩ ⟨0,851311,920125,819200,851968⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,901775,920125,212992,221184⟩ ⟨0,851311,920125,819200,851968⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,920125,221184,229376⟩ ⟨0,851311,885718,786432,819200⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,920125,221184,229376⟩ ⟨0,885718,920125,786432,819200⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-18,-17⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,920125,221184,229376⟩ ⟨0,851311,920125,819200,851968⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR2 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT4 (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5)) (t6_48_s_t_6))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,851311,920125,786432,851968⟩ t6_48 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR2 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5)) (t6_48_s_c_6))
private def t6_49 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,851311,894893,786432,851968⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,920125,929300,212992,221184⟩ ⟨0,894893,938475,786432,819200⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,929300,938475,212992,221184⟩ ⟨0,894893,938475,786432,819200⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,920125,929300,212992,221184⟩ ⟨0,894893,938475,786432,819200⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨20,-35⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,929300,938475,212992,221184⟩ ⟨0,894893,938475,786432,819200⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR3 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,786432,819200⟩ t6_50 = true := combine6_splitR2 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR3 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,916684,819200,851968⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨47,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,916684,938475,819200,851968⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨0,920125,929300,212992,221184⟩ ⟨0,894893,938475,819200,851968⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,11⟩ ⟨18,-28⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨0,929300,938475,212992,221184⟩ ⟨0,894893,938475,819200,851968⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,916684,819200,851968⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨0,920125,929300,212992,221184⟩ ⟨0,916684,938475,819200,851968⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,-13⟩ ⟨64,3⟩ ⟨29,-39⟩ 4
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨0,929300,938475,212992,221184⟩ ⟨0,916684,938475,819200,851968⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT2 (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3)) (.splitR4 (t6_51_s_t_4) (.splitR3 (t6_51_s_t_5) (t6_51_s_t_6))))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,819200,851968⟩ t6_51 = true := combine6_splitR2 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3)) (combine6_splitR4 (t6_51_s_c_4) (combine6_splitR3 (t6_51_s_c_5) (t6_51_s_c_6))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,929300,212992,221184⟩ ⟨0,894893,938475,786432,819200⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨9,-37⟩ 8
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,929300,938475,212992,221184⟩ ⟨0,894893,938475,786432,819200⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,916684,819200,851968⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨24,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,916684,938475,819200,851968⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,786432,851968⟩ t6_52 = true := combine6_splitT4 (combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,851311,894893,786432,851968⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨17,-26⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,929300,221184,229376⟩ ⟨0,894893,938475,786432,819200⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨20,-35⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,894893,938475,786432,819200⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨64,11⟩ ⟨20,-32⟩ 8
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,819200,851968⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,10⟩ ⟨0,-12⟩ ⟨64,0⟩ ⟨22,-35⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,819200,851968⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,786432,851968⟩ t6_54 = true := combine6_splitT4 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,7⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨20,-47⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,929300,221184,229376⟩ ⟨0,894893,938475,786432,819200⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨20,-34⟩ 8
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,894893,938475,786432,819200⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,19⟩ ⟨0,-9⟩ ⟨64,14⟩ ⟨30,-28⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,929300,221184,229376⟩ ⟨0,894893,938475,819200,851968⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨0,-4⟩ ⟨64,3⟩ ⟨15,-26⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,894893,938475,819200,851968⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,-11⟩ ⟨64,8⟩ ⟨28,-34⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,894893,938475,819200,851968⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR3 (t6_55_s_t_2) (.splitR2 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,786432,851968⟩ t6_55 = true := combine6_splitT4 (combine6_splitR3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR3 (t6_55_s_c_2) (combine6_splitR2 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-42⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,212992,221184⟩ ⟨0,851311,920125,851968,917504⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,221184,229376⟩ ⟨0,851311,885718,851968,917504⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-52⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,221184,229376⟩ ⟨0,885718,920125,851968,917504⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,212992,221184⟩ ⟨0,851311,885718,851968,917504⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-52⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,212992,221184⟩ ⟨0,885718,920125,851968,917504⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,221184,229376⟩ ⟨0,851311,885718,851968,917504⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,221184,229376⟩ ⟨0,885718,920125,851968,884736⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,221184,229376⟩ ⟨0,885718,920125,884736,917504⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitT3 (t6_56_s_t_0) (.splitR4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitT3 (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4)) (.splitR4 (t6_56_s_t_5) (.splitT4 (t6_56_s_t_6) (t6_56_s_t_7))))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,851311,938475,851968,917504⟩ t6_56 = true := combine6_splitR2 (combine6_splitT3 (t6_56_s_c_0) (combine6_splitR4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4)) (combine6_splitR4 (t6_56_s_c_5) (combine6_splitT4 (t6_56_s_c_6) (t6_56_s_c_7))))
private def t6_57 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,851311,894893,851968,917504⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,929300,212992,221184⟩ ⟨0,894893,938475,851968,884736⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨-1,-16⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,929300,938475,212992,221184⟩ ⟨0,894893,938475,851968,884736⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨18,-30⟩ 9
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,851968,884736⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,894893,916684,851968,884736⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨47,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-64⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,916684,938475,851968,884736⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)) (.splitR4 (t6_58_s_t_3) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,894893,938475,851968,884736⟩ t6_58 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)) (combine6_splitR4 (t6_58_s_c_3) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,929300,212992,221184⟩ ⟨0,894893,938475,884736,917504⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-33⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,929300,938475,212992,221184⟩ ⟨0,894893,938475,884736,917504⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨20,-30⟩ 9
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,884736,917504⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,916684,884736,917504⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨48,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-64⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,916684,938475,884736,917504⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨56,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-64⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,929300,221184,229376⟩ ⟨0,894893,938475,884736,917504⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-40⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,894893,938475,884736,917504⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-38⟩ 5
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,894893,938475,884736,917504⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (.splitT3 (.splitR4 (t6_59_s_t_3) (t6_59_s_t_4)) (.splitR3 (t6_59_s_t_5) (.splitT2 (t6_59_s_t_6) (t6_59_s_t_7))))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,894893,938475,884736,917504⟩ t6_59 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_59_s_c_3) (t6_59_s_c_4)) (combine6_splitR3 (t6_59_s_c_5) (combine6_splitT2 (t6_59_s_c_6) (t6_59_s_c_7))))
private def t6_60 : Polar6DTree := .leaf2Combo ⟨41,47⟩ ⟨0,-3⟩ ⟨64,0⟩ 6
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,851311,894893,851968,917504⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,894893,938475,851968,917504⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,916684,851968,884736⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨45,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,916684,938475,851968,884736⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-64⟩ 8
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,884736,917504⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,920125,929300,212992,221184⟩ ⟨0,894893,938475,884736,917504⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,2⟩ ⟨0,-2⟩ ⟨64,-22⟩ ⟨0,-45⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,929300,938475,212992,221184⟩ ⟨0,894893,938475,884736,917504⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨0,-6⟩ ⟨64,3⟩ ⟨20,-34⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,851968,884736⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨-32,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,920125,929300,221184,229376⟩ ⟨0,894893,938475,884736,917504⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨0,-6⟩ ⟨64,10⟩ ⟨19,-34⟩ 4
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,894893,938475,884736,917504⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR2 (t6_62_s_t_2) (.splitR3 (t6_62_s_t_3) (t6_62_s_t_4)))) (.splitT4 (t6_62_s_t_5) (.splitR3 (t6_62_s_t_6) (t6_62_s_t_7)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,894893,938475,851968,917504⟩ t6_62 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR2 (t6_62_s_c_2) (combine6_splitR3 (t6_62_s_c_3) (t6_62_s_c_4)))) (combine6_splitT4 (t6_62_s_c_5) (combine6_splitR3 (t6_62_s_c_6) (t6_62_s_c_7)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,894893,938475,851968,917504⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-28,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,894893,938475,851968,884736⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-31,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,894893,938475,851968,884736⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-35,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,894893,938475,884736,917504⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitT4 (.splitT2 (t6_63_s_t_1) (t6_63_s_t_2)) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,894893,938475,851968,917504⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_63_s_c_1) (t6_63_s_c_2)) (t6_63_s_c_3))
private def t6_64 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,894893,938475,851968,917504⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,920125,929300,212992,221184⟩ ⟨0,894893,938475,851968,884736⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,18⟩ ⟨18,-31⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,929300,938475,212992,221184⟩ ⟨0,894893,938475,851968,884736⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,920125,929300,212992,221184⟩ ⟨0,894893,938475,884736,917504⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-41⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,929300,938475,212992,221184⟩ ⟨0,894893,938475,884736,917504⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨55,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,920125,929300,221184,229376⟩ ⟨0,894893,938475,851968,884736⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨0,-43⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,894893,938475,851968,884736⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-22,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,920125,929300,221184,229376⟩ ⟨0,894893,938475,884736,917504⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-45⟩ 7
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,894893,938475,884736,917504⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR3 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitT4 (.splitR3 (t6_65_s_t_4) (t6_65_s_t_5)) (.splitR3 (t6_65_s_t_6) (t6_65_s_t_7)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,894893,938475,851968,917504⟩ t6_65 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR3 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_65_s_c_4) (t6_65_s_c_5)) (combine6_splitR3 (t6_65_s_c_6) (t6_65_s_c_7)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-26,-35⟩ ⟨0,0⟩ ⟨0,-7⟩ 9
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,851968,884736⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-27,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,884736,917504⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨2,-8⟩ ⟨64,17⟩ ⟨23,-25⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,114688,122880⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,851968,884736⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨-26,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,114688,122880⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,851968,884736⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-21,-46⟩ ⟨0,0⟩ ⟨0,-11⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,884736,917504⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3)) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,894893,938475,851968,917504⟩ t6_66 = true := combine6_splitT3 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3)) (t6_66_s_c_4))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨0,920125,929300,212992,221184⟩ ⟨0,894893,938475,851968,884736⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨-22,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨0,929300,938475,212992,221184⟩ ⟨0,894893,938475,851968,884736⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨-23,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,884736,917504⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,17⟩ ⟨0,-12⟩ ⟨64,12⟩ ⟨29,-35⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,122880,131072⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,851968,884736⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨-27,-46⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,122880,131072⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,851968,884736⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-29,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,884736,917504⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)) (.splitT4 (.splitR2 (t6_67_s_t_3) (t6_67_s_t_4)) (t6_67_s_t_5))
private theorem c6_67 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,894893,938475,851968,917504⟩ t6_67 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_67_s_c_3) (t6_67_s_c_4)) (t6_67_s_c_5))

def s2_tree_1472 : Polar6DTree :=
  .splitT3 (.splitT2 (.splitT4 (.splitR2 (.splitR3 (t6_0) (.splitT3 (t6_1) (t6_2))) (.splitR4 (t6_3) (.splitR3 (t6_4) (.splitT2 (t6_5) (t6_6))))) (.splitR2 (.splitR3 (t6_7) (.splitT3 (t6_8) (t6_9))) (.splitT2 (t6_10) (t6_11)))) (.splitT4 (.splitR2 (t6_12) (.splitR3 (t6_13) (.splitR4 (t6_14) (.splitT3 (t6_15) (.splitT2 (t6_16) (t6_17)))))) (.splitR2 (.splitR3 (t6_18) (.splitT3 (t6_19) (t6_20))) (.splitR3 (t6_21) (.splitR4 (t6_22) (.splitT3 (t6_23) (.splitT2 (t6_24) (t6_25)))))))) (.splitT2 (.splitT4 (.splitR4 (t6_26) (.splitR2 (t6_27) (.splitR3 (t6_28) (.splitT4 (.splitT3 (t6_29) (t6_30)) (.splitT3 (t6_31) (t6_32)))))) (.splitR2 (.splitR3 (t6_33) (.splitT3 (.splitR4 (t6_34) (t6_35)) (.splitR4 (t6_36) (.splitR2 (t6_37) (t6_38))))) (.splitR3 (t6_39) (.splitT2 (.splitT3 (t6_40) (t6_41)) (.splitR2 (t6_42) (t6_43)))))) (.splitT4 (.splitR2 (.splitR3 (t6_44) (.splitT3 (t6_45) (t6_46))) (.splitR3 (.splitT2 (t6_47) (t6_48)) (.splitT3 (.splitR4 (t6_49) (.splitT2 (.splitT4 (t6_50) (t6_51)) (t6_52))) (.splitR4 (t6_53) (.splitT2 (t6_54) (t6_55)))))) (.splitR2 (.splitR3 (t6_56) (.splitR4 (t6_57) (.splitT4 (t6_58) (t6_59)))) (.splitR4 (t6_60) (.splitT2 (.splitR2 (.splitR3 (t6_61) (t6_62)) (t6_63)) (.splitR3 (t6_64) (.splitR2 (t6_65) (.splitT2 (t6_66) (t6_67)))))))))

theorem s2_cert_1472 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,851311,975175,786432,917504⟩ s2_tree_1472 = true :=
  combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (c6_0) (combine6_splitT3 (c6_1) (c6_2))) (combine6_splitR4 (c6_3) (combine6_splitR3 (c6_4) (combine6_splitT2 (c6_5) (c6_6))))) (combine6_splitR2 (combine6_splitR3 (c6_7) (combine6_splitT3 (c6_8) (c6_9))) (combine6_splitT2 (c6_10) (c6_11)))) (combine6_splitT4 (combine6_splitR2 (c6_12) (combine6_splitR3 (c6_13) (combine6_splitR4 (c6_14) (combine6_splitT3 (c6_15) (combine6_splitT2 (c6_16) (c6_17)))))) (combine6_splitR2 (combine6_splitR3 (c6_18) (combine6_splitT3 (c6_19) (c6_20))) (combine6_splitR3 (c6_21) (combine6_splitR4 (c6_22) (combine6_splitT3 (c6_23) (combine6_splitT2 (c6_24) (c6_25)))))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_26) (combine6_splitR2 (c6_27) (combine6_splitR3 (c6_28) (combine6_splitT4 (combine6_splitT3 (c6_29) (c6_30)) (combine6_splitT3 (c6_31) (c6_32)))))) (combine6_splitR2 (combine6_splitR3 (c6_33) (combine6_splitT3 (combine6_splitR4 (c6_34) (c6_35)) (combine6_splitR4 (c6_36) (combine6_splitR2 (c6_37) (c6_38))))) (combine6_splitR3 (c6_39) (combine6_splitT2 (combine6_splitT3 (c6_40) (c6_41)) (combine6_splitR2 (c6_42) (c6_43)))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (c6_44) (combine6_splitT3 (c6_45) (c6_46))) (combine6_splitR3 (combine6_splitT2 (c6_47) (c6_48)) (combine6_splitT3 (combine6_splitR4 (c6_49) (combine6_splitT2 (combine6_splitT4 (c6_50) (c6_51)) (c6_52))) (combine6_splitR4 (c6_53) (combine6_splitT2 (c6_54) (c6_55)))))) (combine6_splitR2 (combine6_splitR3 (c6_56) (combine6_splitR4 (c6_57) (combine6_splitT4 (c6_58) (c6_59)))) (combine6_splitR4 (c6_60) (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (c6_61) (c6_62)) (c6_63)) (combine6_splitR3 (c6_64) (combine6_splitR2 (c6_65) (combine6_splitT2 (c6_66) (c6_67)))))))))

end DualSmale
