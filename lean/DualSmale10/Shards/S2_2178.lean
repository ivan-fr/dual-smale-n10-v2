import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨0,901775,975175,196608,229376⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Combo ⟨59,64⟩ ⟨0,0⟩ ⟨59,0⟩ 6
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,938475,196608,212992⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,938475,212992,229376⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,920125,212992,229376⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Combo ⟨31,30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,393216,458752⟩ ⟨0,920125,938475,212992,229376⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT3 (t4_1_s_t_0) (.splitR2 (t4_1_s_t_1) (.splitR3 (t4_1_s_t_2) (t4_1_s_t_3)))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,938475,196608,229376⟩ t4_1 = true := combine4_splitT3 (t4_1_s_c_0) (combine4_splitR2 (t4_1_s_c_1) (combine4_splitR3 (t4_1_s_c_2) (t4_1_s_c_3)))
private def t4_2_s_t_0 : Polar4DTree := .leaf2Pure 2 4
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,393216,425984⟩ ⟨0,938475,975175,196608,212992⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,393216,425984⟩ ⟨0,938475,975175,212992,229376⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2_s_t_2 : Polar4DTree := .leaf2Pure 2 4
private theorem t4_2_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,393216,425984⟩ ⟨0,938475,956825,212992,221184⟩ t4_2_s_t_2 = true := by decide +kernel
private def t4_2_s_t_3 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_2_s_c_3 : checkPolar4DTree 1048576 ⟨1,954203,985661,393216,425984⟩ ⟨0,938475,956825,221184,229376⟩ t4_2_s_t_3 = true := by decide +kernel
private def t4_2_s_t_4 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_2_s_c_4 : checkPolar4DTree 1048576 ⟨1,954203,985661,393216,425984⟩ ⟨0,956825,975175,212992,229376⟩ t4_2_s_t_4 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT3 (t4_2_s_t_0) (.splitR2 (t4_2_s_t_1) (.splitR3 (.splitT3 (t4_2_s_t_2) (t4_2_s_t_3)) (t4_2_s_t_4)))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,393216,425984⟩ ⟨0,938475,975175,196608,229376⟩ t4_2 = true := combine4_splitT3 (t4_2_s_c_0) (combine4_splitR2 (t4_2_s_c_1) (combine4_splitR3 (combine4_splitT3 (t4_2_s_c_2) (t4_2_s_c_3)) (t4_2_s_c_4)))
private def t4_3_s_t_0 : Polar4DTree := .leaf2Pure 2 4
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,425984,458752⟩ ⟨0,938475,975175,196608,212992⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Combo ⟨49,0⟩ ⟨0,0⟩ ⟨53,-64⟩ 4
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,425984,458752⟩ ⟨0,938475,975175,212992,229376⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_3_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,425984,458752⟩ ⟨0,938475,956825,212992,229376⟩ t4_3_s_t_2 = true := by decide +kernel
private def t4_3_s_t_3 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_3_s_c_3 : checkPolar4DTree 1048576 ⟨1,954203,985661,425984,442368⟩ ⟨0,956825,975175,212992,229376⟩ t4_3_s_t_3 = true := by decide +kernel
private def t4_3_s_t_4 : Polar4DTree := .leaf2Pure 2 4
private theorem t4_3_s_c_4 : checkPolar4DTree 1048576 ⟨1,954203,985661,442368,458752⟩ ⟨0,956825,975175,212992,221184⟩ t4_3_s_t_4 = true := by decide +kernel
private def t4_3_s_t_5 : Polar4DTree := .leaf2Combo ⟨8,13⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t4_3_s_c_5 : checkPolar4DTree 1048576 ⟨1,954203,985661,442368,458752⟩ ⟨0,956825,975175,221184,229376⟩ t4_3_s_t_5 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitT3 (t4_3_s_t_0) (.splitR2 (t4_3_s_t_1) (.splitR3 (t4_3_s_t_2) (.splitT2 (t4_3_s_t_3) (.splitT3 (t4_3_s_t_4) (t4_3_s_t_5)))))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,425984,458752⟩ ⟨0,938475,975175,196608,229376⟩ t4_3 = true := combine4_splitT3 (t4_3_s_c_0) (combine4_splitR2 (t4_3_s_c_1) (combine4_splitR3 (t4_3_s_c_2) (combine4_splitT2 (t4_3_s_c_3) (combine4_splitT3 (t4_3_s_c_4) (t4_3_s_c_5)))))
private def t4_4 : Polar4DTree := .leaf2Pure 2 5
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,196608,212992⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_5 : checkPolar4DTree 947649 ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,212992,229376⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,947649,975175,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,947649,975175,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,947649,975175,0,524288⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,947649,975175,524288,655360⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,947649,975175,655360,720896⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,-1⟩ ⟨64,19⟩ ⟨23,-19⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,947649,975175,720896,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,947649,975175,524288,786432⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,44⟩ ⟨0,-9⟩ ⟨16,22⟩ ⟨128,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,947649,975175,786432,917504⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,13⟩ ⟨-1,-1⟩ ⟨128,-22⟩ ⟨1,-61⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,947649,975175,786432,851968⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,-7⟩ ⟨13,26⟩ ⟨128,26⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,947649,975175,851968,917504⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,35⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨128,9⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,947649,956825,786432,851968⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-2⟩ ⟨3,6⟩ ⟨32,4⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,947649,956825,851968,917504⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,21⟩ ⟨-5,-5⟩ ⟨128,15⟩ ⟨39,-53⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,947649,975175,786432,917504⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-4⟩ ⟨5,13⟩ ⟨64,5⟩ 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,947649,975175,917504,983040⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨0,-5⟩ ⟨2,16⟩ ⟨64,11⟩ 5
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,947649,975175,983040,1048576⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR3 (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4)) (t6_8_s_t_5))) (.splitT4 (t6_8_s_t_6) (t6_8_s_t_7))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,947649,975175,786432,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR3 (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4)) (t6_8_s_c_5))) (combine6_splitT4 (t6_8_s_c_6) (t6_8_s_c_7))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,14⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,-33⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,947649,975175,0,32768⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,947649,975175,0,32768⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,0⟩ ⟨60,-11⟩ ⟨0,-64⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,947649,975175,0,32768⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,947649,975175,32768,65536⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-31⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,947649,975175,32768,65536⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (t6_9_s_t_0) (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR3 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,947649,975175,0,65536⟩ t6_9 = true := combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR3 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,947649,956825,65536,98304⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,947649,956825,65536,98304⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,947649,956825,65536,98304⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,947649,956825,65536,98304⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,947649,956825,65536,98304⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (t6_10_s_t_0) (.splitR2 (.splitR3 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitR3 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,947649,956825,65536,98304⟩ t6_10 = true := combine6_splitT3 (t6_10_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitR3 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,947649,956825,98304,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,947649,956825,98304,131072⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,947649,956825,98304,131072⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,947649,956825,98304,131072⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,947649,956825,98304,131072⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (t6_11_s_t_0) (.splitR2 (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitR3 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,947649,956825,98304,131072⟩ t6_11 = true := combine6_splitT3 (t6_11_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitR3 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,947649,975175,65536,98304⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,14⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-34⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,947649,975175,65536,98304⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,947649,975175,98304,131072⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,947649,975175,98304,131072⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,20⟩ ⟨0,-1⟩ ⟨64,-2⟩ ⟨0,-14⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,947649,966000,98304,131072⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,947649,966000,98304,131072⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨16,-5⟩ ⟨0,-9⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,947649,975175,98304,131072⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT3 (t6_12_s_t_2) (.splitR2 (t6_12_s_t_3) (.splitR3 (.splitT2 (t6_12_s_t_4) (t6_12_s_t_5)) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,947649,975175,65536,131072⟩ t6_12 = true := combine6_splitT4 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT3 (t6_12_s_c_2) (combine6_splitR2 (t6_12_s_c_3) (combine6_splitR3 (combine6_splitT2 (t6_12_s_c_4) (t6_12_s_c_5)) (t6_12_s_c_6))))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,947649,956825,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,21⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,947649,956825,131072,163840⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,20⟩ ⟨0,-10⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,947649,956825,163840,196608⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT3 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,947649,975175,131072,196608⟩ t6_13 = true := combine6_splitT4 (combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,947649,975175,131072,163840⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,947649,975175,131072,163840⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,956825,966000,221184,225280⟩ ⟨1,947649,966000,131072,147456⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,956825,966000,225280,229376⟩ ⟨1,947649,966000,131072,147456⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,947649,966000,147456,163840⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,947649,966000,131072,163840⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,947649,975175,131072,147456⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,947649,975175,147456,163840⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (t6_14_s_t_0) (.splitR2 (t6_14_s_t_1) (.splitR3 (.splitT2 (.splitT4 (.splitT3 (t6_14_s_t_2) (t6_14_s_t_3)) (t6_14_s_t_4)) (t6_14_s_t_5)) (.splitT4 (t6_14_s_t_6) (t6_14_s_t_7))))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,947649,975175,131072,163840⟩ t6_14 = true := combine6_splitT3 (t6_14_s_c_0) (combine6_splitR2 (t6_14_s_c_1) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_14_s_c_2) (t6_14_s_c_3)) (t6_14_s_c_4)) (t6_14_s_c_5)) (combine6_splitT4 (t6_14_s_c_6) (t6_14_s_c_7))))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,947649,975175,163840,196608⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,947649,975175,163840,196608⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,947649,975175,163840,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,947649,975175,163840,196608⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (.splitR3 (t6_15_s_t_2) (t6_15_s_t_3)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,947649,975175,163840,196608⟩ t6_15 = true := combine6_splitT3 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (combine6_splitR3 (t6_15_s_c_2) (t6_15_s_c_3)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,947649,975175,196608,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,947649,975175,196608,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,947649,975175,196608,229376⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,947649,975175,229376,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitT3 (t6_16_s_t_1) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,947649,975175,196608,262144⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitT3 (t6_16_s_c_1) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,947649,975175,262144,327680⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,947649,975175,327680,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,947649,975175,393216,524288⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,947649,975175,262144,524288⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,947649,975175,524288,786432⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,947649,975175,786432,1048576⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (t6_18_s_t_0) (t6_18_s_t_1)
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,947649,975175,524288,1048576⟩ t6_18 = true := combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,212992,229376⟩ ⟨2,947649,975175,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,212992,229376⟩ ⟨2,947649,975175,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,212992,229376⟩ ⟨2,947649,975175,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,212992,229376⟩ ⟨2,947649,975175,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,212992,229376⟩ ⟨2,947649,975175,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,212992,229376⟩ ⟨3,947649,975175,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,212992,229376⟩ ⟨3,947649,975175,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,212992,229376⟩ ⟨3,947649,975175,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,212992,229376⟩ ⟨3,947649,975175,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,212992,229376⟩ ⟨3,947649,975175,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21_s_t_0 : Polar4DTree := .leaf2Pure 2 4
private theorem t4_21_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,425984,458752⟩ ⟨0,938475,975175,196608,212992⟩ t4_21_s_t_0 = true := by decide +kernel
private def t4_21_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t4_21_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,425984,458752⟩ ⟨0,938475,956825,212992,229376⟩ t4_21_s_t_1 = true := by decide +kernel
private def t4_21_s_t_2 : Polar4DTree := .leaf2Pure 2 8
private theorem t4_21_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1017118,425984,458752⟩ ⟨0,956825,975175,212992,229376⟩ t4_21_s_t_2 = true := by decide +kernel
private def t4_21_s_t_3 : Polar4DTree := .leaf2Pure 2 4
private theorem t4_21_s_c_3 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,425984,458752⟩ ⟨0,938475,956825,212992,221184⟩ t4_21_s_t_3 = true := by decide +kernel
private def t4_21_s_t_4 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_21_s_c_4 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,425984,458752⟩ ⟨0,938475,956825,221184,229376⟩ t4_21_s_t_4 = true := by decide +kernel
private def t4_21_s_t_5 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_21_s_c_5 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,425984,458752⟩ ⟨0,956825,975175,212992,229376⟩ t4_21_s_t_5 = true := by decide +kernel
private def t4_21 : Polar4DTree := .splitT3 (t4_21_s_t_0) (.splitR2 (.splitR3 (t4_21_s_t_1) (t4_21_s_t_2)) (.splitR3 (.splitT3 (t4_21_s_t_3) (t4_21_s_t_4)) (t4_21_s_t_5)))
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,985661,1048576,425984,458752⟩ ⟨0,938475,975175,196608,229376⟩ t4_21 = true := combine4_splitT3 (t4_21_s_c_0) (combine4_splitR2 (combine4_splitR3 (t4_21_s_c_1) (t4_21_s_c_2)) (combine4_splitR3 (combine4_splitT3 (t4_21_s_c_3) (t4_21_s_c_4)) (t4_21_s_c_5)))
private def t4_22 : Polar4DTree := .leaf2Combo ⟨48,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,938475,196608,229376⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 2 6
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,922746,1048576,458752,524288⟩ ⟨0,938475,975175,196608,212992⟩ t4_23 = true := by decide +kernel
private def t4_24_s_t_0 : Polar4DTree := .leaf2Combo ⟨59,0⟩ ⟨0,0⟩ ⟨64,-63⟩ 5
private theorem t4_24_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,956825,212992,229376⟩ t4_24_s_t_0 = true := by decide +kernel
private def t4_24_s_t_1 : Polar4DTree := .leaf2Pure 2 4
private theorem t4_24_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,458752,491520⟩ ⟨0,956825,975175,212992,221184⟩ t4_24_s_t_1 = true := by decide +kernel
private def t4_24_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_24_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,458752,491520⟩ ⟨0,956825,975175,221184,229376⟩ t4_24_s_t_2 = true := by decide +kernel
private def t4_24_s_t_3 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t4_24_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,491520,524288⟩ ⟨0,956825,975175,212992,229376⟩ t4_24_s_t_3 = true := by decide +kernel
private def t4_24 : Polar4DTree := .splitR3 (t4_24_s_t_0) (.splitT2 (.splitT3 (t4_24_s_t_1) (t4_24_s_t_2)) (t4_24_s_t_3))
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,975175,212992,229376⟩ t4_24 = true := combine4_splitR3 (t4_24_s_c_0) (combine4_splitT2 (combine4_splitT3 (t4_24_s_c_1) (t4_24_s_c_2)) (t4_24_s_c_3))
private def t4_25 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c4_25 : checkPolar4DTree 1048576 ⟨1,985661,1048576,458752,524288⟩ ⟨0,938475,956825,212992,229376⟩ t4_25 = true := by decide +kernel
private def t4_26_s_t_0 : Polar4DTree := .leaf2Pure 2 4
private theorem t4_26_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,458752,475136⟩ ⟨0,956825,975175,212992,221184⟩ t4_26_s_t_0 = true := by decide +kernel
private def t4_26_s_t_1 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_26_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,458752,475136⟩ ⟨0,956825,975175,221184,229376⟩ t4_26_s_t_1 = true := by decide +kernel
private def t4_26_s_t_2 : Polar4DTree := .leaf2Pure 2 4
private theorem t4_26_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1017118,475136,491520⟩ ⟨0,956825,975175,212992,221184⟩ t4_26_s_t_2 = true := by decide +kernel
private def t4_26_s_t_3 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_26_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1017118,475136,491520⟩ ⟨0,956825,975175,221184,229376⟩ t4_26_s_t_3 = true := by decide +kernel
private def t4_26 : Polar4DTree := .splitT2 (.splitT3 (t4_26_s_t_0) (t4_26_s_t_1)) (.splitT3 (t4_26_s_t_2) (t4_26_s_t_3))
private theorem c4_26 : checkPolar4DTree 1048576 ⟨1,985661,1017118,458752,491520⟩ ⟨0,956825,975175,212992,229376⟩ t4_26 = true := combine4_splitT2 (combine4_splitT3 (t4_26_s_c_0) (t4_26_s_c_1)) (combine4_splitT3 (t4_26_s_c_2) (t4_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Pure 2 4
private theorem c4_27 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,458752,475136⟩ ⟨0,956825,975175,212992,221184⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_28 : checkPolar4DTree 971734 ⟨1,1017118,1048576,458752,475136⟩ ⟨0,956825,975175,221184,229376⟩ t4_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,971734,975175,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,971734,975175,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,971734,975175,524288,655360⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,971734,975175,655360,786432⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-2⟩ ⟨64,17⟩ ⟨16,-22⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,971734,975175,786432,917504⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,13⟩ ⟨0,-5⟩ ⟨3,7⟩ ⟨64,6⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,971734,975175,917504,1048576⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitT4 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,971734,975175,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitT4 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,971734,975175,0,65536⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,971734,975175,65536,98304⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,971734,975175,98304,131072⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,971734,975175,131072,196608⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,971734,975175,196608,262144⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,971734,975175,262144,524288⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,971734,975175,524288,786432⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,971734,975175,786432,1048576⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT4 (t6_30_s_t_3) (t6_30_s_t_4))) (t6_30_s_t_5)) (.splitT4 (t6_30_s_t_6) (t6_30_s_t_7))
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,971734,975175,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT4 (t6_30_s_c_3) (t6_30_s_c_4))) (t6_30_s_c_5)) (combine6_splitT4 (t6_30_s_c_6) (t6_30_s_c_7))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,956825,975175,221184,229376⟩ ⟨2,971734,975175,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,956825,975175,221184,229376⟩ ⟨2,971734,975175,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,956825,975175,221184,229376⟩ ⟨2,971734,975175,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,956825,975175,221184,229376⟩ ⟨2,971734,975175,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,956825,975175,221184,229376⟩ ⟨2,971734,975175,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,956825,975175,221184,229376⟩ ⟨3,971734,975175,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,956825,975175,221184,229376⟩ ⟨3,971734,975175,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,956825,975175,221184,229376⟩ ⟨3,971734,975175,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,956825,975175,221184,229376⟩ ⟨3,971734,975175,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,956825,975175,221184,229376⟩ ⟨3,971734,975175,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t4_33_s_t_0 : Polar4DTree := .leaf2Pure 2 4
private theorem t4_33_s_c_0 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,475136,491520⟩ ⟨0,956825,975175,212992,221184⟩ t4_33_s_t_0 = true := by decide +kernel
private def t4_33_s_t_1 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t4_33_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,475136,491520⟩ ⟨0,956825,975175,221184,229376⟩ t4_33_s_t_1 = true := by decide +kernel
private def t4_33 : Polar4DTree := .splitT3 (t4_33_s_t_0) (t4_33_s_t_1)
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,475136,491520⟩ ⟨0,956825,975175,212992,229376⟩ t4_33 = true := combine4_splitT3 (t4_33_s_c_0) (t4_33_s_c_1)
private def t4_34_s_t_0 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_34_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,491520,524288⟩ ⟨0,956825,975175,212992,221184⟩ t4_34_s_t_0 = true := by decide +kernel
private def t4_34_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_34_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,491520,524288⟩ ⟨0,956825,975175,221184,229376⟩ t4_34_s_t_1 = true := by decide +kernel
private def t4_34 : Polar4DTree := .splitT3 (t4_34_s_t_0) (t4_34_s_t_1)
private theorem c4_34 : checkPolar4DTree 1048576 ⟨1,985661,1048576,491520,524288⟩ ⟨0,956825,975175,212992,229376⟩ t4_34 = true := combine4_splitT3 (t4_34_s_c_0) (t4_34_s_c_1)
private def t4_35 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_35 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨0,901775,975175,229376,262144⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_36 : checkPolar4DTree 920124 ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,229376,262144⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,920124,975175,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,920124,975175,262144,393216⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,920124,975175,393216,524288⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,920124,975175,0,524288⟩ t6_37 = true := combine6_splitT4 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨9,-18⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,920124,975175,524288,655360⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,920124,975175,524288,655360⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,920124,975175,524288,655360⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitT2 (t6_38_s_t_1) (t6_38_s_t_2))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,920124,975175,524288,655360⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitT2 (t6_38_s_c_1) (t6_38_s_c_2))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨29,22⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨11,-21⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,920124,938475,655360,786432⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,21⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,-14⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,920124,938475,655360,786432⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,920124,938475,655360,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,920124,938475,655360,720896⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,920124,938475,720896,786432⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT3 (t6_39_s_t_2) (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,920124,975175,655360,786432⟩ t6_39 = true := combine6_splitT2 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT3 (t6_39_s_c_2) (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,920124,975175,655360,720896⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,920124,975175,720896,786432⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,920124,975175,720896,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,920124,975175,720896,786432⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,920124,975175,655360,720896⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,920124,975175,720896,786432⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,920124,975175,720896,753664⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨8,6⟩ ⟨0,0⟩ ⟨64,-39⟩ ⟨0,-27⟩ 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,920124,975175,753664,786432⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitT4 (t6_40_s_t_0) (.splitR2 (t6_40_s_t_1) (.splitR3 (t6_40_s_t_2) (t6_40_s_t_3)))) (.splitT4 (t6_40_s_t_4) (.splitR2 (t6_40_s_t_5) (.splitT4 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,920124,975175,655360,786432⟩ t6_40 = true := combine6_splitT3 (combine6_splitT4 (t6_40_s_c_0) (combine6_splitR2 (t6_40_s_c_1) (combine6_splitR3 (t6_40_s_c_2) (t6_40_s_c_3)))) (combine6_splitT4 (t6_40_s_c_4) (combine6_splitR2 (t6_40_s_c_5) (combine6_splitT4 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,920124,975175,655360,720896⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,920124,975175,720896,753664⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,920124,975175,753664,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (t6_41_s_t_0) (.splitT4 (t6_41_s_t_1) (t6_41_s_t_2))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,920124,975175,655360,786432⟩ t6_41 = true := combine6_splitT4 (t6_41_s_c_0) (combine6_splitT4 (t6_41_s_c_1) (t6_41_s_c_2))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨49,-5⟩ ⟨-5,0⟩ ⟨0,0⟩ ⟨-5,-64⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,920124,938475,786432,851968⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-69⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,920124,938475,851968,917504⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨18,0⟩ ⟨-3,0⟩ ⟨0,0⟩ ⟨-3,-32⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,920124,938475,851968,917504⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨25,25⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨14,-28⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,920124,938475,851968,917504⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (t6_42_s_t_0) (.splitT3 (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2)) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,920124,975175,786432,917504⟩ t6_42 = true := combine6_splitT4 (t6_42_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2)) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,920124,975175,786432,851968⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,920124,975175,786432,851968⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨9,-17⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,920124,975175,851968,917504⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,20⟩ ⟨0,0⟩ ⟨128,15⟩ ⟨18,-31⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,920124,975175,851968,917504⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR3 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,920124,975175,786432,917504⟩ t6_43 = true := combine6_splitT4 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR3 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,-1⟩ ⟨64,-6⟩ ⟨10,-21⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,920124,956825,786432,851968⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,11⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,-26⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,920124,956825,851968,917504⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,19⟩ ⟨-3,-3⟩ ⟨128,-5⟩ ⟨25,-39⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,920124,975175,786432,851968⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,7⟩ ⟨-7,0⟩ ⟨64,-41⟩ ⟨0,-52⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,920124,975175,851968,917504⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨64,-26⟩ ⟨0,-44⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,920124,975175,851968,917504⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (.splitT2 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,920124,975175,786432,917504⟩ t6_44 = true := combine6_splitR3 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (combine6_splitT2 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨9,-16⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,920124,956825,786432,851968⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨8,-17⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,920124,956825,851968,917504⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨8,-16⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,920124,975175,786432,851968⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨8,-13⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,920124,975175,851968,917504⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,920124,975175,786432,917504⟩ t6_45 = true := combine6_splitR3 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,6⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨7,-22⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,920124,956825,786432,851968⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨9,-18⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,920124,956825,851968,917504⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,-1⟩ ⟨64,-2⟩ ⟨9,-19⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,920124,975175,786432,851968⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨128,16⟩ ⟨16,-32⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,920124,975175,851968,917504⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,12⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨9,-18⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,920124,956825,786432,851968⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-1⟩ ⟨64,-7⟩ ⟨9,-17⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,920124,956825,851968,917504⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨-1,-1⟩ ⟨64,-5⟩ ⟨11,-18⟩ 4
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,920124,975175,786432,851968⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨2,-4⟩ 6
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,920124,975175,851968,917504⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitR3 (.splitT4 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitT4 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,920124,975175,786432,917504⟩ t6_46 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitT4 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,920124,975175,786432,819200⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,920124,975175,786432,819200⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,920124,975175,819200,851968⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,920124,975175,819200,851968⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR3 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,920124,975175,786432,851968⟩ t6_47 = true := combine6_splitT4 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR3 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨25,36⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,-28⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,920124,975175,851968,917504⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,920124,975175,851968,884736⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,920124,975175,851968,884736⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,920124,947649,884736,917504⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨-3,0⟩ ⟨64,-15⟩ ⟨12,-61⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,947649,975175,884736,917504⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (t6_48_s_t_0) (.splitT4 (.splitT3 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitR4 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,920124,975175,851968,917504⟩ t6_48 = true := combine6_splitR3 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitR4 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-6,-3⟩ ⟨0,0⟩ ⟨0,-52⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,920124,938475,786432,851968⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨29,30⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨11,-32⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,920124,938475,851968,917504⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (t6_49_s_t_0) (t6_49_s_t_1)
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,920124,975175,786432,917504⟩ t6_49 = true := combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,23⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨11,-11⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,920124,975175,786432,917504⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,920124,975175,786432,851968⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨9,-15⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,920124,975175,851968,917504⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,920124,975175,786432,851968⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,920124,975175,786432,851968⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨7,-14⟩ 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,920124,975175,851968,917504⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨7,-13⟩ 5
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,920124,975175,851968,917504⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR3 (t6_50_s_t_0) (.splitT4 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitT4 (.splitR3 (t6_50_s_t_3) (t6_50_s_t_4)) (.splitR3 (t6_50_s_t_5) (t6_50_s_t_6)))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,920124,975175,786432,917504⟩ t6_50 = true := combine6_splitT3 (combine6_splitR3 (t6_50_s_c_0) (combine6_splitT4 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_50_s_c_3) (t6_50_s_c_4)) (combine6_splitR3 (t6_50_s_c_5) (t6_50_s_c_6)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨18,34⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨20,-31⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,920124,975175,917504,950272⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,23⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨12,-25⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,920124,947649,917504,950272⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-29⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,947649,975175,917504,950272⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨2,-27⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,947649,975175,917504,950272⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨64,-12⟩ ⟨-3,-55⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,947649,975175,917504,950272⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨-5,0⟩ ⟨46,-18⟩ ⟨9,-64⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,920124,975175,917504,950272⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (t6_51_s_t_0) (.splitR2 (.splitR4 (t6_51_s_t_1) (.splitT3 (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3)) (t6_51_s_t_4))) (t6_51_s_t_5))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,920124,975175,917504,950272⟩ t6_51 = true := combine6_splitR3 (t6_51_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_51_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3)) (t6_51_s_c_4))) (t6_51_s_c_5))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-42⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,920124,975175,917504,950272⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,920124,975175,917504,950272⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,920124,975175,917504,950272⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨0,-21⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,920124,975175,917504,950272⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,920124,975175,917504,950272⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,920124,975175,917504,950272⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf2Combo ⟨14,10⟩ ⟨0,0⟩ ⟨32,-11⟩ 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,920124,947649,917504,950272⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨-5,0⟩ ⟨49,-25⟩ ⟨0,-64⟩ 4
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,947649,975175,917504,950272⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (.splitT3 (.splitR2 (t6_52_s_t_1) (.splitR3 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitR2 (.splitR3 (t6_52_s_t_4) (t6_52_s_t_5)) (.splitR4 (t6_52_s_t_6) (t6_52_s_t_7))))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,920124,975175,917504,950272⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_52_s_c_1) (combine6_splitR3 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_52_s_c_4) (t6_52_s_c_5)) (combine6_splitR4 (t6_52_s_c_6) (t6_52_s_c_7))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨26,-32⟩ ⟨-17,-52⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,920124,975175,950272,983040⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,15⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-32⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,920124,947649,950272,983040⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-8⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,947649,975175,950272,983040⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨64,-13⟩ ⟨0,-38⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,947649,975175,950272,983040⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨0,-30⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,947649,975175,950272,983040⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-31⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,947649,975175,950272,983040⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨2,-14⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,947649,975175,950272,983040⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-4⟩ ⟨8,13⟩ ⟨64,5⟩ 5
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,947649,975175,950272,983040⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (t6_53_s_t_0) (.splitR4 (t6_53_s_t_1) (.splitR2 (.splitT3 (.splitR3 (t6_53_s_t_2) (t6_53_s_t_3)) (.splitR3 (t6_53_s_t_4) (.splitT2 (t6_53_s_t_5) (t6_53_s_t_6)))) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,920124,975175,950272,983040⟩ t6_53 = true := combine6_splitR3 (t6_53_s_c_0) (combine6_splitR4 (t6_53_s_c_1) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_53_s_c_2) (t6_53_s_c_3)) (combine6_splitR3 (t6_53_s_c_4) (combine6_splitT2 (t6_53_s_c_5) (t6_53_s_c_6)))) (t6_53_s_c_7)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨27,30⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨10,-30⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,920124,975175,950272,983040⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf2Combo ⟨31,18⟩ ⟨0,0⟩ ⟨64,-33⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,920124,975175,950272,983040⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,920124,975175,950272,983040⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,37⟩ ⟨0,-8⟩ ⟨18,37⟩ ⟨128,0⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,920124,975175,950272,983040⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨8,-15⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,920124,975175,950272,983040⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨7,-7⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,920124,975175,950272,983040⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨7,-15⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,920124,975175,950272,983040⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (t6_54_s_t_0) (.splitT3 (.splitR2 (.splitR3 (t6_54_s_t_1) (t6_54_s_t_2)) (t6_54_s_t_3)) (.splitR2 (t6_54_s_t_4) (.splitR3 (t6_54_s_t_5) (t6_54_s_t_6))))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,920124,975175,950272,983040⟩ t6_54 = true := combine6_splitR3 (t6_54_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_54_s_c_1) (t6_54_s_c_2)) (t6_54_s_c_3)) (combine6_splitR2 (t6_54_s_c_4) (combine6_splitR3 (t6_54_s_c_5) (t6_54_s_c_6))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,920124,975175,983040,1015808⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,21⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨15,-22⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,920124,975175,983040,1015808⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨25,25⟩ ⟨0,0⟩ ⟨128,-50⟩ ⟨0,-45⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,920124,975175,983040,1015808⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,26⟩ ⟨17,-17⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,920124,975175,983040,1015808⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨16,2⟩ ⟨2,-4⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,920124,975175,983040,1015808⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,16⟩ ⟨0,-11⟩ ⟨13,26⟩ ⟨128,13⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,920124,975175,983040,1015808⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨0,-5⟩ ⟨6,13⟩ ⟨64,7⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,920124,975175,983040,1015808⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitR3 (t6_55_s_t_0) (.splitT3 (.splitR3 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitR3 (t6_55_s_t_3) (t6_55_s_t_4)))) (.splitT2 (t6_55_s_t_5) (t6_55_s_t_6))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,920124,975175,983040,1015808⟩ t6_55 = true := combine6_splitR2 (combine6_splitR3 (t6_55_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitR3 (t6_55_s_c_3) (t6_55_s_c_4)))) (combine6_splitT2 (t6_55_s_c_5) (t6_55_s_c_6))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,32⟩ ⟨-5,-9⟩ ⟨16,19⟩ ⟨128,-6⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,920124,947649,1015808,1048576⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,14⟩ ⟨0,-6⟩ ⟨7,17⟩ ⟨64,10⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,920124,947649,1015808,1048576⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,14⟩ ⟨-2,-4⟩ ⟨3,7⟩ ⟨64,3⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,947649,975175,1015808,1048576⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-5⟩ ⟨7,10⟩ ⟨64,-7⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,947649,975175,1015808,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (.splitR2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR2 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,920124,975175,1015808,1048576⟩ t6_56 = true := combine6_splitR4 (combine6_splitR2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR2 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨27,32⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨11,-29⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,920124,975175,983040,1048576⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf2Combo ⟨31,18⟩ ⟨0,0⟩ ⟨64,-33⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,920124,975175,983040,1048576⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,920124,975175,983040,1048576⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨18,21⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-20⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,920124,975175,983040,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨4,-15⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,920124,975175,983040,1048576⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-5⟩ ⟨10,14⟩ ⟨64,-6⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,920124,975175,983040,1048576⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,25⟩ ⟨0,-9⟩ ⟨15,29⟩ ⟨128,0⟩ 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,920124,975175,983040,1048576⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (t6_57_s_t_0) (.splitR2 (.splitT3 (.splitR3 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitR3 (t6_57_s_t_3) (t6_57_s_t_4))) (.splitT2 (t6_57_s_t_5) (t6_57_s_t_6)))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,920124,975175,983040,1048576⟩ t6_57 = true := combine6_splitR3 (t6_57_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitR3 (t6_57_s_c_3) (t6_57_s_c_4))) (combine6_splitT2 (t6_57_s_c_5) (t6_57_s_c_6)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨33,26⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-31⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,920124,938475,0,65536⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨30,25⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨0,-24⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,920124,938475,0,65536⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (t6_58_s_t_0) (t6_58_s_t_1)
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,920124,975175,0,65536⟩ t6_58 = true := combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,25⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-20⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,920124,956825,0,32768⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,27⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-26⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,920124,956825,32768,65536⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,15⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-23⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,0,16384⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,14⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-25⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,16384,32768⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-19⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,0,32768⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-19⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,32768,65536⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (.splitT2 (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3)) (t6_59_s_t_4)) (t6_59_s_t_5))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,920124,975175,0,65536⟩ t6_59 = true := combine6_splitR3 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3)) (t6_59_s_c_4)) (t6_59_s_c_5))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,22⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨0,-21⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,920124,956825,0,32768⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,27⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨8,-23⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,920124,956825,32768,65536⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,-18⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,0,32768⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,21⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨0,-43⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,0,32768⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨4,-17⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,32768,65536⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (.splitT2 (t6_60_s_t_2) (t6_60_s_t_3)) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,920124,975175,0,65536⟩ t6_60 = true := combine6_splitR3 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_60_s_c_2) (t6_60_s_c_3)) (t6_60_s_c_4))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨34,27⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-30⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,920124,938475,0,65536⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf2Combo ⟨41,19⟩ ⟨0,0⟩ ⟨64,-24⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,920124,938475,0,65536⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨23,24⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-23⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,920124,938475,0,65536⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (t6_61_s_t_0) (.splitR3 (t6_61_s_t_1) (t6_61_s_t_2))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,920124,975175,0,65536⟩ t6_61 = true := combine6_splitT3 (t6_61_s_c_0) (combine6_splitR3 (t6_61_s_c_1) (t6_61_s_c_2))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,0⟩ ⟨51,-17⟩ ⟨0,-64⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,920124,956825,0,32768⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,26⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨4,-30⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,920124,956825,32768,65536⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨21,23⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-30⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,920124,956825,0,32768⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨21,23⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-30⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,920124,956825,32768,65536⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,920124,975175,0,65536⟩ t6_62 = true := combine6_splitT2 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-23⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,920124,975175,0,32768⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,14⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-25⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,920124,975175,0,32768⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨14,14⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-25⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,920124,975175,0,32768⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,14⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-25⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,920124,975175,0,32768⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-23⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,920124,975175,0,32768⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-20⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,920124,975175,0,32768⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-26⟩ 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,920124,975175,0,32768⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-21⟩ 6
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,920124,975175,0,32768⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR3 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitR2 (.splitR3 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitR3 (t6_63_s_t_6) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,0,32768⟩ t6_63 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR3 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitR3 (t6_63_s_c_6) (t6_63_s_c_7)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨0,-6⟩ ⟨7,21⟩ ⟨64,3⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,0,16384⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨3,-11⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,16384,32768⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (t6_64_s_t_0) (t6_64_s_t_1)
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,0,32768⟩ t6_64 = true := combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-23⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,920124,975175,32768,65536⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-22⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,920124,975175,32768,65536⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-25⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,920124,975175,32768,65536⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-23⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,920124,975175,32768,65536⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-21⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,920124,975175,32768,65536⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-10⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,920124,975175,32768,65536⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-22⟩ 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,920124,975175,32768,65536⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-21⟩ 6
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,920124,975175,32768,65536⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR3 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitR2 (.splitR3 (t6_65_s_t_4) (t6_65_s_t_5)) (.splitR3 (t6_65_s_t_6) (t6_65_s_t_7)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,32768,65536⟩ t6_65 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR3 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_65_s_c_4) (t6_65_s_c_5)) (combine6_splitR3 (t6_65_s_c_6) (t6_65_s_c_7)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-22⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,920124,975175,32768,65536⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf2Combo ⟨9,16⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,920124,975175,32768,65536⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-19⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,920124,975175,32768,65536⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-23⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,920124,975175,32768,65536⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-19⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,920124,975175,32768,65536⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (t6_66_s_t_0) (.splitR2 (.splitR3 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR3 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,32768,65536⟩ t6_66 = true := combine6_splitT3 (t6_66_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR3 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨-8,0⟩ ⟨45,-15⟩ ⟨8,-64⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,920124,956825,0,32768⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-23⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,920124,956825,32768,65536⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,11⟩ ⟨-6,0⟩ ⟨64,-19⟩ ⟨-3,-50⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,920124,956825,32768,65536⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,33⟩ ⟨-5,-5⟩ ⟨128,-9⟩ ⟨14,-32⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,920124,956825,0,65536⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitT4 (t6_67_s_t_0) (.splitT3 (t6_67_s_t_1) (t6_67_s_t_2))) (t6_67_s_t_3)
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,920124,975175,0,65536⟩ t6_67 = true := combine6_splitT2 (combine6_splitT4 (t6_67_s_c_0) (combine6_splitT3 (t6_67_s_c_1) (t6_67_s_c_2))) (t6_67_s_c_3)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-22⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,920124,975175,0,32768⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-21⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,920124,975175,0,32768⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-22⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,920124,975175,0,32768⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-22⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,920124,975175,0,32768⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨29,-6⟩ ⟨0,-32⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,920124,975175,0,16384⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,0⟩ ⟨64,-7⟩ ⟨0,-60⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,920124,975175,16384,32768⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨23,-6⟩ ⟨0,-32⟩ 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,920124,975175,0,16384⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,0⟩ ⟨51,-8⟩ ⟨0,-64⟩ 4
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,920124,975175,16384,32768⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR3 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitR2 (.splitT4 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitT4 (t6_68_s_t_6) (t6_68_s_t_7)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,0,32768⟩ t6_68 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR3 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitT4 (t6_68_s_c_6) (t6_68_s_c_7)))
private def t6_69 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨10,-19⟩ 7
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,0,32768⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨-1,-24⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,920124,975175,32768,65536⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-20⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,920124,975175,32768,65536⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,0⟩ ⟨53,-14⟩ ⟨0,-64⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,920124,975175,32768,49152⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,20⟩ ⟨0,0⟩ ⟨128,-41⟩ ⟨0,-49⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,920124,975175,32768,49152⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,920124,947649,49152,65536⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-32⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,947649,975175,49152,65536⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitR3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (.splitR3 (t6_70_s_t_2) (t6_70_s_t_3)) (.splitR4 (t6_70_s_t_4) (t6_70_s_t_5)))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,920124,975175,32768,65536⟩ t6_70 = true := combine6_splitR2 (combine6_splitR3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_70_s_c_2) (t6_70_s_c_3)) (combine6_splitR4 (t6_70_s_c_4) (t6_70_s_c_5)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-20⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,920124,975175,32768,65536⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-20⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,920124,975175,32768,65536⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,0⟩ ⟨50,-9⟩ ⟨0,-64⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,920124,975175,32768,49152⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨-5,0⟩ ⟨64,-15⟩ ⟨3,-51⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,920124,975175,49152,65536⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,920124,975175,32768,65536⟩ t6_71 = true := combine6_splitR2 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72 : Polar6DTree := .leaf3Combo ⟨11,15⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-22⟩ 7
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,32768,65536⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,920124,938475,0,65536⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨25,24⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨2,-19⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,920124,938475,0,65536⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (t6_73_s_t_0) (t6_73_s_t_1)
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,920124,975175,0,65536⟩ t6_73 = true := combine6_splitT3 (t6_73_s_c_0) (t6_73_s_c_1)
private def t6_74_s_t_0 : Polar6DTree := .leaf2Combo ⟨31,18⟩ ⟨0,0⟩ ⟨64,-33⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,920124,975175,0,65536⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,12⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-17⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,0,32768⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,20⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨2,-18⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,32768,65536⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨31,36⟩ ⟨0,0⟩ ⟨128,-35⟩ ⟨0,-35⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,920124,975175,0,65536⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,33⟩ ⟨0,-11⟩ ⟨20,46⟩ ⟨128,-7⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,0,32768⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-18⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,32768,65536⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.splitR3 (t6_74_s_t_0) (.splitT4 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitR3 (t6_74_s_t_3) (.splitT4 (t6_74_s_t_4) (t6_74_s_t_5)))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,920124,975175,0,65536⟩ t6_74 = true := combine6_splitR2 (combine6_splitR3 (t6_74_s_c_0) (combine6_splitT4 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitR3 (t6_74_s_c_3) (combine6_splitT4 (t6_74_s_c_4) (t6_74_s_c_5)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,27⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨8,-19⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,920124,975175,0,32768⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨7,-14⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,0,32768⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨21,27⟩ ⟨0,0⟩ ⟨128,-21⟩ ⟨0,-41⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,920124,975175,0,32768⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,20⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨2,-20⟩ 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,920124,975175,32768,65536⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-18⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,32768,65536⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨27,28⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-27⟩ 7
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,920124,975175,0,65536⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-17⟩ 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,0,32768⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨4,-17⟩ 6
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,32768,65536⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitR3 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)) (.splitR3 (t6_75_s_t_3) (t6_75_s_t_4))) (.splitR3 (t6_75_s_t_5) (.splitT4 (t6_75_s_t_6) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,920124,975175,0,65536⟩ t6_75 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)) (combine6_splitR3 (t6_75_s_c_3) (t6_75_s_c_4))) (combine6_splitR3 (t6_75_s_c_5) (combine6_splitT4 (t6_75_s_c_6) (t6_75_s_c_7)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨22,34⟩ ⟨0,-3⟩ ⟨64,-6⟩ ⟨3,-14⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,920124,938475,65536,131072⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,65⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨13,-38⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,920124,938475,65536,131072⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,29⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,-17⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,920124,938475,65536,131072⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR2 (t6_76_s_t_0) (t6_76_s_t_1)) (t6_76_s_t_2)
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,920124,975175,65536,131072⟩ t6_76 = true := combine6_splitT3 (combine6_splitR2 (t6_76_s_c_0) (t6_76_s_c_1)) (t6_76_s_c_2)
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-15⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,920124,975175,65536,98304⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,14⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-23⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,65536,98304⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,23⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-15⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,920124,975175,98304,131072⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-19⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,920124,975175,98304,131072⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-23⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,920124,975175,98304,131072⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-20⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,98304,131072⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR3 (t6_77_s_t_2) (.splitT2 (.splitT3 (t6_77_s_t_3) (t6_77_s_t_4)) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,920124,975175,65536,131072⟩ t6_77 = true := combine6_splitT4 (combine6_splitR3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR3 (t6_77_s_c_2) (combine6_splitT2 (combine6_splitT3 (t6_77_s_c_3) (t6_77_s_c_4)) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,5⟩ ⟨0,0⟩ ⟨16,-5⟩ ⟨0,-8⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,920124,975175,65536,98304⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨3,-14⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,920124,975175,65536,98304⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,15⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-22⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,920124,975175,65536,98304⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-23⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,920124,975175,65536,98304⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,19⟩ ⟨0,-2⟩ ⟨64,-6⟩ ⟨2,-23⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,920124,975175,65536,98304⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-11⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,920124,975175,65536,98304⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨12,16⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-25⟩ 6
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,65536,98304⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (t6_78_s_t_0) (.splitT2 (.splitT3 (t6_78_s_t_1) (.splitR2 (.splitR3 (t6_78_s_t_2) (t6_78_s_t_3)) (.splitR3 (t6_78_s_t_4) (t6_78_s_t_5)))) (t6_78_s_t_6))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,920124,975175,65536,98304⟩ t6_78 = true := combine6_splitR3 (t6_78_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_78_s_c_1) (combine6_splitR2 (combine6_splitR3 (t6_78_s_c_2) (t6_78_s_c_3)) (combine6_splitR3 (t6_78_s_c_4) (t6_78_s_c_5)))) (t6_78_s_c_6))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨18,44⟩ ⟨0,-17⟩ ⟨128,2⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,920124,956825,98304,131072⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,22⟩ ⟨0,-8⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,920124,956825,98304,131072⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (t6_79_s_t_0) (t6_79_s_t_1)
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,920124,975175,98304,131072⟩ t6_79 = true := combine6_splitT3 (t6_79_s_c_0) (t6_79_s_c_1)
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,21⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨2,-14⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,920124,975175,98304,131072⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-23⟩ 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,920124,975175,98304,114688⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-17⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,920124,975175,114688,131072⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (t6_80_s_t_0) (.splitT4 (t6_80_s_t_1) (t6_80_s_t_2))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,920124,975175,98304,131072⟩ t6_80 = true := combine6_splitR3 (t6_80_s_c_0) (combine6_splitT4 (t6_80_s_c_1) (t6_80_s_c_2))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,38⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨5,-44⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,920124,966000,98304,114688⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨2,-17⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,920124,966000,114688,131072⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-33⟩ 9
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,920124,966000,114688,131072⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (t6_81_s_t_0) (.splitT2 (t6_81_s_t_1) (t6_81_s_t_2))
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,920124,975175,98304,131072⟩ t6_81 = true := combine6_splitT4 (t6_81_s_c_0) (combine6_splitT2 (t6_81_s_c_1) (t6_81_s_c_2))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-20⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,920124,975175,98304,114688⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,920124,947649,114688,131072⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-21⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,947649,975175,114688,131072⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,920124,947649,114688,131072⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,18⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨0,-41⟩ 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,966000,975175,229376,233472⟩ ⟨1,947649,975175,114688,131072⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨64,-5⟩ ⟨0,-17⟩ 4
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,966000,975175,233472,237568⟩ ⟨1,947649,975175,114688,131072⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (t6_82_s_t_0) (.splitT2 (.splitR4 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitR4 (t6_82_s_t_3) (.splitT3 (t6_82_s_t_4) (t6_82_s_t_5))))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,920124,975175,98304,131072⟩ t6_82 = true := combine6_splitT4 (t6_82_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitR4 (t6_82_s_c_3) (combine6_splitT3 (t6_82_s_c_4) (t6_82_s_c_5))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨0,0⟩ ⟨128,41⟩ ⟨21,-41⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,920124,975175,98304,131072⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,17⟩ ⟨0,-10⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,920124,975175,98304,131072⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨3,-17⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,920124,975175,98304,131072⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (t6_83_s_t_0) (.splitR3 (t6_83_s_t_1) (t6_83_s_t_2))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,920124,975175,98304,131072⟩ t6_83 = true := combine6_splitR2 (t6_83_s_c_0) (combine6_splitR3 (t6_83_s_c_1) (t6_83_s_c_2))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨26,23⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-30⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,920124,975175,98304,131072⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,15⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-22⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,98304,131072⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (t6_84_s_t_0) (t6_84_s_t_1)
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,920124,975175,98304,131072⟩ t6_84 = true := combine6_splitR3 (t6_84_s_c_0) (t6_84_s_c_1)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,25⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-20⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,920124,975175,65536,131072⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨2,-9⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,65536,98304⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-19⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,98304,131072⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (t6_85_s_t_0) (.splitT4 (t6_85_s_t_1) (t6_85_s_t_2))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,920124,975175,65536,131072⟩ t6_85 = true := combine6_splitR3 (t6_85_s_c_0) (combine6_splitT4 (t6_85_s_c_1) (t6_85_s_c_2))
private def t6_86 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨5,-15⟩ 7
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,920124,975175,65536,131072⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-11⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,920124,975175,65536,98304⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-20⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,920124,975175,65536,98304⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-22⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,920124,975175,65536,98304⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-21⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,920124,975175,65536,98304⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,9⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-4,-26⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,920124,975175,65536,98304⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨10,-19⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,65536,98304⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨10,-41⟩ 7
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,98304,131072⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-9⟩ 5
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,98304,131072⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR3 (t6_87_s_t_2) (t6_87_s_t_3))) (t6_87_s_t_4)) (t6_87_s_t_5)) (.splitT2 (t6_87_s_t_6) (t6_87_s_t_7))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,65536,131072⟩ t6_87 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR3 (t6_87_s_c_2) (t6_87_s_c_3))) (t6_87_s_c_4)) (t6_87_s_c_5)) (combine6_splitT2 (t6_87_s_c_6) (t6_87_s_c_7))
private def t6_88_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,920124,938475,65536,131072⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,920124,938475,65536,131072⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,24⟩ ⟨-1,-2⟩ ⟨64,-2⟩ ⟨3,-11⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,920124,938475,65536,131072⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (t6_88_s_t_0) (.splitR2 (t6_88_s_t_1) (t6_88_s_t_2))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,920124,975175,65536,131072⟩ t6_88 = true := combine6_splitT3 (t6_88_s_c_0) (combine6_splitR2 (t6_88_s_c_1) (t6_88_s_c_2))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨18,42⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨9,-37⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,920124,975175,65536,98304⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf2Combo ⟨31,18⟩ ⟨0,0⟩ ⟨64,-33⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,920124,975175,98304,131072⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,98304,131072⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,24⟩ ⟨-1,-2⟩ ⟨64,6⟩ ⟨5,-17⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,920124,975175,65536,98304⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-21⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,65536,98304⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,920124,975175,98304,131072⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-15⟩ 7
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,98304,131072⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,98304,131072⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.splitT4 (t6_89_s_t_0) (.splitR3 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitT4 (.splitR3 (t6_89_s_t_3) (t6_89_s_t_4)) (.splitR3 (t6_89_s_t_5) (.splitT2 (t6_89_s_t_6) (t6_89_s_t_7))))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,920124,975175,65536,131072⟩ t6_89 = true := combine6_splitR2 (combine6_splitT4 (t6_89_s_c_0) (combine6_splitR3 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_89_s_c_3) (t6_89_s_c_4)) (combine6_splitR3 (t6_89_s_c_5) (combine6_splitT2 (t6_89_s_c_6) (t6_89_s_c_7))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,22⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-16⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,920124,975175,65536,131072⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-6⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,65536,131072⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,23⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-14⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,920124,975175,65536,131072⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,22⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨5,-19⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,65536,98304⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨4,-13⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,98304,131072⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (.splitR3 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR3 (t6_90_s_t_2) (.splitT4 (t6_90_s_t_3) (t6_90_s_t_4)))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,920124,975175,65536,131072⟩ t6_90 = true := combine6_splitR2 (combine6_splitR3 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR3 (t6_90_s_c_2) (combine6_splitT4 (t6_90_s_c_3) (t6_90_s_c_4)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,920124,938475,131072,196608⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,37⟩ ⟨0,-5⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,920124,938475,131072,196608⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,920124,938475,131072,196608⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf2Combo ⟨41,19⟩ ⟨0,0⟩ ⟨64,-24⟩ 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,920124,938475,131072,196608⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,920124,938475,131072,196608⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,920124,938475,131072,196608⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,920124,938475,131072,196608⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR2 (t6_91_s_t_2) (.splitR3 (t6_91_s_t_3) (t6_91_s_t_4)))) (.splitT3 (t6_91_s_t_5) (t6_91_s_t_6))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,920124,975175,131072,196608⟩ t6_91 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR2 (t6_91_s_c_2) (combine6_splitR3 (t6_91_s_c_3) (t6_91_s_c_4)))) (combine6_splitT3 (t6_91_s_c_5) (t6_91_s_c_6))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,19⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-11⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,920124,975175,131072,196608⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,920124,975175,131072,163840⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,7⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-10⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,920124,975175,131072,163840⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,131072,163840⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,920124,975175,163840,196608⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,920124,975175,163840,196608⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,163840,196608⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (t6_92_s_t_0) (.splitT4 (.splitT2 (.splitT3 (t6_92_s_t_1) (t6_92_s_t_2)) (t6_92_s_t_3)) (.splitT2 (.splitT3 (t6_92_s_t_4) (t6_92_s_t_5)) (t6_92_s_t_6)))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,920124,975175,131072,196608⟩ t6_92 = true := combine6_splitR3 (t6_92_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_92_s_c_1) (t6_92_s_c_2)) (t6_92_s_c_3)) (combine6_splitT2 (combine6_splitT3 (t6_92_s_c_4) (t6_92_s_c_5)) (t6_92_s_c_6)))
private def t6_93 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-7⟩ 7
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,920124,975175,131072,163840⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,920124,975175,131072,147456⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,920124,975175,131072,147456⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,920124,947649,147456,163840⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,947649,975175,147456,163840⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,947649,975175,147456,163840⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR3 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR4 (t6_94_s_t_2) (.splitR3 (t6_94_s_t_3) (t6_94_s_t_4)))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,920124,975175,131072,163840⟩ t6_94 = true := combine6_splitT4 (combine6_splitR3 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR4 (t6_94_s_c_2) (combine6_splitR3 (t6_94_s_c_3) (t6_94_s_c_4)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,20⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,920124,975175,131072,147456⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,920124,947649,131072,147456⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-15⟩ 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,947649,975175,131072,147456⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,920124,975175,131072,147456⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (t6_95_s_t_0) (.splitT2 (.splitR4 (t6_95_s_t_1) (t6_95_s_t_2)) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,920124,975175,131072,147456⟩ t6_95 = true := combine6_splitR3 (t6_95_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_95_s_c_1) (t6_95_s_c_2)) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,19⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,920124,975175,147456,163840⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,920124,947649,147456,163840⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-28⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,966000,975175,229376,233472⟩ ⟨1,947649,975175,147456,163840⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨0,966000,970587,233472,237568⟩ ⟨1,947649,975175,147456,163840⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨0,970587,975175,233472,237568⟩ ⟨1,947649,975175,147456,163840⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 6
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨0,966000,970587,233472,237568⟩ ⟨1,947649,975175,147456,163840⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨0,970587,975175,233472,237568⟩ ⟨1,947649,975175,147456,163840⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,920124,975175,147456,163840⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (t6_96_s_t_0) (.splitT2 (.splitR4 (t6_96_s_t_1) (.splitT3 (t6_96_s_t_2) (.splitR2 (.splitR3 (t6_96_s_t_3) (t6_96_s_t_4)) (.splitR3 (t6_96_s_t_5) (t6_96_s_t_6))))) (t6_96_s_t_7))
private theorem c6_96 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,920124,975175,147456,163840⟩ t6_96 = true := combine6_splitR3 (t6_96_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_96_s_c_1) (combine6_splitT3 (t6_96_s_c_2) (combine6_splitR2 (combine6_splitR3 (t6_96_s_c_3) (t6_96_s_c_4)) (combine6_splitR3 (t6_96_s_c_5) (t6_96_s_c_6))))) (t6_96_s_c_7))
private def t6_97 : Polar6DTree := .leaf3Combo ⟨10,27⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,-21⟩ 7
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,920124,975175,131072,163840⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,920124,947649,131072,147456⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,28⟩ ⟨0,-19⟩ ⟨128,19⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,947649,966000,131072,147456⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,19⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-15⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,947649,966000,131072,147456⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,27⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨0,-32⟩ 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,947649,975175,131072,147456⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (t6_98_s_t_0) (.splitR3 (.splitT2 (t6_98_s_t_1) (t6_98_s_t_2)) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,920124,975175,131072,147456⟩ t6_98 = true := combine6_splitR4 (t6_98_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_98_s_c_1) (t6_98_s_c_2)) (t6_98_s_c_3))
private def t6_99 : Polar6DTree := .leaf3Combo ⟨11,35⟩ ⟨0,-17⟩ ⟨128,9⟩ ⟨0,0⟩ 5
private theorem c6_99 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,920124,975175,147456,163840⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .leaf3Combo ⟨4,14⟩ ⟨0,-10⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem c6_100 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,920124,975175,147456,163840⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,920124,947649,147456,163840⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨0,966000,975175,237568,241664⟩ ⟨1,947649,975175,147456,163840⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨0,966000,970587,237568,241664⟩ ⟨1,947649,975175,147456,163840⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨0,970587,975175,237568,241664⟩ ⟨1,947649,975175,147456,163840⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf2Combo ⟨7,10⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨0,966000,970587,241664,245760⟩ ⟨1,947649,975175,147456,163840⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨0,970587,975175,241664,245760⟩ ⟨1,947649,975175,147456,163840⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf2Combo ⟨3,14⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨0,966000,970587,241664,245760⟩ ⟨1,947649,975175,147456,163840⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨0,970587,975175,241664,245760⟩ ⟨1,947649,975175,147456,163840⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (t6_101_s_t_0) (.splitT3 (.splitR2 (t6_101_s_t_1) (.splitR3 (t6_101_s_t_2) (t6_101_s_t_3))) (.splitR2 (.splitR3 (t6_101_s_t_4) (t6_101_s_t_5)) (.splitR3 (t6_101_s_t_6) (t6_101_s_t_7))))
private theorem c6_101 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,920124,975175,147456,163840⟩ t6_101 = true := combine6_splitR4 (t6_101_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_101_s_c_1) (combine6_splitR3 (t6_101_s_c_2) (t6_101_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_101_s_c_4) (t6_101_s_c_5)) (combine6_splitR3 (t6_101_s_c_6) (t6_101_s_c_7))))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,920124,975175,131072,147456⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,920124,975175,131072,147456⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-10⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,920124,975175,131072,147456⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,920124,975175,147456,163840⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,920124,975175,147456,163840⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,920124,975175,147456,163840⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,920124,975175,147456,163840⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT3 (t6_102_s_t_0) (.splitR2 (t6_102_s_t_1) (t6_102_s_t_2))) (.splitT3 (t6_102_s_t_3) (.splitR2 (t6_102_s_t_4) (.splitR3 (t6_102_s_t_5) (t6_102_s_t_6))))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,131072,163840⟩ t6_102 = true := combine6_splitT4 (combine6_splitT3 (t6_102_s_c_0) (combine6_splitR2 (t6_102_s_c_1) (t6_102_s_c_2))) (combine6_splitT3 (t6_102_s_c_3) (combine6_splitR2 (t6_102_s_c_4) (combine6_splitR3 (t6_102_s_c_5) (t6_102_s_c_6))))
private def t6_103 : Polar6DTree := .leaf3Combo ⟨15,20⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-9⟩ 7
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,920124,975175,163840,196608⟩ t6_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,920124,975175,163840,196608⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,920124,947649,163840,180224⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,21⟩ ⟨0,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,947649,975175,163840,180224⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,947649,975175,163840,180224⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,920124,975175,163840,180224⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,920124,975175,180224,196608⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,920124,975175,180224,196608⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR2 (t6_104_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_104_s_t_1) (.splitR3 (t6_104_s_t_2) (t6_104_s_t_3))) (t6_104_s_t_4)) (.splitT2 (t6_104_s_t_5) (t6_104_s_t_6)))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,920124,975175,163840,196608⟩ t6_104 = true := combine6_splitR2 (t6_104_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_104_s_c_1) (combine6_splitR3 (t6_104_s_c_2) (t6_104_s_c_3))) (t6_104_s_c_4)) (combine6_splitT2 (t6_104_s_c_5) (t6_104_s_c_6)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,920124,975175,163840,180224⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,17⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,920124,975175,163840,180224⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,920124,975175,180224,196608⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,920124,975175,180224,196608⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitR3 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR3 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,920124,975175,163840,196608⟩ t6_105 = true := combine6_splitT4 (combine6_splitR3 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR3 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,18⟩ ⟨0,-8⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,920124,966000,163840,180224⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,920124,966000,163840,180224⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,26⟩ ⟨0,-17⟩ ⟨128,9⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,920124,975175,163840,180224⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,920124,975175,180224,196608⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,920124,975175,180224,196608⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_106_s_t_0) (t6_106_s_t_1)) (t6_106_s_t_2)) (.splitR3 (t6_106_s_t_3) (t6_106_s_t_4))
private theorem c6_106 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,920124,975175,163840,196608⟩ t6_106 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_106_s_c_0) (t6_106_s_c_1)) (t6_106_s_c_2)) (combine6_splitR3 (t6_106_s_c_3) (t6_106_s_c_4))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,920124,975175,163840,196608⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,920124,975175,163840,196608⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,920124,975175,163840,180224⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,920124,975175,163840,180224⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,920124,975175,180224,196608⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT3 (t6_107_s_t_0) (.splitR2 (t6_107_s_t_1) (.splitT4 (.splitR3 (t6_107_s_t_2) (t6_107_s_t_3)) (t6_107_s_t_4)))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,163840,196608⟩ t6_107 = true := combine6_splitT3 (t6_107_s_c_0) (combine6_splitR2 (t6_107_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_107_s_c_2) (t6_107_s_c_3)) (t6_107_s_c_4)))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,20⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨3,-8⟩ 6
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,920124,956825,131072,196608⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-4⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,920124,956825,131072,196608⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,15⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-17⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,131072,163840⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨3,-8⟩ 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,131072,163840⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-5⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,163840,196608⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,163840,196608⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR3 (.splitT2 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (.splitT2 (t6_108_s_t_2) (t6_108_s_t_3)) (.splitT2 (t6_108_s_t_4) (t6_108_s_t_5)))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,920124,975175,131072,196608⟩ t6_108 = true := combine6_splitR3 (combine6_splitT2 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_108_s_c_2) (t6_108_s_c_3)) (combine6_splitT2 (t6_108_s_c_4) (t6_108_s_c_5)))
private def t6_109 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨7,-14⟩ 5
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,920124,975175,131072,163840⟩ t6_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨6,-17⟩ 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,920124,975175,131072,147456⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,27⟩ ⟨0,-17⟩ ⟨128,13⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,920124,975175,131072,147456⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨0,-13⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,920124,975175,131072,147456⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,27⟩ ⟨0,-17⟩ ⟨128,9⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,920124,975175,131072,147456⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨2,-9⟩ 4
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,920124,975175,131072,147456⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT3 (.splitR2 (t6_110_s_t_0) (.splitR3 (t6_110_s_t_1) (.splitT2 (t6_110_s_t_2) (t6_110_s_t_3)))) (t6_110_s_t_4)
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,131072,147456⟩ t6_110 = true := combine6_splitT3 (combine6_splitR2 (t6_110_s_c_0) (combine6_splitR3 (t6_110_s_c_1) (combine6_splitT2 (t6_110_s_c_2) (t6_110_s_c_3)))) (t6_110_s_c_4)
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,15⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-11⟩ 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,920124,975175,147456,163840⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,13⟩ ⟨0,-4⟩ ⟨64,9⟩ ⟨4,-11⟩ 4
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,920124,975175,147456,163840⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,-9⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,920124,975175,147456,163840⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,26⟩ ⟨0,-18⟩ ⟨128,9⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,920124,975175,147456,163840⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,920124,975175,147456,163840⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,30⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨4,-31⟩ 6
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,920124,975175,147456,163840⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨0,-17⟩ ⟨128,4⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,920124,975175,147456,163840⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitR3 (t6_111_s_t_2) (t6_111_s_t_3))) (.splitR2 (.splitR3 (t6_111_s_t_4) (t6_111_s_t_5)) (t6_111_s_t_6))
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,147456,163840⟩ t6_111 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitR3 (t6_111_s_c_2) (t6_111_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_111_s_c_4) (t6_111_s_c_5)) (t6_111_s_c_6))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨9,-26⟩ 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,920124,975175,131072,163840⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨3,-8⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,920124,975175,131072,163840⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT3 (t6_112_s_t_0) (t6_112_s_t_1)
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,131072,163840⟩ t6_112 = true := combine6_splitT3 (t6_112_s_c_0) (t6_112_s_c_1)
private def t6_113 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-4⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,920124,975175,163840,196608⟩ t6_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,920124,975175,163840,196608⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,13⟩ ⟨0,-7⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,920124,975175,163840,196608⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨0,-8⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,920124,975175,163840,180224⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,27⟩ ⟨0,-17⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,920124,975175,180224,196608⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,27⟩ ⟨0,-15⟩ ⟨128,8⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,920124,975175,163840,196608⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,14⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,920124,975175,163840,180224⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,920124,975175,180224,196608⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))) (.splitR2 (t6_114_s_t_4) (.splitT4 (t6_114_s_t_5) (t6_114_s_t_6)))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,163840,196608⟩ t6_114 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))) (combine6_splitR2 (t6_114_s_c_4) (combine6_splitT4 (t6_114_s_c_5) (t6_114_s_c_6)))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-4⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,920124,975175,163840,196608⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-4⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,920124,975175,163840,196608⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT3 (t6_115_s_t_0) (t6_115_s_t_1)
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,163840,196608⟩ t6_115 = true := combine6_splitT3 (t6_115_s_c_0) (t6_115_s_c_1)
private def t6_116_s_t_0 : Polar6DTree := .leaf2Combo ⟨31,18⟩ ⟨0,0⟩ ⟨64,-33⟩ 6
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,920124,975175,131072,196608⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,131072,196608⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,920124,975175,131072,163840⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,920124,975175,131072,163840⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,920124,975175,131072,163840⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,131072,163840⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_116_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,920124,975175,163840,196608⟩ t6_116_s_t_6 = true := by decide +kernel
private def t6_116_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_116_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,163840,196608⟩ t6_116_s_t_7 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR2 (.splitR3 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (.splitR3 (t6_116_s_t_2) (.splitT2 (.splitT3 (t6_116_s_t_3) (t6_116_s_t_4)) (t6_116_s_t_5))) (.splitR3 (t6_116_s_t_6) (t6_116_s_t_7)))
private theorem c6_116 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,920124,975175,131072,196608⟩ t6_116 = true := combine6_splitR2 (combine6_splitR3 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_116_s_c_2) (combine6_splitT2 (combine6_splitT3 (t6_116_s_c_3) (t6_116_s_c_4)) (t6_116_s_c_5))) (combine6_splitR3 (t6_116_s_c_6) (t6_116_s_c_7)))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,920124,975175,131072,163840⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,131072,163840⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,920124,975175,163840,196608⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,163840,196608⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,920124,975175,131072,196608⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨3,-8⟩ 6
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,131072,163840⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,35⟩ ⟨0,-5⟩ ⟨128,22⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,163840,196608⟩ t6_117_s_t_6 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitR3 (t6_117_s_t_2) (t6_117_s_t_3))) (.splitR3 (t6_117_s_t_4) (.splitT4 (t6_117_s_t_5) (t6_117_s_t_6)))
private theorem c6_117 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,920124,975175,131072,196608⟩ t6_117 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitR3 (t6_117_s_c_2) (t6_117_s_c_3))) (combine6_splitR3 (t6_117_s_c_4) (combine6_splitT4 (t6_117_s_c_5) (t6_117_s_c_6)))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,920124,938475,196608,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,920124,938475,196608,262144⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,920124,938475,196608,262144⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT2 (.splitT3 (t6_118_s_t_0) (t6_118_s_t_1)) (t6_118_s_t_2)
private theorem c6_118 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,920124,975175,196608,262144⟩ t6_118 = true := combine6_splitT2 (combine6_splitT3 (t6_118_s_c_0) (t6_118_s_c_1)) (t6_118_s_c_2)
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,920124,975175,196608,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,196608,229376⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,229376,262144⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR3 (t6_119_s_t_0) (.splitT4 (t6_119_s_t_1) (t6_119_s_t_2))
private theorem c6_119 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,920124,975175,196608,262144⟩ t6_119 = true := combine6_splitR3 (t6_119_s_c_0) (combine6_splitT4 (t6_119_s_c_1) (t6_119_s_c_2))
private def t6_120 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_120 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,920124,975175,196608,262144⟩ t6_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,920124,975175,196608,229376⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,920124,975175,196608,229376⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,920124,975175,196608,212992⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,29⟩ ⟨0,-15⟩ ⟨128,8⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,920124,975175,196608,212992⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,920124,975175,212992,229376⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,229376,262144⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_121_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,196608,229376⟩ t6_121_s_t_6 = true := by decide +kernel
private def t6_121_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_121_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,229376,262144⟩ t6_121_s_t_7 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_121_s_t_0) (.splitR2 (t6_121_s_t_1) (.splitT4 (.splitR3 (t6_121_s_t_2) (t6_121_s_t_3)) (t6_121_s_t_4)))) (t6_121_s_t_5)) (.splitT4 (t6_121_s_t_6) (t6_121_s_t_7))
private theorem c6_121 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,196608,262144⟩ t6_121 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_121_s_c_0) (combine6_splitR2 (t6_121_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_121_s_c_2) (t6_121_s_c_3)) (t6_121_s_c_4)))) (t6_121_s_c_5)) (combine6_splitT4 (t6_121_s_c_6) (t6_121_s_c_7))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,920124,975175,196608,229376⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,920124,975175,196608,229376⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,920124,975175,196608,229376⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,196608,229376⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,920124,975175,229376,262144⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,229376,262144⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitR3 (t6_122_s_t_0) (.splitT2 (.splitT3 (t6_122_s_t_1) (t6_122_s_t_2)) (t6_122_s_t_3))) (.splitR3 (t6_122_s_t_4) (t6_122_s_t_5))
private theorem c6_122 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,920124,975175,196608,262144⟩ t6_122 = true := combine6_splitT4 (combine6_splitR3 (t6_122_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_122_s_c_1) (t6_122_s_c_2)) (t6_122_s_c_3))) (combine6_splitR3 (t6_122_s_c_4) (t6_122_s_c_5))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,-3⟩ ⟨64,20⟩ ⟨0,0⟩ 7
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,920124,975175,196608,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-5⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,920124,975175,196608,229376⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-5⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,920124,975175,196608,229376⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,229376,262144⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,36⟩ ⟨0,-9⟩ ⟨128,2⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,196608,229376⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,229376,262144⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitR3 (t6_123_s_t_0) (.splitT2 (.splitT4 (.splitT3 (t6_123_s_t_1) (t6_123_s_t_2)) (t6_123_s_t_3)) (.splitT4 (t6_123_s_t_4) (t6_123_s_t_5)))
private theorem c6_123 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,920124,975175,196608,262144⟩ t6_123 = true := combine6_splitR3 (t6_123_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_123_s_c_1) (t6_123_s_c_2)) (t6_123_s_c_3)) (combine6_splitT4 (t6_123_s_c_4) (t6_123_s_c_5)))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,920124,975175,196608,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,920124,975175,196608,262144⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,196608,262144⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,920124,975175,196608,262144⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,196608,262144⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,920124,975175,196608,262144⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_124_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,196608,262144⟩ t6_124_s_t_6 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT3 (.splitR2 (t6_124_s_t_0) (.splitR3 (t6_124_s_t_1) (t6_124_s_t_2))) (.splitR2 (.splitR3 (t6_124_s_t_3) (t6_124_s_t_4)) (.splitR3 (t6_124_s_t_5) (t6_124_s_t_6)))
private theorem c6_124 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,920124,975175,196608,262144⟩ t6_124 = true := combine6_splitT3 (combine6_splitR2 (t6_124_s_c_0) (combine6_splitR3 (t6_124_s_c_1) (t6_124_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_124_s_c_3) (t6_124_s_c_4)) (combine6_splitR3 (t6_124_s_c_5) (t6_124_s_c_6)))
private def t6_125 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_125 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,920124,975175,262144,393216⟩ t6_125 = true := by decide +kernel
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,920124,975175,262144,327680⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,920124,975175,262144,327680⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,920124,975175,262144,327680⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,920124,975175,262144,327680⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,262144,327680⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,920124,975175,262144,327680⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_126_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,920124,975175,262144,327680⟩ t6_126_s_t_6 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT3 (.splitR2 (t6_126_s_t_0) (.splitR3 (t6_126_s_t_1) (t6_126_s_t_2))) (.splitR2 (.splitR3 (t6_126_s_t_3) (t6_126_s_t_4)) (.splitR3 (t6_126_s_t_5) (t6_126_s_t_6)))
private theorem c6_126 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,920124,975175,262144,327680⟩ t6_126 = true := combine6_splitT3 (combine6_splitR2 (t6_126_s_c_0) (combine6_splitR3 (t6_126_s_c_1) (t6_126_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_126_s_c_3) (t6_126_s_c_4)) (combine6_splitR3 (t6_126_s_c_5) (t6_126_s_c_6)))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,920124,975175,327680,393216⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,920124,975175,327680,393216⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,920124,975175,327680,393216⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT3 (t6_127_s_t_0) (.splitR2 (t6_127_s_t_1) (t6_127_s_t_2))
private theorem c6_127 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,920124,975175,327680,393216⟩ t6_127 = true := combine6_splitT3 (t6_127_s_c_0) (combine6_splitR2 (t6_127_s_c_1) (t6_127_s_c_2))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,920124,975175,262144,327680⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,920124,975175,327680,393216⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,920124,975175,262144,327680⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,39⟩ ⟨0,0⟩ ⟨128,43⟩ ⟨0,0⟩ 6
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,920124,975175,262144,327680⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,920124,975175,327680,393216⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT3 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (.splitR2 (t6_128_s_t_2) (t6_128_s_t_3)) (t6_128_s_t_4))
private theorem c6_128 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,920124,975175,262144,393216⟩ t6_128 = true := combine6_splitT3 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_128_s_c_2) (t6_128_s_c_3)) (t6_128_s_c_4))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,920124,975175,393216,524288⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,920124,975175,393216,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,920124,975175,393216,524288⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,920124,975175,393216,524288⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitR3 (t6_129_s_t_0) (.splitT2 (.splitT3 (t6_129_s_t_1) (t6_129_s_t_2)) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,920124,975175,393216,524288⟩ t6_129 = true := combine6_splitR3 (t6_129_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_129_s_c_1) (t6_129_s_c_2)) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,920124,975175,524288,655360⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,920124,975175,655360,786432⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,920124,975175,786432,1048576⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (t6_130_s_t_2)
private theorem c6_130 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,920124,975175,524288,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (t6_130_s_c_2)
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,229376,262144⟩ ⟨2,920124,975175,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,229376,262144⟩ ⟨2,920124,975175,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,229376,262144⟩ ⟨2,920124,975175,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,229376,262144⟩ ⟨2,920124,975175,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,229376,262144⟩ ⟨2,920124,975175,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,229376,262144⟩ ⟨3,920124,975175,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,229376,262144⟩ ⟨3,920124,975175,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,229376,262144⟩ ⟨3,920124,975175,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,229376,262144⟩ ⟨3,920124,975175,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,229376,262144⟩ ⟨3,920124,975175,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))

def s2_tree_2178 : Polar4DTree :=
  .splitT3 (.splitR2 (t4_0) (.splitT2 (.splitR3 (t4_1) (.splitR2 (.splitT2 (t4_2) (t4_3)) (.splitT2 (.splitT3 (t4_4) (.dropTo6D 947649 (t4_5) (.splitT4 (t6_6) (.splitT4 (t6_7) (t6_8))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_9) (.splitR3 (.splitT4 (t6_10) (t6_11)) (t6_12))) (.splitT4 (.splitR3 (t6_13) (.splitT4 (t6_14) (t6_15))) (t6_16))) (t6_17)) (t6_18)) (t6_19) (t6_20))) (t4_21)))) (.splitR3 (t4_22) (.splitT3 (t4_23) (.splitR2 (t4_24) (.splitR3 (t4_25) (.splitT2 (.splitR2 (t4_26) (.splitT2 (.splitT3 (t4_27) (.dropTo6D 971734 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32))) (t4_33))) (t4_34)))))))) (.splitR2 (t4_35) (.dropTo6D 920124 (t4_36) (.splitT4 (t6_37) (.splitT4 (.splitT4 (t6_38) (.splitR3 (t6_39) (.splitT2 (t6_40) (t6_41)))) (.splitT4 (.splitT2 (.splitR3 (t6_42) (.splitT3 (.splitR2 (t6_43) (t6_44)) (.splitR2 (t6_45) (t6_46)))) (.splitR2 (.splitT4 (t6_47) (t6_48)) (.splitR3 (t6_49) (t6_50)))) (.splitT4 (.splitT4 (.splitT2 (t6_51) (t6_52)) (.splitT2 (t6_53) (t6_54))) (.splitT2 (.splitT4 (t6_55) (t6_56)) (t6_57)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitR2 (.splitR3 (t6_58) (.splitT3 (t6_59) (t6_60))) (.splitR3 (t6_61) (.splitT3 (.splitR3 (t6_62) (.splitT4 (.splitT2 (t6_63) (t6_64)) (.splitT2 (t6_65) (t6_66)))) (.splitR3 (t6_67) (.splitT4 (.splitT2 (t6_68) (t6_69)) (.splitT2 (.splitT3 (t6_70) (t6_71)) (t6_72))))))) (.splitR3 (t6_73) (.splitT3 (t6_74) (t6_75)))) (.splitT2 (.splitR3 (t6_76) (.splitT3 (.splitR2 (t6_77) (.splitT4 (t6_78) (.splitT2 (.splitR3 (t6_79) (.splitT3 (.splitR2 (t6_80) (.splitR3 (t6_81) (t6_82))) (t6_83))) (t6_84)))) (.splitR2 (t6_85) (.splitR3 (t6_86) (t6_87))))) (.splitR3 (t6_88) (.splitT3 (t6_89) (t6_90))))) (.splitT4 (.splitR3 (t6_91) (.splitT2 (.splitT3 (.splitR2 (t6_92) (.splitT4 (.splitR3 (t6_93) (.splitT2 (.splitT3 (.splitR2 (t6_94) (.splitT4 (t6_95) (t6_96))) (.splitR2 (t6_97) (.splitT4 (t6_98) (.splitR3 (t6_99) (.splitT2 (t6_100) (t6_101)))))) (t6_102))) (.splitR3 (t6_103) (.splitT2 (.splitT3 (t6_104) (.splitR2 (t6_105) (t6_106))) (t6_107))))) (.splitR2 (t6_108) (.splitT4 (.splitR3 (t6_109) (.splitT2 (.splitT4 (t6_110) (t6_111)) (t6_112))) (.splitR3 (t6_113) (.splitT2 (t6_114) (t6_115)))))) (.splitT3 (t6_116) (t6_117)))) (.splitR3 (t6_118) (.splitT2 (.splitT3 (.splitR2 (t6_119) (.splitR3 (t6_120) (t6_121))) (.splitR2 (t6_122) (t6_123))) (t6_124))))) (.splitT4 (.splitR3 (t6_125) (.splitT2 (.splitT4 (t6_126) (t6_127)) (t6_128))) (t6_129))) (t6_130)) (t6_131) (t6_132)))

theorem s2_cert_2178 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨0,901775,975175,196608,262144⟩ s2_tree_2178 = true :=
  combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 (combine4_splitT2 (c4_2) (c4_3)) (combine4_splitT2 (combine4_splitT3 (c4_4) (combine4_dropTo6D (c4_5) (combine6_splitT4 (c6_6) (combine6_splitT4 (c6_7) (c6_8))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_9) (combine6_splitR3 (combine6_splitT4 (c6_10) (c6_11)) (c6_12))) (combine6_splitT4 (combine6_splitR3 (c6_13) (combine6_splitT4 (c6_14) (c6_15))) (c6_16))) (c6_17)) (c6_18)) (c6_19) (c6_20))) (c4_21)))) (combine4_splitR3 (c4_22) (combine4_splitT3 (c4_23) (combine4_splitR2 (c4_24) (combine4_splitR3 (c4_25) (combine4_splitT2 (combine4_splitR2 (c4_26) (combine4_splitT2 (combine4_splitT3 (c4_27) (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32))) (c4_33))) (c4_34)))))))) (combine4_splitR2 (c4_35) (combine4_dropTo6D (c4_36) (combine6_splitT4 (c6_37) (combine6_splitT4 (combine6_splitT4 (c6_38) (combine6_splitR3 (c6_39) (combine6_splitT2 (c6_40) (c6_41)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_42) (combine6_splitT3 (combine6_splitR2 (c6_43) (c6_44)) (combine6_splitR2 (c6_45) (c6_46)))) (combine6_splitR2 (combine6_splitT4 (c6_47) (c6_48)) (combine6_splitR3 (c6_49) (c6_50)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_51) (c6_52)) (combine6_splitT2 (c6_53) (c6_54))) (combine6_splitT2 (combine6_splitT4 (c6_55) (c6_56)) (c6_57)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (c6_58) (combine6_splitT3 (c6_59) (c6_60))) (combine6_splitR3 (c6_61) (combine6_splitT3 (combine6_splitR3 (c6_62) (combine6_splitT4 (combine6_splitT2 (c6_63) (c6_64)) (combine6_splitT2 (c6_65) (c6_66)))) (combine6_splitR3 (c6_67) (combine6_splitT4 (combine6_splitT2 (c6_68) (c6_69)) (combine6_splitT2 (combine6_splitT3 (c6_70) (c6_71)) (c6_72))))))) (combine6_splitR3 (c6_73) (combine6_splitT3 (c6_74) (c6_75)))) (combine6_splitT2 (combine6_splitR3 (c6_76) (combine6_splitT3 (combine6_splitR2 (c6_77) (combine6_splitT4 (c6_78) (combine6_splitT2 (combine6_splitR3 (c6_79) (combine6_splitT3 (combine6_splitR2 (c6_80) (combine6_splitR3 (c6_81) (c6_82))) (c6_83))) (c6_84)))) (combine6_splitR2 (c6_85) (combine6_splitR3 (c6_86) (c6_87))))) (combine6_splitR3 (c6_88) (combine6_splitT3 (c6_89) (c6_90))))) (combine6_splitT4 (combine6_splitR3 (c6_91) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_92) (combine6_splitT4 (combine6_splitR3 (c6_93) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_94) (combine6_splitT4 (c6_95) (c6_96))) (combine6_splitR2 (c6_97) (combine6_splitT4 (c6_98) (combine6_splitR3 (c6_99) (combine6_splitT2 (c6_100) (c6_101)))))) (c6_102))) (combine6_splitR3 (c6_103) (combine6_splitT2 (combine6_splitT3 (c6_104) (combine6_splitR2 (c6_105) (c6_106))) (c6_107))))) (combine6_splitR2 (c6_108) (combine6_splitT4 (combine6_splitR3 (c6_109) (combine6_splitT2 (combine6_splitT4 (c6_110) (c6_111)) (c6_112))) (combine6_splitR3 (c6_113) (combine6_splitT2 (c6_114) (c6_115)))))) (combine6_splitT3 (c6_116) (c6_117)))) (combine6_splitR3 (c6_118) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_119) (combine6_splitR3 (c6_120) (c6_121))) (combine6_splitR2 (c6_122) (c6_123))) (c6_124))))) (combine6_splitT4 (combine6_splitR3 (c6_125) (combine6_splitT2 (combine6_splitT4 (c6_126) (c6_127)) (c6_128))) (c6_129))) (c6_130)) (c6_131) (c6_132)))

end DualSmale
