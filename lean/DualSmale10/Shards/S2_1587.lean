import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨5,42⟩ ⟨0,0⟩ ⟨64,22⟩ 7
private theorem c4_0 : checkPolar4DTree 838860 ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,393216,458752⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨35,-43⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,393216,458752⟩ ⟨0,838860,922746,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,393216,458752⟩ ⟨0,838860,922746,262144,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,393216,458752⟩ ⟨0,838860,922746,393216,524288⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,393216,458752⟩ ⟨0,838860,922746,0,524288⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨128,22⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,393216,425984⟩ ⟨0,838860,922746,524288,786432⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,425984,458752⟩ ⟨0,838860,922746,524288,786432⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,393216,425984⟩ ⟨0,838860,922746,786432,917504⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,393216,425984⟩ ⟨0,838860,922746,917504,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,425984,458752⟩ ⟨0,838860,922746,786432,917504⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,26⟩ ⟨11,-4⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,425984,458752⟩ ⟨0,838860,922746,917504,1048576⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT3 (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,393216,458752⟩ ⟨0,838860,922746,524288,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,901775,922746,393216,425984⟩ ⟨1,838860,922746,0,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,901775,922746,393216,425984⟩ ⟨1,838860,922746,0,131072⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,901775,922746,425984,458752⟩ ⟨1,838860,922746,0,131072⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,901775,922746,425984,458752⟩ ⟨1,838860,922746,0,131072⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,393216,425984⟩ ⟨1,838860,922746,131072,262144⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,425984,458752⟩ ⟨1,838860,922746,131072,262144⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,393216,458752⟩ ⟨1,838860,922746,262144,393216⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,393216,458752⟩ ⟨1,838860,922746,393216,524288⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT3 (t6_3_s_t_4) (t6_3_s_t_5))) (.splitT4 (t6_3_s_t_6) (t6_3_s_t_7))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,393216,458752⟩ ⟨1,838860,922746,0,524288⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT3 (t6_3_s_c_4) (t6_3_s_c_5))) (combine6_splitT4 (t6_3_s_c_6) (t6_3_s_c_7))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,393216,458752⟩ ⟨1,838860,922746,524288,786432⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,393216,458752⟩ ⟨1,838860,922746,786432,1048576⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (t6_4_s_t_1)
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,393216,458752⟩ ⟨1,838860,922746,524288,1048576⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,393216,458752⟩ ⟨2,838860,922746,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,393216,458752⟩ ⟨2,838860,922746,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,393216,458752⟩ ⟨2,838860,922746,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,393216,458752⟩ ⟨2,838860,922746,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,393216,458752⟩ ⟨2,838860,922746,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,393216,458752⟩ ⟨3,838860,922746,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,393216,458752⟩ ⟨3,838860,922746,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,393216,458752⟩ ⟨3,838860,922746,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,393216,458752⟩ ⟨3,838860,922746,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,393216,458752⟩ ⟨3,838860,922746,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Combo ⟨15,43⟩ ⟨0,-6⟩ ⟨128,-12⟩ 7
private theorem c4_7 : checkPolar4DTree 837549 ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,393216,458752⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨15,-37⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,393216,458752⟩ ⟨0,837549,975175,0,131072⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,393216,458752⟩ ⟨0,837549,906362,131072,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨21,33⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,393216,458752⟩ ⟨0,906362,975175,131072,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,938475,393216,425984⟩ ⟨0,837549,975175,196608,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,938475,975175,393216,425984⟩ ⟨0,837549,975175,196608,262144⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,425984,458752⟩ ⟨0,837549,975175,196608,262144⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (t6_8_s_t_0) (.splitT4 (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitT3 (.splitR3 (t6_8_s_t_3) (t6_8_s_t_4)) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,393216,458752⟩ ⟨0,837549,975175,0,262144⟩ t6_8 = true := combine6_splitT4 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_8_s_c_3) (t6_8_s_c_4)) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,393216,425984⟩ ⟨0,837549,975175,262144,393216⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,425984,458752⟩ ⟨0,837549,975175,262144,327680⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,425984,458752⟩ ⟨0,837549,975175,327680,393216⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,393216,458752⟩ ⟨0,837549,975175,393216,458752⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,393216,458752⟩ ⟨0,837549,975175,458752,524288⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT3 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,393216,458752⟩ ⟨0,837549,975175,262144,524288⟩ t6_9 = true := combine6_splitT4 (combine6_splitT3 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,393216,425984⟩ ⟨0,837549,938475,524288,655360⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,393216,425984⟩ ⟨0,837549,938475,524288,655360⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,938475,975175,393216,425984⟩ ⟨0,837549,975175,524288,655360⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,393216,425984⟩ ⟨0,837549,975175,524288,655360⟩ t6_10 = true := combine6_splitR3 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,393216,409600⟩ ⟨0,837549,938475,655360,786432⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,409600,425984⟩ ⟨0,837549,938475,655360,786432⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,393216,409600⟩ ⟨0,837549,938475,655360,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,409600,425984⟩ ⟨0,837549,938475,655360,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,393216,409600⟩ ⟨0,837549,975175,655360,786432⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,409600,425984⟩ ⟨0,837549,975175,655360,786432⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,393216,425984⟩ ⟨0,837549,975175,655360,786432⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT3 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT2 (.splitT3 (t6_11_s_t_4) (t6_11_s_t_5)) (t6_11_s_t_6))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,393216,425984⟩ ⟨0,837549,975175,655360,786432⟩ t6_11 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT3 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_11_s_c_4) (t6_11_s_c_5)) (t6_11_s_c_6))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,938475,425984,458752⟩ ⟨0,837549,975175,524288,655360⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,938475,975175,425984,458752⟩ ⟨0,837549,975175,524288,655360⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,425984,442368⟩ ⟨0,837549,938475,655360,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,442368,458752⟩ ⟨0,837549,938475,655360,786432⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,425984,458752⟩ ⟨0,837549,938475,655360,786432⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,425984,458752⟩ ⟨0,837549,975175,655360,786432⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,425984,458752⟩ ⟨0,837549,975175,655360,786432⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (.splitT2 (.splitT3 (t6_12_s_t_2) (t6_12_s_t_3)) (t6_12_s_t_4)) (.splitT2 (t6_12_s_t_5) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,425984,458752⟩ ⟨0,837549,975175,524288,786432⟩ t6_12 = true := combine6_splitT4 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_12_s_c_2) (t6_12_s_c_3)) (t6_12_s_c_4)) (combine6_splitT2 (t6_12_s_c_5) (t6_12_s_c_6)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,393216,409600⟩ ⟨0,837549,938475,786432,851968⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨16,-8⟩ ⟨64,39⟩ ⟨8,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,393216,409600⟩ ⟨0,837549,938475,851968,917504⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨128,44⟩ ⟨22,-9⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,393216,409600⟩ ⟨0,837549,938475,786432,917504⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,409600,425984⟩ ⟨0,837549,938475,786432,851968⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,938475,409600,425984⟩ ⟨0,837549,938475,786432,851968⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,409600,425984⟩ ⟨0,837549,938475,851968,917504⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨7,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,409600,425984⟩ ⟨0,837549,938475,786432,917504⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitT2 (.splitT4 (.splitR2 (t6_13_s_t_3) (t6_13_s_t_4)) (t6_13_s_t_5)) (t6_13_s_t_6))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,393216,425984⟩ ⟨0,837549,938475,786432,917504⟩ t6_13 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_13_s_c_3) (t6_13_s_c_4)) (t6_13_s_c_5)) (t6_13_s_c_6))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨128,26⟩ ⟨17,-9⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,393216,409600⟩ ⟨0,837549,938475,786432,917504⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨9,-5⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,393216,409600⟩ ⟨0,837549,938475,786432,917504⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨128,33⟩ ⟨20,-8⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,409600,425984⟩ ⟨0,837549,938475,786432,917504⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,393216,425984⟩ ⟨0,837549,938475,786432,917504⟩ t6_14 = true := combine6_splitT3 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,22⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,393216,409600⟩ ⟨0,837549,938475,917504,1048576⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,393216,409600⟩ ⟨0,837549,938475,917504,983040⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,393216,409600⟩ ⟨0,837549,938475,983040,1048576⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-8⟩ ⟨64,25⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,409600,425984⟩ ⟨0,837549,938475,917504,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT2 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2))) (t6_15_s_t_3)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,393216,425984⟩ ⟨0,837549,938475,917504,1048576⟩ t6_15 = true := combine6_splitT3 (combine6_splitT2 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2))) (t6_15_s_c_3)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,393216,409600⟩ ⟨0,837549,938475,917504,983040⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,393216,409600⟩ ⟨0,837549,938475,983040,1048576⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-5⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,393216,409600⟩ ⟨0,837549,938475,917504,983040⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-9⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,393216,409600⟩ ⟨0,837549,938475,983040,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,409600,425984⟩ ⟨0,837549,938475,917504,1048576⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,409600,425984⟩ ⟨0,837549,938475,917504,1048576⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT2 (t6_16_s_t_4) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,393216,425984⟩ ⟨0,837549,938475,917504,1048576⟩ t6_16 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT2 (t6_16_s_c_4) (t6_16_s_c_5))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,393216,409600⟩ ⟨0,837549,975175,786432,851968⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,393216,409600⟩ ⟨0,837549,975175,786432,851968⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,393216,409600⟩ ⟨0,837549,975175,851968,917504⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,409600,425984⟩ ⟨0,837549,975175,786432,851968⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,409600,425984⟩ ⟨0,837549,975175,851968,917504⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,409600,425984⟩ ⟨0,837549,975175,851968,917504⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,393216,409600⟩ ⟨0,837549,975175,786432,917504⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨8,-4⟩ 7
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,409600,425984⟩ ⟨0,837549,975175,786432,917504⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitT4 (t6_17_s_t_3) (.splitT2 (t6_17_s_t_4) (t6_17_s_t_5)))) (.splitT3 (t6_17_s_t_6) (t6_17_s_t_7))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,938475,975175,393216,425984⟩ ⟨0,837549,975175,786432,917504⟩ t6_17 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitT4 (t6_17_s_c_3) (combine6_splitT2 (t6_17_s_c_4) (t6_17_s_c_5)))) (combine6_splitT3 (t6_17_s_c_6) (t6_17_s_c_7))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨0,-2⟩ ⟨64,-2⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,393216,409600⟩ ⟨0,837549,906362,917504,1048576⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,393216,409600⟩ ⟨0,906362,975175,917504,1048576⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,393216,409600⟩ ⟨0,906362,975175,917504,1048576⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,393216,409600⟩ ⟨0,906362,975175,917504,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨128,8⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,409600,425984⟩ ⟨0,837549,975175,917504,1048576⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR4 (t6_18_s_t_0) (.splitT2 (t6_18_s_t_1) (.splitR3 (t6_18_s_t_2) (t6_18_s_t_3)))) (t6_18_s_t_4)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,393216,425984⟩ ⟨0,837549,975175,917504,1048576⟩ t6_18 = true := combine6_splitT3 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitT2 (t6_18_s_c_1) (combine6_splitR3 (t6_18_s_c_2) (t6_18_s_c_3)))) (t6_18_s_c_4)
private def t6_19_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨0,-1⟩ ⟨32,5⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,393216,409600⟩ ⟨0,837549,906362,917504,1048576⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,393216,409600⟩ ⟨0,906362,975175,917504,1048576⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,393216,409600⟩ ⟨0,906362,975175,917504,1048576⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-8⟩ ⟨64,-24⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,393216,409600⟩ ⟨0,906362,975175,917504,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,409600,425984⟩ ⟨0,837549,975175,917504,1048576⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (t6_19_s_t_0) (.splitT2 (t6_19_s_t_1) (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3)))) (t6_19_s_t_4)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,393216,425984⟩ ⟨0,837549,975175,917504,1048576⟩ t6_19 = true := combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT2 (t6_19_s_c_1) (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3)))) (t6_19_s_c_4)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,425984,442368⟩ ⟨0,837549,938475,786432,917504⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,442368,458752⟩ ⟨0,837549,938475,786432,917504⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨11,-4⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,425984,442368⟩ ⟨0,837549,938475,786432,917504⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,442368,458752⟩ ⟨0,837549,938475,786432,917504⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,425984,442368⟩ ⟨0,837549,975175,786432,917504⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,442368,458752⟩ ⟨0,837549,975175,786432,917504⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,425984,442368⟩ ⟨0,837549,975175,786432,917504⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,442368,458752⟩ ⟨0,837549,975175,786432,917504⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT3 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT2 (.splitT3 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitT3 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,425984,458752⟩ ⟨0,837549,975175,786432,917504⟩ t6_20 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT3 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitT3 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-5⟩ ⟨64,34⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,425984,442368⟩ ⟨0,837549,938475,917504,1048576⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,442368,458752⟩ ⟨0,837549,938475,917504,1048576⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨14,-11⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,442368,458752⟩ ⟨0,837549,938475,917504,1048576⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,4⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,425984,442368⟩ ⟨0,837549,938475,917504,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨11,-4⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,442368,458752⟩ ⟨0,837549,938475,917504,1048576⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨12,-4⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,442368,458752⟩ ⟨0,837549,938475,917504,1048576⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT3 (t6_21_s_t_0) (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitT3 (t6_21_s_t_3) (.splitT2 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,938475,425984,458752⟩ ⟨0,837549,975175,917504,1048576⟩ t6_21 = true := combine6_splitT2 (combine6_splitT3 (t6_21_s_c_0) (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitT3 (t6_21_s_c_3) (combine6_splitT2 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨8,-4⟩ ⟨64,16⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,425984,442368⟩ ⟨0,837549,975175,917504,1048576⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,442368,458752⟩ ⟨0,837549,975175,917504,1048576⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,425984,442368⟩ ⟨0,837549,975175,917504,1048576⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,442368,458752⟩ ⟨0,837549,975175,917504,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,938475,975175,425984,458752⟩ ⟨0,837549,975175,917504,1048576⟩ t6_22 = true := combine6_splitT2 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨14,-50⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,920125,393216,409600⟩ ⟨1,837549,938475,0,65536⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,920125,938475,393216,409600⟩ ⟨1,837549,938475,0,65536⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,920125,393216,409600⟩ ⟨1,837549,938475,0,65536⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,920125,938475,393216,409600⟩ ⟨1,837549,938475,0,65536⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨27,-16⟩ ⟨64,20⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,409600,425984⟩ ⟨1,837549,938475,0,65536⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,22⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,409600,425984⟩ ⟨1,837549,938475,0,65536⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR3 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT2 (t6_23_s_t_4) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,393216,425984⟩ ⟨1,837549,938475,0,65536⟩ t6_23 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR3 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT2 (t6_23_s_c_4) (t6_23_s_c_5))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,920125,393216,409600⟩ ⟨1,837549,938475,65536,131072⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,920125,938475,393216,409600⟩ ⟨1,837549,938475,65536,131072⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,920125,393216,409600⟩ ⟨1,837549,938475,65536,131072⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,920125,938475,393216,409600⟩ ⟨1,837549,938475,65536,131072⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,409600,425984⟩ ⟨1,837549,938475,65536,131072⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,409600,425984⟩ ⟨1,837549,938475,65536,131072⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT2 (t6_24_s_t_4) (t6_24_s_t_5))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,393216,425984⟩ ⟨1,837549,938475,65536,131072⟩ t6_24 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT2 (t6_24_s_c_4) (t6_24_s_c_5))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨0,-2⟩ ⟨64,-2⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,393216,409600⟩ ⟨1,837549,906362,0,65536⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,393216,409600⟩ ⟨1,906362,975175,0,65536⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,393216,409600⟩ ⟨1,906362,975175,0,65536⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,393216,409600⟩ ⟨1,906362,975175,0,65536⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,393216,409600⟩ ⟨1,906362,975175,0,65536⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf2Combo ⟨4,8⟩ ⟨0,-3⟩ ⟨64,-5⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,409600,425984⟩ ⟨1,837549,906362,0,65536⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨128,-4⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,409600,425984⟩ ⟨1,906362,975175,0,65536⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,409600,425984⟩ ⟨1,906362,975175,0,65536⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR4 (t6_25_s_t_0) (.splitT2 (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR3 (t6_25_s_t_3) (t6_25_s_t_4)))) (.splitR4 (t6_25_s_t_5) (.splitT2 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,393216,425984⟩ ⟨1,837549,975175,0,65536⟩ t6_25 = true := combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR3 (t6_25_s_c_3) (t6_25_s_c_4)))) (combine6_splitR4 (t6_25_s_c_5) (combine6_splitT2 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨0,-2⟩ ⟨64,-2⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,393216,409600⟩ ⟨1,837549,906362,65536,131072⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,393216,409600⟩ ⟨1,906362,975175,65536,131072⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,-2⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,393216,409600⟩ ⟨1,906362,975175,65536,131072⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,393216,409600⟩ ⟨1,906362,975175,65536,131072⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨6,-13⟩ ⟨64,-14⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,393216,409600⟩ ⟨1,906362,975175,65536,131072⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT2 (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR3 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,393216,409600⟩ ⟨1,837549,975175,65536,131072⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR3 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Combo ⟨4,8⟩ ⟨0,-3⟩ ⟨64,-5⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,409600,425984⟩ ⟨1,837549,906362,65536,131072⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,409600,425984⟩ ⟨1,906362,975175,65536,131072⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,409600,425984⟩ ⟨1,906362,975175,65536,131072⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨128,-17⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,409600,425984⟩ ⟨1,906362,975175,65536,131072⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT2 (t6_27_s_t_1) (.splitR3 (t6_27_s_t_2) (t6_27_s_t_3)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,409600,425984⟩ ⟨1,837549,975175,65536,131072⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT2 (t6_27_s_c_1) (combine6_splitR3 (t6_27_s_c_2) (t6_27_s_c_3)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨18,-9⟩ ⟨64,23⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,425984,458752⟩ ⟨1,837549,938475,0,65536⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-10⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,425984,458752⟩ ⟨1,837549,938475,65536,131072⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,425984,458752⟩ ⟨1,837549,975175,0,131072⟩ t6_28 = true := combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨128,8⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,425984,442368⟩ ⟨1,837549,975175,0,65536⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,442368,458752⟩ ⟨1,837549,975175,0,65536⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,425984,442368⟩ ⟨1,837549,975175,65536,131072⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Combo ⟨4,8⟩ ⟨0,-3⟩ ⟨64,-8⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,442368,458752⟩ ⟨1,837549,906362,65536,131072⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-19⟩ ⟨64,20⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,442368,458752⟩ ⟨1,906362,975175,65536,131072⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,442368,458752⟩ ⟨1,906362,975175,65536,131072⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,442368,458752⟩ ⟨1,906362,975175,65536,131072⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT3 (t6_29_s_t_2) (.splitR4 (t6_29_s_t_3) (.splitT2 (.splitR3 (t6_29_s_t_4) (t6_29_s_t_5)) (t6_29_s_t_6))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,425984,458752⟩ ⟨1,837549,975175,0,131072⟩ t6_29 = true := combine6_splitT4 (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT3 (t6_29_s_c_2) (combine6_splitR4 (t6_29_s_c_3) (combine6_splitT2 (combine6_splitR3 (t6_29_s_c_4) (t6_29_s_c_5)) (t6_29_s_c_6))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-9⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,393216,409600⟩ ⟨1,837549,938475,0,65536⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,409600,425984⟩ ⟨1,837549,938475,0,65536⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,409600,425984⟩ ⟨1,837549,938475,0,65536⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-15⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,393216,409600⟩ ⟨1,837549,938475,65536,131072⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,409600,425984⟩ ⟨1,837549,938475,65536,131072⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,409600,425984⟩ ⟨1,837549,938475,65536,131072⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT3 (t6_30_s_t_0) (.splitT2 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT3 (t6_30_s_t_3) (.splitT2 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,393216,425984⟩ ⟨1,837549,975175,0,131072⟩ t6_30 = true := combine6_splitT4 (combine6_splitT3 (t6_30_s_c_0) (combine6_splitT2 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT3 (t6_30_s_c_3) (combine6_splitT2 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨0,-1⟩ ⟨32,5⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,393216,409600⟩ ⟨1,837549,906362,0,65536⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-11⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,393216,409600⟩ ⟨1,906362,975175,0,65536⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,12⟩ ⟨0,-2⟩ ⟨64,9⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,409600,425984⟩ ⟨1,837549,906362,0,65536⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,409600,425984⟩ ⟨1,906362,975175,0,65536⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,393216,425984⟩ ⟨1,837549,975175,0,65536⟩ t6_31 = true := combine6_splitT3 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨0,-1⟩ ⟨32,5⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,393216,409600⟩ ⟨1,837549,906362,65536,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-27⟩ ⟨128,-25⟩ ⟨3,-8⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,393216,409600⟩ ⟨1,906362,975175,65536,131072⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,393216,409600⟩ ⟨1,906362,975175,65536,131072⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,393216,409600⟩ ⟨1,906362,975175,65536,131072⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,12⟩ ⟨0,-2⟩ ⟨64,9⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,409600,425984⟩ ⟨1,837549,906362,65536,131072⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨8,-13⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,409600,425984⟩ ⟨1,906362,975175,65536,131072⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR4 (t6_32_s_t_0) (.splitT2 (t6_32_s_t_1) (.splitR3 (t6_32_s_t_2) (t6_32_s_t_3)))) (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,393216,425984⟩ ⟨1,837549,975175,65536,131072⟩ t6_32 = true := combine6_splitT3 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitT2 (t6_32_s_c_1) (combine6_splitR3 (t6_32_s_c_2) (t6_32_s_c_3)))) (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,2⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,425984,442368⟩ ⟨1,837549,938475,0,65536⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,920125,425984,442368⟩ ⟨1,837549,938475,0,65536⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,920125,938475,425984,442368⟩ ⟨1,837549,938475,0,65536⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,442368,458752⟩ ⟨1,837549,938475,0,65536⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,425984,442368⟩ ⟨1,837549,938475,65536,131072⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,442368,458752⟩ ⟨1,837549,938475,65536,131072⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_33_s_t_0) (.splitR3 (t6_33_s_t_1) (t6_33_s_t_2))) (t6_33_s_t_3)) (.splitT3 (t6_33_s_t_4) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,425984,458752⟩ ⟨1,837549,975175,0,131072⟩ t6_33 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_33_s_c_0) (combine6_splitR3 (t6_33_s_c_1) (t6_33_s_c_2))) (t6_33_s_c_3)) (combine6_splitT3 (t6_33_s_c_4) (t6_33_s_c_5))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-17⟩ ⟨128,-4⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,425984,442368⟩ ⟨1,837549,975175,0,65536⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨4,-7⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,442368,458752⟩ ⟨1,837549,975175,0,65536⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-9⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,425984,442368⟩ ⟨1,837549,975175,65536,131072⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨17,-17⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,442368,458752⟩ ⟨1,837549,975175,65536,131072⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT3 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,425984,458752⟩ ⟨1,837549,975175,0,131072⟩ t6_34 = true := combine6_splitT4 (combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT3 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨11,-11⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,393216,425984⟩ ⟨1,837549,938475,131072,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨6,-17⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,393216,425984⟩ ⟨1,837549,938475,131072,262144⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (t6_35_s_t_0) (t6_35_s_t_1)
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,938475,393216,425984⟩ ⟨1,837549,975175,131072,262144⟩ t6_35 = true := combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨15,-24⟩ ⟨128,-12⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,393216,409600⟩ ⟨1,837549,975175,131072,196608⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Combo ⟨4,8⟩ ⟨0,-3⟩ ⟨64,-5⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,409600,425984⟩ ⟨1,837549,906362,131072,196608⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-10⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,409600,425984⟩ ⟨1,906362,975175,131072,196608⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-10⟩ ⟨64,-14⟩ ⟨0,-5⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,409600,425984⟩ ⟨1,906362,975175,131072,196608⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-9⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,393216,409600⟩ ⟨1,837549,975175,196608,262144⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨14,-22⟩ ⟨128,-19⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,409600,425984⟩ ⟨1,837549,975175,196608,262144⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT3 (t6_36_s_t_0) (.splitR4 (t6_36_s_t_1) (.splitT2 (t6_36_s_t_2) (t6_36_s_t_3)))) (.splitT3 (t6_36_s_t_4) (t6_36_s_t_5))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,393216,425984⟩ ⟨1,837549,975175,131072,262144⟩ t6_36 = true := combine6_splitT4 (combine6_splitT3 (t6_36_s_c_0) (combine6_splitR4 (t6_36_s_c_1) (combine6_splitT2 (t6_36_s_c_2) (t6_36_s_c_3)))) (combine6_splitT3 (t6_36_s_c_4) (t6_36_s_c_5))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,393216,409600⟩ ⟨1,837549,975175,131072,196608⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,409600,425984⟩ ⟨1,837549,975175,131072,196608⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨8,-25⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,393216,409600⟩ ⟨1,837549,975175,131072,196608⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨8,-23⟩ ⟨64,-13⟩ ⟨0,-3⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,409600,425984⟩ ⟨1,837549,975175,131072,196608⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf2Combo ⟨-3,28⟩ ⟨3,-3⟩ ⟨128,53⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,393216,409600⟩ ⟨1,837549,906362,131072,196608⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨3,-10⟩ ⟨64,-13⟩ ⟨0,-6⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,393216,409600⟩ ⟨1,906362,975175,131072,196608⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨14,-26⟩ ⟨128,-6⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,409600,425984⟩ ⟨1,837549,975175,131072,196608⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT3 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT3 (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5)) (t6_37_s_t_6))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,393216,425984⟩ ⟨1,837549,975175,131072,196608⟩ t6_37 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT3 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5)) (t6_37_s_c_6))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨10,-23⟩ ⟨128,-23⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,393216,409600⟩ ⟨1,837549,975175,196608,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-11⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,409600,425984⟩ ⟨1,837549,975175,196608,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (t6_38_s_t_0) (t6_38_s_t_1)
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,393216,425984⟩ ⟨1,837549,975175,196608,262144⟩ t6_38 = true := combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,425984,442368⟩ ⟨1,837549,938475,131072,196608⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨26,-22⟩ ⟨128,17⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,442368,458752⟩ ⟨1,837549,938475,131072,196608⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,425984,442368⟩ ⟨1,837549,938475,131072,196608⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,442368,458752⟩ ⟨1,837549,938475,131072,196608⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT3 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,938475,425984,458752⟩ ⟨1,837549,975175,131072,196608⟩ t6_39 = true := combine6_splitT2 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT3 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,425984,442368⟩ ⟨1,837549,975175,131072,196608⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,442368,458752⟩ ⟨1,837549,975175,131072,196608⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,12⟩ ⟨0,-3⟩ ⟨64,12⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,425984,442368⟩ ⟨1,837549,906362,131072,196608⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨1,-7⟩ ⟨64,-18⟩ ⟨0,-10⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,425984,442368⟩ ⟨1,906362,975175,131072,196608⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,442368,458752⟩ ⟨1,837549,975175,131072,196608⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT3 (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3)) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,938475,975175,425984,458752⟩ ⟨1,837549,975175,131072,196608⟩ t6_40 = true := combine6_splitT2 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3)) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,425984,458752⟩ ⟨1,837549,938475,196608,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨5,-11⟩ ⟨64,-11⟩ ⟨0,-3⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,425984,458752⟩ ⟨1,837549,938475,196608,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,425984,442368⟩ ⟨1,837549,975175,196608,262144⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,442368,458752⟩ ⟨1,837549,975175,196608,262144⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨12,-23⟩ ⟨128,-26⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,425984,458752⟩ ⟨1,837549,975175,196608,262144⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT2 (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3)) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,425984,458752⟩ ⟨1,837549,975175,196608,262144⟩ t6_41 = true := combine6_splitR3 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3)) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨8,-18⟩ ⟨128,-14⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,938475,393216,425984⟩ ⟨1,837549,975175,262144,327680⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,393216,409600⟩ ⟨1,837549,975175,262144,327680⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨4,-12⟩ ⟨64,-25⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,409600,425984⟩ ⟨1,837549,975175,262144,327680⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨3,-10⟩ ⟨64,-16⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,393216,425984⟩ ⟨1,837549,975175,262144,327680⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨6,-18⟩ ⟨128,-16⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,938475,393216,425984⟩ ⟨1,837549,975175,327680,393216⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,393216,425984⟩ ⟨1,837549,975175,327680,393216⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,393216,425984⟩ ⟨1,837549,975175,327680,393216⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR3 (t6_42_s_t_0) (.splitT2 (.splitT3 (t6_42_s_t_1) (t6_42_s_t_2)) (t6_42_s_t_3))) (.splitR3 (t6_42_s_t_4) (.splitT2 (t6_42_s_t_5) (t6_42_s_t_6)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,393216,425984⟩ ⟨1,837549,975175,262144,393216⟩ t6_42 = true := combine6_splitT4 (combine6_splitR3 (t6_42_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_42_s_c_1) (t6_42_s_c_2)) (t6_42_s_c_3))) (combine6_splitR3 (t6_42_s_c_4) (combine6_splitT2 (t6_42_s_c_5) (t6_42_s_c_6)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨4,-7⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,938475,425984,458752⟩ ⟨1,837549,975175,262144,393216⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,-4⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,425984,458752⟩ ⟨1,837549,975175,262144,393216⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,425984,458752⟩ ⟨1,837549,975175,262144,393216⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (t6_43_s_t_0) (.splitT2 (t6_43_s_t_1) (t6_43_s_t_2))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,425984,458752⟩ ⟨1,837549,975175,262144,393216⟩ t6_43 = true := combine6_splitR3 (t6_43_s_c_0) (combine6_splitT2 (t6_43_s_c_1) (t6_43_s_c_2))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-4⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,938475,393216,425984⟩ ⟨1,837549,975175,393216,524288⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,393216,425984⟩ ⟨1,837549,975175,393216,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,393216,425984⟩ ⟨1,837549,975175,393216,524288⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,938475,425984,458752⟩ ⟨1,837549,975175,393216,524288⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,938475,975175,425984,458752⟩ ⟨1,837549,975175,393216,524288⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR3 (t6_44_s_t_0) (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR3 (t6_44_s_t_3) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,393216,458752⟩ ⟨1,837549,975175,393216,524288⟩ t6_44 = true := combine6_splitT3 (combine6_splitR3 (t6_44_s_c_0) (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR3 (t6_44_s_c_3) (t6_44_s_c_4))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨2,-8⟩ ⟨64,-19⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,393216,425984⟩ ⟨1,837549,975175,524288,655360⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨1,-8⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,393216,425984⟩ ⟨1,837549,975175,655360,786432⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨4,-7⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,425984,458752⟩ ⟨1,837549,975175,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨2,-7⟩ ⟨64,-20⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,393216,425984⟩ ⟨1,837549,975175,524288,786432⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-7⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,425984,458752⟩ ⟨1,837549,975175,524288,786432⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-4⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,393216,425984⟩ ⟨1,837549,975175,524288,786432⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨4,-8⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,425984,458752⟩ ⟨1,837549,975175,524288,786432⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)) (.splitT2 (.splitT3 (t6_45_s_t_3) (t6_45_s_t_4)) (.splitT3 (t6_45_s_t_5) (t6_45_s_t_6)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,393216,458752⟩ ⟨1,837549,975175,524288,786432⟩ t6_45 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_45_s_c_3) (t6_45_s_c_4)) (combine6_splitT3 (t6_45_s_c_5) (t6_45_s_c_6)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨1,-6⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,393216,458752⟩ ⟨1,837549,975175,786432,1048576⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨0,-9⟩ ⟨128,-23⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,393216,458752⟩ ⟨1,837549,975175,786432,1048576⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (t6_46_s_t_0) (t6_46_s_t_1)
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,393216,458752⟩ ⟨1,837549,975175,786432,1048576⟩ t6_46 = true := combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-5⟩ ⟨64,-23⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,393216,458752⟩ ⟨2,837549,975175,0,131072⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,-6⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,393216,458752⟩ ⟨2,837549,975175,0,131072⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,393216,458752⟩ ⟨2,837549,975175,131072,262144⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,32⟩ ⟨0,-11⟩ ⟨128,-11⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,393216,458752⟩ ⟨2,837549,975175,131072,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT2 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,393216,458752⟩ ⟨2,837549,975175,0,262144⟩ t6_47 = true := combine6_splitT4 (combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT2 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,-5⟩ ⟨-5,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,393216,458752⟩ ⟨2,837549,975175,262144,393216⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨35,3⟩ ⟨-3,-3⟩ ⟨13,-64⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,393216,458752⟩ ⟨2,837549,975175,262144,393216⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,4⟩ ⟨0,0⟩ ⟨10,-64⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,393216,425984⟩ ⟨2,837549,975175,393216,524288⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,425984,458752⟩ ⟨2,837549,975175,393216,524288⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,425984,458752⟩ ⟨2,837549,975175,393216,524288⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT3 (t6_48_s_t_2) (.splitT2 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,393216,458752⟩ ⟨2,837549,975175,262144,524288⟩ t6_48 = true := combine6_splitT4 (combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT3 (t6_48_s_c_2) (combine6_splitT2 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨44,-15⟩ ⟨-5,0⟩ ⟨-5,-64⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,393216,458752⟩ ⟨2,837549,975175,524288,786432⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨60,-11⟩ ⟨-4,-4⟩ ⟨7,-64⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,393216,458752⟩ ⟨2,837549,975175,524288,786432⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-1⟩ ⟨6,-36⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,393216,458752⟩ ⟨2,837549,975175,786432,1048576⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,393216,458752⟩ ⟨2,837549,975175,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT2 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,393216,458752⟩ ⟨2,837549,975175,524288,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT2 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨3,-25⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,393216,458752⟩ ⟨3,837549,975175,0,131072⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨1,-21⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,393216,458752⟩ ⟨3,837549,975175,131072,262144⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,393216,458752⟩ ⟨3,837549,975175,262144,524288⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,393216,458752⟩ ⟨3,837549,975175,524288,786432⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,393216,458752⟩ ⟨3,837549,975175,786432,1048576⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)) (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,393216,458752⟩ ⟨3,837549,975175,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)) (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4))
private def t4_51 : Polar4DTree := .leaf2Pure 2 6
private theorem c4_51 : checkPolar4DTree 892599 ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,393216,458752⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨0,892599,970587,0,65536⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,0,65536⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨0,892599,970587,65536,131072⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,65536,98304⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨30,43⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,98304,131072⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR4 (t6_52_s_t_2) (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨0,892599,1048576,0,131072⟩ t6_52 = true := combine6_splitT4 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR4 (t6_52_s_c_2) (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1011875,393216,425984⟩ ⟨0,892599,1048576,131072,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,1011875,1048576,393216,425984⟩ ⟨0,892599,1048576,131072,262144⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨0,892599,970587,131072,196608⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1011875,425984,458752⟩ ⟨0,970587,1048576,131072,196608⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,1011875,1048576,425984,458752⟩ ⟨0,970587,1048576,131072,196608⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨0,892599,1048576,196608,262144⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (.splitR4 (t6_53_s_t_2) (.splitR3 (t6_53_s_t_3) (t6_53_s_t_4))) (t6_53_s_t_5))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨0,892599,1048576,131072,262144⟩ t6_53 = true := combine6_splitT3 (combine6_splitR3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_53_s_c_2) (combine6_splitR3 (t6_53_s_c_3) (t6_53_s_c_4))) (t6_53_s_c_5))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨0,892599,1048576,262144,393216⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨0,892599,1048576,262144,393216⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨0,892599,1048576,393216,524288⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨0,892599,1048576,262144,524288⟩ t6_54 = true := combine6_splitT4 (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨0,892599,1048576,524288,589824⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨0,892599,1048576,589824,655360⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨0,892599,1011875,655360,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,409600,425984⟩ ⟨0,892599,1011875,655360,786432⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,393216,425984⟩ ⟨0,892599,1011875,655360,786432⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,393216,425984⟩ ⟨0,892599,1048576,655360,786432⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,393216,425984⟩ ⟨0,892599,1048576,655360,786432⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR3 (.splitT2 (.splitT3 (t6_55_s_t_2) (t6_55_s_t_3)) (t6_55_s_t_4)) (.splitT2 (t6_55_s_t_5) (t6_55_s_t_6)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨0,892599,1048576,524288,786432⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_55_s_c_2) (t6_55_s_c_3)) (t6_55_s_c_4)) (combine6_splitT2 (t6_55_s_c_5) (t6_55_s_c_6)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨0,892599,1048576,524288,655360⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,425984,458752⟩ ⟨0,892599,1011875,655360,786432⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,425984,458752⟩ ⟨0,892599,1011875,655360,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,425984,458752⟩ ⟨0,892599,1048576,655360,786432⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,425984,458752⟩ ⟨0,892599,1048576,655360,786432⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (t6_56_s_t_0) (.splitR3 (.splitT2 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitT2 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨0,892599,1048576,524288,786432⟩ t6_56 = true := combine6_splitT4 (t6_56_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitT2 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨0,892599,1011875,786432,851968⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨0,892599,1011875,851968,917504⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,409600,425984⟩ ⟨0,892599,1011875,786432,917504⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨0,892599,1011875,786432,851968⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-7⟩ ⟨128,-22⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨0,892599,1011875,851968,917504⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,409600,425984⟩ ⟨0,892599,1011875,786432,917504⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)) (.splitT3 (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4)) (t6_57_s_t_5))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1011875,393216,425984⟩ ⟨0,892599,1048576,786432,917504⟩ t6_57 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4)) (t6_57_s_c_5))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,393216,409600⟩ ⟨0,892599,1048576,786432,917504⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,409600,425984⟩ ⟨0,892599,1048576,786432,917504⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,393216,409600⟩ ⟨0,892599,1048576,786432,917504⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,409600,425984⟩ ⟨0,892599,1048576,786432,917504⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,1011875,1048576,393216,425984⟩ ⟨0,892599,1048576,786432,917504⟩ t6_58 = true := combine6_splitT2 (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨128,-17⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨0,892599,1011875,917504,983040⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨0,892599,1011875,983040,1048576⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,409600,425984⟩ ⟨0,892599,1011875,917504,983040⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨13,-7⟩ ⟨64,18⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,409600,425984⟩ ⟨0,892599,1011875,983040,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,393216,425984⟩ ⟨0,892599,1011875,917504,1048576⟩ t6_59 = true := combine6_splitT3 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨8,-13⟩ ⟨128,-13⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨0,892599,1011875,917504,983040⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-8⟩ ⟨128,-34⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨0,892599,1011875,917504,983040⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-9⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨0,892599,1011875,983040,1048576⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-16⟩ ⟨128,-49⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨0,892599,1011875,983040,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-7⟩ ⟨128,-45⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,409600,425984⟩ ⟨0,892599,1011875,917504,983040⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨8,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,409600,425984⟩ ⟨0,892599,1011875,983040,1048576⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨2,-6⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,409600,425984⟩ ⟨0,892599,1011875,983040,1048576⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT2 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitT4 (t6_60_s_t_4) (.splitT2 (t6_60_s_t_5) (t6_60_s_t_6)))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,393216,425984⟩ ⟨0,892599,1011875,917504,1048576⟩ t6_60 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT2 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitT4 (t6_60_s_c_4) (combine6_splitT2 (t6_60_s_c_5) (t6_60_s_c_6)))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,-2⟩ ⟨64,17⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,393216,409600⟩ ⟨0,892599,970587,917504,1048576⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,-13⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,393216,409600⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,393216,409600⟩ ⟨0,970587,1048576,917504,983040⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,8⟩ ⟨0,-3⟩ ⟨128,15⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,393216,409600⟩ ⟨0,970587,1009581,983040,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,393216,409600⟩ ⟨0,1009581,1048576,983040,1048576⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,409600,425984⟩ ⟨0,892599,1048576,917504,1048576⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR4 (t6_61_s_t_0) (.splitT2 (t6_61_s_t_1) (.splitT4 (t6_61_s_t_2) (.splitR4 (t6_61_s_t_3) (t6_61_s_t_4))))) (t6_61_s_t_5)
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,393216,425984⟩ ⟨0,892599,1048576,917504,1048576⟩ t6_61 = true := combine6_splitT3 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitT2 (t6_61_s_c_1) (combine6_splitT4 (t6_61_s_c_2) (combine6_splitR4 (t6_61_s_c_3) (t6_61_s_c_4))))) (t6_61_s_c_5)
private def t6_62_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,13⟩ ⟨0,-3⟩ ⟨128,47⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,393216,409600⟩ ⟨0,892599,970587,917504,1048576⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨16,-8⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,393216,409600⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨11,-7⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,393216,409600⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,409600,425984⟩ ⟨0,892599,970587,917504,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨4,-7⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,409600,425984⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1030225,409600,425984⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1030225,1048576,409600,425984⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR4 (t6_62_s_t_0) (.splitT2 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR4 (t6_62_s_t_3) (.splitT2 (t6_62_s_t_4) (.splitR3 (t6_62_s_t_5) (t6_62_s_t_6))))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,393216,425984⟩ ⟨0,892599,1048576,917504,1048576⟩ t6_62 = true := combine6_splitT3 (combine6_splitR4 (t6_62_s_c_0) (combine6_splitT2 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR4 (t6_62_s_c_3) (combine6_splitT2 (t6_62_s_c_4) (combine6_splitR3 (t6_62_s_c_5) (t6_62_s_c_6))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,425984,458752⟩ ⟨0,892599,1011875,786432,917504⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,425984,458752⟩ ⟨0,892599,1011875,786432,917504⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,425984,458752⟩ ⟨0,892599,1048576,786432,917504⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,425984,458752⟩ ⟨0,892599,1048576,786432,917504⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.splitT2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT2 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨0,892599,1048576,786432,917504⟩ t6_63 = true := combine6_splitR3 (combine6_splitT2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT2 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,425984,442368⟩ ⟨0,892599,1011875,917504,1048576⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,442368,458752⟩ ⟨0,892599,1011875,917504,1048576⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,425984,442368⟩ ⟨0,892599,1011875,917504,983040⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨4,-7⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,425984,442368⟩ ⟨0,892599,1011875,983040,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,442368,458752⟩ ⟨0,892599,1011875,917504,1048576⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitT3 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT3 (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3)) (t6_64_s_t_4))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1011875,425984,458752⟩ ⟨0,892599,1048576,917504,1048576⟩ t6_64 = true := combine6_splitT2 (combine6_splitT3 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3)) (t6_64_s_c_4))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,425984,458752⟩ ⟨0,892599,1048576,917504,1048576⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,425984,458752⟩ ⟨0,892599,970587,917504,1048576⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,425984,442368⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,442368,458752⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (t6_65_s_t_0) (.splitR4 (t6_65_s_t_1) (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,1011875,1048576,425984,458752⟩ ⟨0,892599,1048576,917504,1048576⟩ t6_65 = true := combine6_splitT2 (t6_65_s_c_0) (combine6_splitR4 (t6_65_s_c_1) (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨22,-26⟩ ⟨128,-13⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨1,892599,1011875,0,65536⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-14⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨1,892599,1011875,0,65536⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨16,-20⟩ ⟨128,-4⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,409600,425984⟩ ⟨1,892599,1011875,0,65536⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitT2 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,393216,425984⟩ ⟨1,892599,1011875,0,65536⟩ t6_66 = true := combine6_splitT3 (combine6_splitT2 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨6,-11⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨1,892599,1011875,65536,98304⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-9⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨1,892599,1011875,98304,131072⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨8,-16⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,409600,425984⟩ ⟨1,892599,1011875,65536,131072⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨8,-13⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨1,892599,1011875,65536,98304⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨128,20⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨1,892599,1011875,98304,131072⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨6,-9⟩ 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,409600,425984⟩ ⟨1,892599,1011875,65536,131072⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)) (.splitT3 (.splitT4 (t6_67_s_t_3) (t6_67_s_t_4)) (t6_67_s_t_5))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,393216,425984⟩ ⟨1,892599,1011875,65536,131072⟩ t6_67 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_67_s_c_3) (t6_67_s_c_4)) (t6_67_s_c_5))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-12⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨1,892599,1011875,0,65536⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-9⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,409600,425984⟩ ⟨1,892599,1011875,0,65536⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-5⟩ ⟨32,-5⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨1,892599,1011875,0,32768⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨128,20⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨1,892599,1011875,32768,65536⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨11,-18⟩ ⟨128,-18⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,409600,425984⟩ ⟨1,892599,1011875,0,65536⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitT3 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT3 (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3)) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,393216,425984⟩ ⟨1,892599,1011875,0,65536⟩ t6_68 = true := combine6_splitT2 (combine6_splitT3 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3)) (t6_68_s_c_4))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨8,-13⟩ ⟨64,-4⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,993525,393216,409600⟩ ⟨1,892599,1011875,65536,98304⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,993525,1011875,393216,409600⟩ ⟨1,892599,1011875,65536,98304⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨1,892599,1011875,98304,131072⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨1,892599,1011875,65536,98304⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨1,892599,1011875,98304,131072⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨128,36⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,409600,425984⟩ ⟨1,892599,1011875,65536,131072⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨128,32⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,409600,425984⟩ ⟨1,892599,1011875,65536,131072⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR3 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4))) (.splitT2 (t6_69_s_t_5) (t6_69_s_t_6))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,393216,425984⟩ ⟨1,892599,1011875,65536,131072⟩ t6_69 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4))) (combine6_splitT2 (t6_69_s_c_5) (t6_69_s_c_6))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,-2⟩ ⟨64,17⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,393216,409600⟩ ⟨1,892599,970587,0,65536⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨13,-13⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1030225,393216,409600⟩ ⟨1,970587,1048576,0,65536⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨7,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1030225,1048576,393216,409600⟩ ⟨1,970587,1048576,0,65536⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,393216,409600⟩ ⟨1,970587,1048576,0,65536⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨5,-12⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,393216,409600⟩ ⟨1,970587,1048576,0,65536⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitT2 (.splitR3 (t6_70_s_t_1) (t6_70_s_t_2)) (.splitR3 (t6_70_s_t_3) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,393216,409600⟩ ⟨1,892599,1048576,0,65536⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_70_s_c_1) (t6_70_s_c_2)) (combine6_splitR3 (t6_70_s_c_3) (t6_70_s_c_4)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,409600,425984⟩ ⟨1,892599,970587,0,65536⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1030225,409600,425984⟩ ⟨1,970587,1048576,0,65536⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1030225,1048576,409600,425984⟩ ⟨1,970587,1048576,0,65536⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨128,22⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,409600,425984⟩ ⟨1,970587,1048576,0,65536⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitT2 (.splitR3 (t6_71_s_t_1) (t6_71_s_t_2)) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,409600,425984⟩ ⟨1,892599,1048576,0,65536⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_71_s_c_1) (t6_71_s_c_2)) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,13⟩ ⟨0,-3⟩ ⟨128,47⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,393216,409600⟩ ⟨1,892599,970587,0,65536⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1030225,393216,409600⟩ ⟨1,970587,1048576,0,65536⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1030225,1048576,393216,409600⟩ ⟨1,970587,1048576,0,65536⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1030225,393216,409600⟩ ⟨1,970587,1048576,0,65536⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1030225,1048576,393216,409600⟩ ⟨1,970587,1048576,0,65536⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,409600,425984⟩ ⟨1,892599,970587,0,65536⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨128,15⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,409600,425984⟩ ⟨1,970587,1048576,0,65536⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨128,24⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,409600,425984⟩ ⟨1,970587,1048576,0,65536⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitR4 (t6_72_s_t_0) (.splitT2 (.splitR3 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitR3 (t6_72_s_t_3) (t6_72_s_t_4)))) (.splitR4 (t6_72_s_t_5) (.splitT2 (t6_72_s_t_6) (t6_72_s_t_7)))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,393216,425984⟩ ⟨1,892599,1048576,0,65536⟩ t6_72 = true := combine6_splitT3 (combine6_splitR4 (t6_72_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitR3 (t6_72_s_c_3) (t6_72_s_c_4)))) (combine6_splitR4 (t6_72_s_c_5) (combine6_splitT2 (t6_72_s_c_6) (t6_72_s_c_7)))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,-2⟩ ⟨64,17⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,393216,409600⟩ ⟨1,892599,970587,65536,131072⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1030225,393216,409600⟩ ⟨1,970587,1048576,65536,131072⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1030225,1048576,393216,409600⟩ ⟨1,970587,1048576,65536,131072⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,393216,409600⟩ ⟨1,970587,1048576,65536,131072⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,393216,409600⟩ ⟨1,970587,1048576,65536,131072⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitT2 (.splitR3 (t6_73_s_t_1) (t6_73_s_t_2)) (.splitR3 (t6_73_s_t_3) (t6_73_s_t_4)))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,393216,409600⟩ ⟨1,892599,1048576,65536,131072⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_73_s_c_1) (t6_73_s_c_2)) (combine6_splitR3 (t6_73_s_c_3) (t6_73_s_c_4)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,409600,425984⟩ ⟨1,892599,970587,65536,131072⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨128,22⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,409600,425984⟩ ⟨1,970587,1048576,65536,131072⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,409600,425984⟩ ⟨1,970587,1048576,65536,131072⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,409600,425984⟩ ⟨1,970587,1048576,65536,131072⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitT2 (t6_74_s_t_1) (.splitR3 (t6_74_s_t_2) (t6_74_s_t_3)))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,409600,425984⟩ ⟨1,892599,1048576,65536,131072⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitT2 (t6_74_s_c_1) (combine6_splitR3 (t6_74_s_c_2) (t6_74_s_c_3)))
private def t6_75_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,13⟩ ⟨0,-3⟩ ⟨128,47⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,393216,409600⟩ ⟨1,892599,970587,65536,131072⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1030225,393216,409600⟩ ⟨1,970587,1048576,65536,131072⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1030225,1048576,393216,409600⟩ ⟨1,970587,1048576,65536,131072⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1030225,393216,409600⟩ ⟨1,970587,1048576,65536,131072⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1030225,1048576,393216,409600⟩ ⟨1,970587,1048576,65536,131072⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,409600,425984⟩ ⟨1,892599,970587,65536,131072⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨128,12⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,409600,425984⟩ ⟨1,970587,1048576,65536,131072⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,409600,425984⟩ ⟨1,970587,1048576,65536,131072⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR4 (t6_75_s_t_0) (.splitT2 (.splitR3 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitR3 (t6_75_s_t_3) (t6_75_s_t_4)))) (.splitR4 (t6_75_s_t_5) (.splitT2 (t6_75_s_t_6) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,393216,425984⟩ ⟨1,892599,1048576,65536,131072⟩ t6_75 = true := combine6_splitT3 (combine6_splitR4 (t6_75_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitR3 (t6_75_s_c_3) (t6_75_s_c_4)))) (combine6_splitR4 (t6_75_s_c_5) (combine6_splitT2 (t6_75_s_c_6) (t6_75_s_c_7)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨7,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,425984,442368⟩ ⟨1,892599,1011875,0,65536⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,442368,458752⟩ ⟨1,892599,1011875,0,65536⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨128,-15⟩ ⟨7,-15⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,425984,442368⟩ ⟨1,892599,1011875,65536,131072⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨11,-4⟩ ⟨64,30⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,442368,458752⟩ ⟨1,892599,1011875,65536,131072⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨7,-15⟩ ⟨128,-15⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,425984,442368⟩ ⟨1,892599,1011875,0,65536⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨128,60⟩ ⟨22,-7⟩ 7
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,442368,458752⟩ ⟨1,892599,1011875,0,65536⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,425984,442368⟩ ⟨1,892599,1011875,65536,131072⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,29⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,442368,458752⟩ ⟨1,892599,1011875,65536,131072⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT3 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitT4 (.splitT3 (t6_76_s_t_4) (t6_76_s_t_5)) (.splitT3 (t6_76_s_t_6) (t6_76_s_t_7)))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1011875,425984,458752⟩ ⟨1,892599,1048576,0,131072⟩ t6_76 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT3 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_76_s_c_4) (t6_76_s_c_5)) (combine6_splitT3 (t6_76_s_c_6) (t6_76_s_c_7)))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,-1⟩ ⟨32,10⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,425984,442368⟩ ⟨1,892599,970587,0,65536⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,425984,442368⟩ ⟨1,970587,1048576,0,65536⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨10,-13⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,425984,442368⟩ ⟨1,970587,1048576,0,65536⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,442368,458752⟩ ⟨1,892599,1048576,0,65536⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨128,22⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,425984,442368⟩ ⟨1,892599,1048576,0,65536⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,442368,458752⟩ ⟨1,892599,1048576,0,65536⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_77_s_t_0) (.splitT2 (t6_77_s_t_1) (t6_77_s_t_2))) (t6_77_s_t_3)) (.splitT3 (t6_77_s_t_4) (t6_77_s_t_5))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,1011875,1048576,425984,458752⟩ ⟨1,892599,1048576,0,65536⟩ t6_77 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_77_s_c_0) (combine6_splitT2 (t6_77_s_c_1) (t6_77_s_c_2))) (t6_77_s_c_3)) (combine6_splitT3 (t6_77_s_c_4) (t6_77_s_c_5))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨128,22⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,425984,442368⟩ ⟨1,892599,1048576,65536,131072⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,442368,458752⟩ ⟨1,892599,1048576,65536,131072⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf2Combo ⟨-1,3⟩ ⟨0,-1⟩ ⟨32,10⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,425984,442368⟩ ⟨1,892599,970587,65536,131072⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,425984,442368⟩ ⟨1,970587,1048576,65536,131072⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,425984,442368⟩ ⟨1,970587,1048576,65536,131072⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨128,22⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,442368,458752⟩ ⟨1,892599,1048576,65536,131072⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitT3 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT3 (.splitR4 (t6_78_s_t_2) (.splitT2 (t6_78_s_t_3) (t6_78_s_t_4))) (t6_78_s_t_5))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,1011875,1048576,425984,458752⟩ ⟨1,892599,1048576,65536,131072⟩ t6_78 = true := combine6_splitT2 (combine6_splitT3 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_78_s_c_2) (combine6_splitT2 (t6_78_s_c_3) (t6_78_s_c_4))) (t6_78_s_c_5))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨2,-7⟩ ⟨64,-19⟩ ⟨0,-5⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨1,892599,1011875,131072,163840⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨1,892599,1011875,163840,196608⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨1,892599,1011875,131072,163840⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨1,892599,1011875,163840,196608⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨8,-16⟩ ⟨128,-41⟩ ⟨0,-8⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,409600,425984⟩ ⟨1,892599,1011875,131072,163840⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-12⟩ ⟨128,-41⟩ ⟨0,-8⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,409600,425984⟩ ⟨1,892599,1011875,163840,196608⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨128,28⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,409600,425984⟩ ⟨1,892599,1011875,131072,196608⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitT2 (.splitT4 (t6_79_s_t_4) (t6_79_s_t_5)) (t6_79_s_t_6))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,393216,425984⟩ ⟨1,892599,1011875,131072,196608⟩ t6_79 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_79_s_c_4) (t6_79_s_c_5)) (t6_79_s_c_6))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨128,34⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨1,892599,1011875,196608,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨128,22⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨1,892599,1011875,196608,262144⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨128,30⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,409600,425984⟩ ⟨1,892599,1011875,196608,262144⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitT2 (t6_80_s_t_0) (t6_80_s_t_1)) (t6_80_s_t_2)
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,393216,425984⟩ ⟨1,892599,1011875,196608,262144⟩ t6_80 = true := combine6_splitT3 (combine6_splitT2 (t6_80_s_c_0) (t6_80_s_c_1)) (t6_80_s_c_2)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨1,892599,1011875,131072,163840⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨128,23⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨1,892599,1011875,163840,196608⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨128,22⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨1,892599,1011875,131072,163840⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨128,16⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨1,892599,1011875,163840,196608⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨128,30⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,409600,425984⟩ ⟨1,892599,1011875,131072,196608⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,409600,425984⟩ ⟨1,892599,1011875,131072,196608⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))) (.splitT2 (t6_81_s_t_4) (t6_81_s_t_5))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,393216,425984⟩ ⟨1,892599,1011875,131072,196608⟩ t6_81 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))) (combine6_splitT2 (t6_81_s_c_4) (t6_81_s_c_5))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,7⟩ ⟨0,-2⟩ ⟨64,-4⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨1,892599,952237,196608,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨1,952237,1011875,196608,262144⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨3,-5⟩ ⟨64,-3⟩ ⟨0,-5⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨1,952237,1011875,196608,262144⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨1,892599,1011875,196608,262144⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,409600,425984⟩ ⟨1,892599,1011875,196608,262144⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_82_s_t_0) (.splitR2 (t6_82_s_t_1) (t6_82_s_t_2))) (t6_82_s_t_3)) (t6_82_s_t_4)
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,393216,425984⟩ ⟨1,892599,1011875,196608,262144⟩ t6_82 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_82_s_c_0) (combine6_splitR2 (t6_82_s_c_1) (t6_82_s_c_2))) (t6_82_s_c_3)) (t6_82_s_c_4)
private def t6_83_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,-2⟩ ⟨64,17⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,393216,409600⟩ ⟨1,892599,970587,131072,196608⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,393216,409600⟩ ⟨1,970587,1048576,131072,196608⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,393216,409600⟩ ⟨1,970587,1048576,131072,196608⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨2,-6⟩ ⟨64,-19⟩ ⟨0,-4⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,393216,409600⟩ ⟨1,970587,1048576,131072,196608⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,409600,425984⟩ ⟨1,892599,970587,131072,196608⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,409600,425984⟩ ⟨1,970587,1048576,131072,196608⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,409600,425984⟩ ⟨1,970587,1048576,131072,196608⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitR4 (t6_83_s_t_0) (.splitT2 (t6_83_s_t_1) (.splitR3 (t6_83_s_t_2) (t6_83_s_t_3)))) (.splitR4 (t6_83_s_t_4) (.splitT2 (t6_83_s_t_5) (t6_83_s_t_6)))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,393216,425984⟩ ⟨1,892599,1048576,131072,196608⟩ t6_83 = true := combine6_splitT3 (combine6_splitR4 (t6_83_s_c_0) (combine6_splitT2 (t6_83_s_c_1) (combine6_splitR3 (t6_83_s_c_2) (t6_83_s_c_3)))) (combine6_splitR4 (t6_83_s_c_4) (combine6_splitT2 (t6_83_s_c_5) (t6_83_s_c_6)))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,13⟩ ⟨0,-3⟩ ⟨128,47⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,393216,409600⟩ ⟨1,892599,970587,131072,196608⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨10,-15⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,393216,409600⟩ ⟨1,970587,1048576,131072,196608⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨128,13⟩ ⟨10,-20⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,393216,409600⟩ ⟨1,970587,1048576,131072,196608⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,409600,425984⟩ ⟨1,892599,970587,131072,196608⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,409600,425984⟩ ⟨1,970587,1048576,131072,196608⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,409600,425984⟩ ⟨1,970587,1048576,131072,196608⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR4 (t6_84_s_t_0) (.splitT2 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitR4 (t6_84_s_t_3) (.splitT2 (t6_84_s_t_4) (t6_84_s_t_5)))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,393216,425984⟩ ⟨1,892599,1048576,131072,196608⟩ t6_84 = true := combine6_splitT3 (combine6_splitR4 (t6_84_s_c_0) (combine6_splitT2 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitR4 (t6_84_s_c_3) (combine6_splitT2 (t6_84_s_c_4) (t6_84_s_c_5)))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,-2⟩ ⟨64,17⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,393216,409600⟩ ⟨1,892599,970587,196608,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-2⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,393216,409600⟩ ⟨1,970587,1048576,196608,262144⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-2⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,393216,409600⟩ ⟨1,970587,1048576,196608,262144⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-4⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,393216,409600⟩ ⟨1,970587,1048576,196608,262144⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,409600,425984⟩ ⟨1,892599,1048576,196608,262144⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitR4 (t6_85_s_t_0) (.splitT2 (t6_85_s_t_1) (.splitR3 (t6_85_s_t_2) (t6_85_s_t_3)))) (t6_85_s_t_4)
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,393216,425984⟩ ⟨1,892599,1048576,196608,262144⟩ t6_85 = true := combine6_splitT3 (combine6_splitR4 (t6_85_s_c_0) (combine6_splitT2 (t6_85_s_c_1) (combine6_splitR3 (t6_85_s_c_2) (t6_85_s_c_3)))) (t6_85_s_c_4)
private def t6_86_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,13⟩ ⟨0,-3⟩ ⟨128,47⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,393216,409600⟩ ⟨1,892599,970587,196608,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨128,-15⟩ ⟨0,-10⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,393216,409600⟩ ⟨1,970587,1048576,196608,262144⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1030225,393216,409600⟩ ⟨1,970587,1048576,196608,262144⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨2,-5⟩ ⟨128,-33⟩ ⟨0,-10⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1030225,1048576,393216,409600⟩ ⟨1,970587,1048576,196608,262144⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (t6_86_s_t_0) (.splitT2 (t6_86_s_t_1) (.splitR3 (t6_86_s_t_2) (t6_86_s_t_3)))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,393216,409600⟩ ⟨1,892599,1048576,196608,262144⟩ t6_86 = true := combine6_splitR4 (t6_86_s_c_0) (combine6_splitT2 (t6_86_s_c_1) (combine6_splitR3 (t6_86_s_c_2) (t6_86_s_c_3)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,409600,425984⟩ ⟨1,892599,970587,196608,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1030225,409600,425984⟩ ⟨1,970587,1048576,196608,262144⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-4⟩ 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1030225,1048576,409600,425984⟩ ⟨1,970587,1048576,196608,262144⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1030225,409600,425984⟩ ⟨1,970587,1048576,196608,262144⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨2,-4⟩ ⟨64,-11⟩ ⟨0,-4⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1030225,1048576,409600,425984⟩ ⟨1,970587,1048576,196608,262144⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitT2 (.splitR3 (t6_87_s_t_1) (t6_87_s_t_2)) (.splitR3 (t6_87_s_t_3) (t6_87_s_t_4)))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,409600,425984⟩ ⟨1,892599,1048576,196608,262144⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_87_s_c_1) (t6_87_s_c_2)) (combine6_splitR3 (t6_87_s_c_3) (t6_87_s_c_4)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨13,-7⟩ ⟨64,26⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,425984,458752⟩ ⟨1,892599,1011875,131072,196608⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨24,-10⟩ ⟨128,58⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,425984,458752⟩ ⟨1,892599,1011875,196608,262144⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨128,38⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,425984,442368⟩ ⟨1,892599,1011875,131072,196608⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,442368,458752⟩ ⟨1,892599,1011875,131072,196608⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨128,27⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,425984,442368⟩ ⟨1,892599,1011875,196608,262144⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,442368,458752⟩ ⟨1,892599,1011875,196608,262144⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (.splitT3 (t6_88_s_t_2) (t6_88_s_t_3)) (.splitT3 (t6_88_s_t_4) (t6_88_s_t_5)))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1011875,425984,458752⟩ ⟨1,892599,1048576,131072,262144⟩ t6_88 = true := combine6_splitT2 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_88_s_c_2) (t6_88_s_c_3)) (combine6_splitT3 (t6_88_s_c_4) (t6_88_s_c_5)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨128,22⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,425984,442368⟩ ⟨1,892599,1048576,131072,196608⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨15,-7⟩ ⟨128,45⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,442368,458752⟩ ⟨1,892599,1048576,131072,196608⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨128,16⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,425984,442368⟩ ⟨1,892599,1048576,131072,196608⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨128,22⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,442368,458752⟩ ⟨1,892599,1048576,131072,196608⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,425984,442368⟩ ⟨1,892599,1048576,196608,262144⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,442368,458752⟩ ⟨1,892599,1048576,196608,262144⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,425984,442368⟩ ⟨1,892599,1048576,196608,262144⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,442368,458752⟩ ⟨1,892599,1048576,196608,262144⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT3 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitT2 (.splitT3 (t6_89_s_t_4) (t6_89_s_t_5)) (.splitT3 (t6_89_s_t_6) (t6_89_s_t_7)))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,1011875,1048576,425984,458752⟩ ⟨1,892599,1048576,131072,262144⟩ t6_89 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT3 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_89_s_c_4) (t6_89_s_c_5)) (combine6_splitT3 (t6_89_s_c_6) (t6_89_s_c_7)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨1,892599,1011875,262144,327680⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨128,23⟩ ⟨0,-3⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,393216,409600⟩ ⟨1,892599,1011875,262144,327680⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,409600,425984⟩ ⟨1,892599,1011875,262144,327680⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨128,20⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,393216,425984⟩ ⟨1,892599,1011875,327680,393216⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,393216,425984⟩ ⟨1,892599,1011875,262144,393216⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.splitT2 (t6_90_s_t_0) (t6_90_s_t_1)) (t6_90_s_t_2)) (t6_90_s_t_3)) (t6_90_s_t_4)
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1011875,393216,425984⟩ ⟨1,892599,1048576,262144,393216⟩ t6_90 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_90_s_c_0) (t6_90_s_c_1)) (t6_90_s_c_2)) (t6_90_s_c_3)) (t6_90_s_c_4)
private def t6_91_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,-2⟩ ⟨64,17⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,393216,409600⟩ ⟨1,892599,970587,262144,327680⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨0,-3⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,393216,409600⟩ ⟨1,970587,1048576,262144,327680⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,409600,425984⟩ ⟨1,892599,1048576,262144,327680⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨128,12⟩ ⟨0,-1⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,393216,409600⟩ ⟨1,892599,1048576,327680,393216⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,409600,425984⟩ ⟨1,892599,1048576,327680,393216⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_91_s_t_0) (t6_91_s_t_1)) (t6_91_s_t_2)) (.splitT3 (t6_91_s_t_3) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,393216,425984⟩ ⟨1,892599,1048576,262144,393216⟩ t6_91 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_91_s_c_0) (t6_91_s_c_1)) (t6_91_s_c_2)) (combine6_splitT3 (t6_91_s_c_3) (t6_91_s_c_4))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,13⟩ ⟨0,-3⟩ ⟨128,47⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,393216,409600⟩ ⟨1,892599,970587,262144,327680⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,0⟩ ⟨128,8⟩ ⟨0,-5⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,393216,409600⟩ ⟨1,970587,1048576,262144,327680⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,409600,425984⟩ ⟨1,892599,970587,262144,327680⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨0,-5⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,409600,425984⟩ ⟨1,970587,1048576,262144,327680⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-1⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,393216,409600⟩ ⟨1,892599,1048576,327680,393216⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨128,12⟩ ⟨0,-2⟩ 5
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,409600,425984⟩ ⟨1,892599,1048576,327680,393216⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR4 (t6_92_s_t_2) (t6_92_s_t_3))) (.splitT3 (t6_92_s_t_4) (t6_92_s_t_5))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,393216,425984⟩ ⟨1,892599,1048576,262144,393216⟩ t6_92 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR4 (t6_92_s_c_2) (t6_92_s_c_3))) (combine6_splitT3 (t6_92_s_c_4) (t6_92_s_c_5))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨15,-10⟩ ⟨128,35⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,425984,458752⟩ ⟨1,892599,1048576,262144,393216⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨128,21⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,425984,458752⟩ ⟨1,892599,1048576,262144,327680⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,425984,458752⟩ ⟨1,892599,1048576,327680,393216⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,425984,458752⟩ ⟨1,892599,1048576,262144,393216⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,425984,442368⟩ ⟨1,892599,1048576,262144,327680⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,442368,458752⟩ ⟨1,892599,1048576,262144,327680⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,425984,458752⟩ ⟨1,892599,1048576,327680,393216⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitR3 (t6_93_s_t_0) (.splitT4 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitR3 (t6_93_s_t_3) (.splitT4 (.splitT3 (t6_93_s_t_4) (t6_93_s_t_5)) (t6_93_s_t_6)))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨1,892599,1048576,262144,393216⟩ t6_93 = true := combine6_splitT2 (combine6_splitR3 (t6_93_s_c_0) (combine6_splitT4 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitR3 (t6_93_s_c_3) (combine6_splitT4 (combine6_splitT3 (t6_93_s_c_4) (t6_93_s_c_5)) (t6_93_s_c_6)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,393216,425984⟩ ⟨1,892599,1048576,393216,524288⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,393216,425984⟩ ⟨1,892599,1048576,393216,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,393216,425984⟩ ⟨1,892599,1048576,393216,524288⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,393216,425984⟩ ⟨1,892599,1048576,393216,524288⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨128,35⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1011875,425984,458752⟩ ⟨1,892599,1048576,393216,524288⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨128,22⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,1011875,1048576,425984,458752⟩ ⟨1,892599,1048576,393216,524288⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR3 (t6_94_s_t_2) (t6_94_s_t_3))) (.splitR3 (t6_94_s_t_4) (t6_94_s_t_5))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨1,892599,1048576,393216,524288⟩ t6_94 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR3 (t6_94_s_c_2) (t6_94_s_c_3))) (combine6_splitR3 (t6_94_s_c_4) (t6_94_s_c_5))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1011875,393216,425984⟩ ⟨1,892599,1048576,524288,655360⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,1011875,1048576,393216,425984⟩ ⟨1,892599,1048576,524288,655360⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨3,-3⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨1,892599,1048576,524288,655360⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨1,892599,1048576,524288,655360⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-1⟩ ⟨32,-11⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨1,892599,1048576,655360,786432⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨1,892599,1048576,655360,786432⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨1,892599,1048576,655360,786432⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT2 (t6_95_s_t_2) (t6_95_s_t_3))) (.splitT3 (t6_95_s_t_4) (.splitT2 (t6_95_s_t_5) (t6_95_s_t_6)))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨1,892599,1048576,524288,786432⟩ t6_95 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT2 (t6_95_s_c_2) (t6_95_s_c_3))) (combine6_splitT3 (t6_95_s_c_4) (combine6_splitT2 (t6_95_s_c_5) (t6_95_s_c_6)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨1,892599,1048576,786432,1048576⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨1,892599,1048576,786432,1048576⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨1,892599,1048576,786432,1048576⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨1,892599,1048576,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitT3 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT3 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨1,892599,1048576,786432,1048576⟩ t6_96 = true := combine6_splitT2 (combine6_splitT3 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT3 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-1⟩ ⟨64,16⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨2,892599,1048576,0,131072⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1011875,425984,458752⟩ ⟨2,892599,1048576,0,131072⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,1011875,1048576,425984,458752⟩ ⟨2,892599,1048576,0,131072⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1011875,393216,425984⟩ ⟨2,892599,1048576,131072,262144⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,1011875,1048576,393216,425984⟩ ⟨2,892599,1048576,131072,262144⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨2,892599,1048576,131072,262144⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-3⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨2,892599,1048576,131072,262144⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT3 (t6_97_s_t_0) (.splitR3 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitT3 (.splitR3 (t6_97_s_t_3) (t6_97_s_t_4)) (.splitT2 (t6_97_s_t_5) (t6_97_s_t_6)))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨2,892599,1048576,0,262144⟩ t6_97 = true := combine6_splitT4 (combine6_splitT3 (t6_97_s_c_0) (combine6_splitR3 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_97_s_c_3) (t6_97_s_c_4)) (combine6_splitT2 (t6_97_s_c_5) (t6_97_s_c_6)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨2,892599,1048576,262144,393216⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨2,892599,1048576,262144,393216⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨2,892599,1048576,393216,524288⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT2 (t6_98_s_t_0) (t6_98_s_t_1)) (t6_98_s_t_2)
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨2,892599,1048576,262144,524288⟩ t6_98 = true := combine6_splitT4 (combine6_splitT2 (t6_98_s_c_0) (t6_98_s_c_1)) (t6_98_s_c_2)
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨2,892599,1048576,524288,655360⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨2,892599,1048576,524288,655360⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨2,892599,1048576,524288,655360⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨2,892599,1048576,655360,786432⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,21⟩ ⟨1,-2⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨2,892599,1048576,655360,786432⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨2,892599,1048576,655360,786432⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨8,19⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨2,892599,1048576,655360,786432⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_99_s_t_0) (t6_99_s_t_1)) (t6_99_s_t_2)) (.splitT3 (.splitT2 (t6_99_s_t_3) (t6_99_s_t_4)) (.splitT2 (t6_99_s_t_5) (t6_99_s_t_6)))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨2,892599,1048576,524288,786432⟩ t6_99 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_99_s_c_0) (t6_99_s_c_1)) (t6_99_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_99_s_c_3) (t6_99_s_c_4)) (combine6_splitT2 (t6_99_s_c_5) (t6_99_s_c_6)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1011875,393216,425984⟩ ⟨2,892599,1048576,786432,917504⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,-1⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,1011875,1048576,393216,425984⟩ ⟨2,892599,1048576,786432,917504⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,393216,425984⟩ ⟨2,892599,1048576,917504,1048576⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,393216,425984⟩ ⟨2,892599,1048576,917504,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨38,-5⟩ ⟨-3,0⟩ ⟨-3,-64⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨2,892599,1048576,917504,1048576⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨53,76⟩ ⟨0,-5⟩ ⟨128,-48⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨2,892599,1048576,917504,1048576⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR3 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT2 (.splitT2 (.splitR3 (t6_100_s_t_2) (t6_100_s_t_3)) (t6_100_s_t_4)) (t6_100_s_t_5))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨2,892599,1048576,786432,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitR3 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT2 (combine6_splitT2 (combine6_splitR3 (t6_100_s_c_2) (t6_100_s_c_3)) (t6_100_s_c_4)) (t6_100_s_c_5))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,43⟩ ⟨0,-1⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1011875,425984,458752⟩ ⟨2,892599,1048576,786432,917504⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,28⟩ ⟨0,-1⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,1011875,1048576,425984,458752⟩ ⟨2,892599,1048576,786432,917504⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1011875,425984,458752⟩ ⟨2,892599,1048576,917504,1048576⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,26⟩ ⟨0,-2⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,425984,458752⟩ ⟨2,892599,1048576,917504,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,425984,458752⟩ ⟨2,892599,1048576,917504,1048576⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitR3 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR3 (t6_101_s_t_2) (.splitT2 (t6_101_s_t_3) (t6_101_s_t_4)))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨2,892599,1048576,786432,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitR3 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR3 (t6_101_s_c_2) (combine6_splitT2 (t6_101_s_c_3) (t6_101_s_c_4)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,892599,1048576,0,65536⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,17⟩ ⟨-1,-4⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,892599,1048576,0,65536⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨3,892599,1048576,65536,131072⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨-2,-3⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨3,892599,1048576,65536,131072⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨3,892599,1048576,65536,131072⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨20,30⟩ ⟨-4,-7⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨3,892599,1048576,65536,131072⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,892599,1048576,0,131072⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102_s_t_7 : Polar6DTree := .leaf3Combo ⟨9,20⟩ ⟨0,-4⟩ ⟨64,15⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,892599,1048576,0,131072⟩ t6_102_s_t_7 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT3 (.splitR2 (t6_102_s_t_2) (t6_102_s_t_3)) (.splitR2 (t6_102_s_t_4) (t6_102_s_t_5)))) (.splitR2 (t6_102_s_t_6) (t6_102_s_t_7))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,892599,1048576,0,131072⟩ t6_102 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_102_s_c_2) (t6_102_s_c_3)) (combine6_splitR2 (t6_102_s_c_4) (t6_102_s_c_5)))) (combine6_splitR2 (t6_102_s_c_6) (t6_102_s_c_7))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,892599,1048576,0,131072⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,-2⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,892599,1048576,0,131072⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,892599,1048576,0,131072⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,29⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,892599,1048576,0,131072⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT2 (.splitR2 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR2 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,892599,1048576,0,131072⟩ t6_103 = true := combine6_splitT2 (combine6_splitR2 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR2 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨3,892599,1048576,131072,196608⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-7⟩ ⟨128,5⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨3,892599,1048576,131072,196608⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨3,892599,1048576,131072,196608⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨-1,-3⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨3,892599,1048576,131072,196608⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨-1,-2⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨3,892599,1048576,131072,196608⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,393216,425984⟩ ⟨3,892599,1048576,196608,262144⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨30,-44⟩ ⟨0,1⟩ 7
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,393216,425984⟩ ⟨3,892599,1048576,196608,262144⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-1,-1⟩ ⟨24,-32⟩ ⟨0,1⟩ 5
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨3,892599,1048576,196608,262144⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitR2 (t6_104_s_t_2) (.splitT2 (t6_104_s_t_3) (t6_104_s_t_4)))) (.splitT2 (.splitR3 (t6_104_s_t_5) (t6_104_s_t_6)) (t6_104_s_t_7))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨3,892599,1048576,131072,262144⟩ t6_104 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitR2 (t6_104_s_c_2) (combine6_splitT2 (t6_104_s_c_3) (t6_104_s_c_4)))) (combine6_splitT2 (combine6_splitR3 (t6_104_s_c_5) (t6_104_s_c_6)) (t6_104_s_c_7))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-1⟩ ⟨25,-34⟩ ⟨0,1⟩ 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨3,892599,1048576,131072,196608⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-1,-1⟩ ⟨21,-32⟩ ⟨0,1⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨3,892599,1048576,196608,262144⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (t6_105_s_t_0) (t6_105_s_t_1)
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨3,892599,1048576,131072,262144⟩ t6_105 = true := combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨12,-41⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1011875,425984,458752⟩ ⟨3,892599,1048576,131072,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,55⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,425984,442368⟩ ⟨3,892599,1048576,131072,196608⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨45,-14⟩ ⟨-2,0⟩ ⟨-5,-64⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,442368,458752⟩ ⟨3,892599,1048576,131072,196608⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨56,-8⟩ ⟨-3,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,425984,458752⟩ ⟨3,892599,1048576,131072,196608⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,26⟩ ⟨-1,-1⟩ ⟨39,-46⟩ ⟨0,1⟩ 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,425984,458752⟩ ⟨3,892599,1048576,196608,262144⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨61,-17⟩ ⟨-3,0⟩ ⟨-3,-64⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,425984,458752⟩ ⟨3,892599,1048576,196608,262144⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR3 (t6_106_s_t_0) (.splitT4 (.splitT2 (.splitT3 (t6_106_s_t_1) (t6_106_s_t_2)) (t6_106_s_t_3)) (.splitT2 (t6_106_s_t_4) (t6_106_s_t_5)))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨3,892599,1048576,131072,262144⟩ t6_106 = true := combine6_splitR3 (t6_106_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_106_s_c_1) (t6_106_s_c_2)) (t6_106_s_c_3)) (combine6_splitT2 (t6_106_s_c_4) (t6_106_s_c_5)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1011875,393216,425984⟩ ⟨3,892599,1048576,262144,393216⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,5⟩ ⟨0,0⟩ ⟨24,-29⟩ ⟨-1,3⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,393216,425984⟩ ⟨3,892599,1048576,262144,327680⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,54⟩ ⟨0,-1⟩ ⟨65,-71⟩ ⟨0,1⟩ 7
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,393216,425984⟩ ⟨3,892599,1048576,327680,393216⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,17⟩ ⟨-1,-1⟩ ⟨44,-73⟩ ⟨0,1⟩ 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,393216,425984⟩ ⟨3,892599,1048576,262144,393216⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR3 (t6_107_s_t_0) (.splitT2 (.splitT4 (t6_107_s_t_1) (t6_107_s_t_2)) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨3,892599,1048576,262144,393216⟩ t6_107 = true := combine6_splitR3 (t6_107_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_107_s_c_1) (t6_107_s_c_2)) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨-1,-1⟩ ⟨21,-33⟩ ⟨-1,1⟩ 7
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨3,892599,1048576,262144,327680⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨21,-31⟩ ⟨-2,3⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨3,892599,1048576,327680,393216⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨3,892599,970587,262144,327680⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨3,970587,1048576,262144,327680⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨8,-16⟩ ⟨-1,1⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨3,892599,1048576,327680,393216⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨3,892599,1048576,262144,393216⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-23⟩ ⟨-5,0⟩ ⟨0,-59⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨3,892599,1048576,262144,393216⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT2 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT2 (.splitT4 (.splitR4 (t6_108_s_t_2) (t6_108_s_t_3)) (t6_108_s_t_4)) (.splitR2 (t6_108_s_t_5) (t6_108_s_t_6)))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨3,892599,1048576,262144,393216⟩ t6_108 = true := combine6_splitT2 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_108_s_c_2) (t6_108_s_c_3)) (t6_108_s_c_4)) (combine6_splitR2 (t6_108_s_c_5) (t6_108_s_c_6)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,892599,970587,393216,458752⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,970587,1048576,393216,458752⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,892599,970587,458752,524288⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-4,1⟩ 7
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,970587,1048576,458752,524288⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨9,-15⟩ ⟨-2,1⟩ 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨3,892599,1048576,393216,458752⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨8,-16⟩ ⟨-2,1⟩ 6
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨3,892599,1048576,393216,458752⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,892599,970587,458752,524288⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-10⟩ ⟨-2,1⟩ 6
private theorem t6_109_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,970587,1048576,458752,524288⟩ t6_109_s_t_7 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitR4 (t6_109_s_t_2) (t6_109_s_t_3))) (.splitT4 (.splitT3 (t6_109_s_t_4) (t6_109_s_t_5)) (.splitR4 (t6_109_s_t_6) (t6_109_s_t_7)))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,892599,1048576,393216,524288⟩ t6_109 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitR4 (t6_109_s_c_2) (t6_109_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_109_s_c_4) (t6_109_s_c_5)) (combine6_splitR4 (t6_109_s_c_6) (t6_109_s_c_7)))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,393216,425984⟩ ⟨3,892599,1048576,524288,655360⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,393216,425984⟩ ⟨3,892599,1048576,524288,655360⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,425984,458752⟩ ⟨3,892599,1048576,524288,655360⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨19,-32⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,425984,458752⟩ ⟨3,892599,1048576,524288,655360⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT3 (.splitR3 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitR3 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,892599,1048576,524288,655360⟩ t6_110 = true := combine6_splitT3 (combine6_splitR3 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitR3 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,892599,970587,524288,589824⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,970587,1048576,524288,589824⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,19⟩ ⟨0,0⟩ ⟨19,-34⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,970587,1048576,524288,589824⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-24⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨3,892599,1048576,589824,655360⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨4,-12⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨3,892599,1048576,589824,655360⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitR4 (t6_111_s_t_0) (.splitT2 (t6_111_s_t_1) (t6_111_s_t_2))) (.splitT3 (t6_111_s_t_3) (t6_111_s_t_4))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,892599,1048576,524288,655360⟩ t6_111 = true := combine6_splitT4 (combine6_splitR4 (t6_111_s_c_0) (combine6_splitT2 (t6_111_s_c_1) (t6_111_s_c_2))) (combine6_splitT3 (t6_111_s_c_3) (t6_111_s_c_4))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,892599,970587,655360,720896⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨7,-21⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,970587,1048576,655360,720896⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,892599,970587,720896,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,970587,1048576,720896,786432⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,892599,970587,655360,720896⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,970587,1048576,655360,720896⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,-13⟩ ⟨0,0⟩ ⟨15,-43⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,892599,1048576,720896,786432⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitR4 (t6_112_s_t_2) (t6_112_s_t_3))) (.splitT4 (.splitR4 (t6_112_s_t_4) (t6_112_s_t_5)) (t6_112_s_t_6))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,892599,1048576,655360,786432⟩ t6_112 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitR4 (t6_112_s_c_2) (t6_112_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_112_s_c_4) (t6_112_s_c_5)) (t6_112_s_c_6))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨16,-28⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨3,892599,1048576,786432,917504⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨3,892599,1048576,917504,1048576⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨16,-27⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨3,892599,1048576,786432,917504⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨9,-26⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨3,892599,1048576,786432,917504⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨3,892599,970587,917504,1048576⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨3,970587,1048576,917504,1048576⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT3 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (.splitT2 (t6_113_s_t_2) (t6_113_s_t_3)) (.splitR4 (t6_113_s_t_4) (t6_113_s_t_5)))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,892599,1048576,786432,1048576⟩ t6_113 = true := combine6_splitT3 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_113_s_c_2) (t6_113_s_c_3)) (combine6_splitR4 (t6_113_s_c_4) (t6_113_s_c_5)))

def s2_tree_1587 : Polar4DTree :=
  .splitR3 (.splitR2 (.dropTo6D 838860 (t4_0) (.splitT4 (t6_1) (t6_2)) (.splitT4 (t6_3) (t6_4)) (t6_5) (t6_6)) (.dropTo6D 837549 (t4_7) (.splitT4 (.splitT4 (t6_8) (t6_9)) (.splitT4 (.splitT3 (.splitT4 (t6_10) (t6_11)) (t6_12)) (.splitT3 (.splitR3 (.splitT4 (.splitT2 (t6_13) (t6_14)) (.splitT2 (t6_15) (t6_16))) (.splitT4 (t6_17) (.splitT2 (t6_18) (t6_19)))) (.splitT4 (t6_20) (.splitR3 (t6_21) (t6_22)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitT3 (.splitR3 (.splitT4 (t6_23) (t6_24)) (.splitT4 (t6_25) (.splitT3 (t6_26) (t6_27)))) (.splitR3 (t6_28) (t6_29))) (.splitT3 (.splitR3 (t6_30) (.splitT4 (t6_31) (t6_32))) (.splitR3 (t6_33) (t6_34)))) (.splitT3 (.splitR3 (t6_35) (.splitT2 (t6_36) (.splitT4 (t6_37) (t6_38)))) (.splitT4 (.splitR3 (t6_39) (t6_40)) (t6_41)))) (.splitT4 (.splitT3 (t6_42) (t6_43)) (t6_44))) (.splitT4 (t6_45) (t6_46))) (.splitT4 (.splitT4 (t6_47) (t6_48)) (t6_49)) (t6_50))) (.splitR2 (.skip) (.dropTo6D 892599 (t4_51) (.splitT4 (.splitT4 (.splitT4 (t6_52) (t6_53)) (t6_54)) (.splitT4 (.splitT3 (t6_55) (t6_56)) (.splitT3 (.splitT4 (.splitR3 (t6_57) (t6_58)) (.splitR3 (.splitT2 (t6_59) (t6_60)) (.splitT2 (t6_61) (t6_62)))) (.splitT4 (t6_63) (.splitR3 (t6_64) (t6_65)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitR3 (.splitT2 (.splitT4 (t6_66) (t6_67)) (.splitT4 (t6_68) (t6_69))) (.splitT4 (.splitT2 (.splitT3 (t6_70) (t6_71)) (t6_72)) (.splitT2 (.splitT3 (t6_73) (t6_74)) (t6_75)))) (.splitR3 (t6_76) (.splitT4 (t6_77) (t6_78)))) (.splitT3 (.splitR3 (.splitT2 (.splitT4 (t6_79) (t6_80)) (.splitT4 (t6_81) (t6_82))) (.splitT4 (.splitT2 (t6_83) (t6_84)) (.splitT2 (t6_85) (.splitT3 (t6_86) (t6_87))))) (.splitR3 (t6_88) (t6_89)))) (.splitT4 (.splitT3 (.splitR3 (t6_90) (.splitT2 (t6_91) (t6_92))) (t6_93)) (t6_94))) (.splitT4 (t6_95) (t6_96))) (.splitT4 (.splitT4 (t6_97) (t6_98)) (.splitT4 (t6_99) (.splitT3 (t6_100) (t6_101)))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_102) (t6_103)) (.splitT3 (.splitT2 (t6_104) (t6_105)) (t6_106))) (.splitT4 (.splitT3 (t6_107) (t6_108)) (t6_109))) (.splitT4 (.splitT4 (.splitT2 (t6_110) (t6_111)) (t6_112)) (t6_113)))))

theorem s2_cert_1587 : checkPolar4DTree 1048576 ⟨1,796917,1048576,0,131072⟩ ⟨0,901775,1048576,393216,458752⟩ s2_tree_1587 = true :=
  combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (c6_3) (c6_4)) (c6_5) (c6_6)) (combine4_dropTo6D (c4_7) (combine6_splitT4 (combine6_splitT4 (c6_8) (c6_9)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_10) (c6_11)) (c6_12)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_13) (c6_14)) (combine6_splitT2 (c6_15) (c6_16))) (combine6_splitT4 (c6_17) (combine6_splitT2 (c6_18) (c6_19)))) (combine6_splitT4 (c6_20) (combine6_splitR3 (c6_21) (c6_22)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (c6_23) (c6_24)) (combine6_splitT4 (c6_25) (combine6_splitT3 (c6_26) (c6_27)))) (combine6_splitR3 (c6_28) (c6_29))) (combine6_splitT3 (combine6_splitR3 (c6_30) (combine6_splitT4 (c6_31) (c6_32))) (combine6_splitR3 (c6_33) (c6_34)))) (combine6_splitT3 (combine6_splitR3 (c6_35) (combine6_splitT2 (c6_36) (combine6_splitT4 (c6_37) (c6_38)))) (combine6_splitT4 (combine6_splitR3 (c6_39) (c6_40)) (c6_41)))) (combine6_splitT4 (combine6_splitT3 (c6_42) (c6_43)) (c6_44))) (combine6_splitT4 (c6_45) (c6_46))) (combine6_splitT4 (combine6_splitT4 (c6_47) (c6_48)) (c6_49)) (c6_50))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_51) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_52) (c6_53)) (c6_54)) (combine6_splitT4 (combine6_splitT3 (c6_55) (c6_56)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_57) (c6_58)) (combine6_splitR3 (combine6_splitT2 (c6_59) (c6_60)) (combine6_splitT2 (c6_61) (c6_62)))) (combine6_splitT4 (c6_63) (combine6_splitR3 (c6_64) (c6_65)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_66) (c6_67)) (combine6_splitT4 (c6_68) (c6_69))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_70) (c6_71)) (c6_72)) (combine6_splitT2 (combine6_splitT3 (c6_73) (c6_74)) (c6_75)))) (combine6_splitR3 (c6_76) (combine6_splitT4 (c6_77) (c6_78)))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_79) (c6_80)) (combine6_splitT4 (c6_81) (c6_82))) (combine6_splitT4 (combine6_splitT2 (c6_83) (c6_84)) (combine6_splitT2 (c6_85) (combine6_splitT3 (c6_86) (c6_87))))) (combine6_splitR3 (c6_88) (c6_89)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_90) (combine6_splitT2 (c6_91) (c6_92))) (c6_93)) (c6_94))) (combine6_splitT4 (c6_95) (c6_96))) (combine6_splitT4 (combine6_splitT4 (c6_97) (c6_98)) (combine6_splitT4 (c6_99) (combine6_splitT3 (c6_100) (c6_101)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_102) (c6_103)) (combine6_splitT3 (combine6_splitT2 (c6_104) (c6_105)) (c6_106))) (combine6_splitT4 (combine6_splitT3 (c6_107) (c6_108)) (c6_109))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_110) (c6_111)) (c6_112)) (c6_113)))))

end DualSmale
