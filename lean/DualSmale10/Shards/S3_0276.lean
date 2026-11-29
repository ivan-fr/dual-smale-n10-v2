import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨3,754974,901775,393216,524288⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨3,901775,975175,393216,425984⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨3,901775,975175,425984,458752⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT3 (t4_1_s_t_0) (t4_1_s_t_1)
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨3,901775,975175,393216,458752⟩ t4_1 = true := combine4_splitT3 (t4_1_s_c_0) (t4_1_s_c_1)
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem c4_2 : checkPolar4DTree 970587 ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,393216,425984⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,970587,1048576,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,970587,1048576,262144,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,970587,1048576,393216,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-28⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨5,-18⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,970587,1048576,524288,655360⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨0,970587,1048576,655360,786432⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨0,-4⟩ ⟨-2,3⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨0,970587,1048576,655360,786432⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-4⟩ ⟨-2,3⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,970587,1048576,786432,1048576⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (.splitT4 (t6_3_s_t_3) (.splitR3 (t6_3_s_t_4) (t6_3_s_t_5))) (t6_3_s_t_6))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,970587,1048576,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_3) (combine6_splitR3 (t6_3_s_c_4) (t6_3_s_c_5))) (t6_3_s_c_6))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-2⟩ ⟨-2,3⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨1,970587,1048576,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨1,970587,1048576,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨1,970587,1048576,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨1,970587,1048576,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨1,970587,1048576,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,970587,1048576,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨9,16⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,970587,1048576,262144,327680⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-10⟩ ⟨0,0⟩ ⟨14,41⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,970587,1048576,327680,393216⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,970587,1048576,393216,524288⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,970587,1048576,393216,458752⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨14,35⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,970587,1048576,458752,524288⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (t6_5_s_t_0) (.splitT4 (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR3 (t6_5_s_t_3) (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5))))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,970587,1048576,0,524288⟩ t6_5 = true := combine6_splitT4 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR3 (t6_5_s_c_3) (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,970587,1048576,524288,557056⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨17,36⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,970587,1048576,524288,557056⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,970587,1048576,557056,589824⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨19,38⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,970587,1048576,557056,589824⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,970587,1048576,557056,589824⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨18,-33⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,2⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,970587,1048576,557056,589824⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,970587,1048576,589824,655360⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨11,-38⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,1⟩ 4
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,970587,1048576,589824,655360⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT2 (.splitR3 (t6_6_s_t_2) (t6_6_s_t_3)) (.splitR3 (t6_6_s_t_4) (t6_6_s_t_5)))) (.splitR3 (t6_6_s_t_6) (t6_6_s_t_7))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,970587,1048576,524288,655360⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_6_s_c_2) (t6_6_s_c_3)) (combine6_splitR3 (t6_6_s_c_4) (t6_6_s_c_5)))) (combine6_splitR3 (t6_6_s_c_6) (t6_6_s_c_7))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,970587,1048576,655360,786432⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨53,11⟩ ⟨0,0⟩ ⟨-3,64⟩ ⟨-3,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,970587,1048576,655360,786432⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,970587,1048576,655360,786432⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,-29⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨1,2⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,970587,1048576,786432,851968⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨43,13⟩ ⟨0,0⟩ ⟨-4,64⟩ ⟨-4,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,970587,1048576,851968,917504⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,-19⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-2,4⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,970587,1048576,917504,983040⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,-17⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨-2,4⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,970587,1048576,983040,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,970587,1048576,786432,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨3,970587,1048576,0,131072⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,-11⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨-4,2⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨3,970587,1048576,0,32768⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨20,-37⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,3⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨3,970587,1048576,32768,65536⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,393216,409600⟩ ⟨3,970587,1048576,65536,131072⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,409600,425984⟩ ⟨3,970587,1048576,65536,131072⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨3,970587,1048576,131072,262144⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨18,-34⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨3,970587,1048576,131072,196608⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨3,970587,1048576,196608,262144⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (t6_9_s_t_0) (.splitT4 (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitT3 (t6_9_s_t_3) (t6_9_s_t_4)))) (.splitR3 (t6_9_s_t_5) (.splitT4 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,970587,1048576,0,262144⟩ t6_9 = true := combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitT3 (t6_9_s_c_3) (t6_9_s_c_4)))) (combine6_splitR3 (t6_9_s_c_5) (combine6_splitT4 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨27,-40⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,970587,1048576,262144,327680⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨30,-43⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,970587,1048576,327680,393216⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨27,46⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,970587,1048576,393216,524288⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,970587,1048576,262144,524288⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,17⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,970587,1048576,524288,655360⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,970587,1048576,655360,786432⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,970587,1048576,786432,1048576⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,970587,1048576,524288,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)
private def t4_12 : Polar4DTree := .leaf2Combo ⟨128,-50⟩ ⟨0,0⟩ ⟨5,9⟩ 7
private theorem c4_12 : checkPolar4DTree 979762 ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,425984,458752⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨0,979762,1048576,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨0,979762,1048576,262144,393216⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-27⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨9,-18⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨0,979762,1048576,393216,524288⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨-3,2⟩ ⟨5,-7⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨0,979762,1048576,524288,655360⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨0,979762,1048576,655360,786432⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-5⟩ ⟨-3,2⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨0,979762,1048576,655360,786432⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-5⟩ ⟨-3,2⟩ ⟨0,-5⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨0,979762,1048576,786432,917504⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨2,-5⟩ ⟨-3,2⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨0,979762,1048576,917504,1048576⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT4 (.splitT4 (t6_13_s_t_3) (.splitR3 (t6_13_s_t_4) (t6_13_s_t_5))) (.splitT4 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨0,979762,1048576,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_13_s_c_3) (combine6_splitR3 (t6_13_s_c_4) (t6_13_s_c_5))) (combine6_splitT4 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨-3,3⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨1,979762,1048576,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨1,979762,1048576,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨1,979762,1048576,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨1,979762,1048576,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨1,979762,1048576,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,979762,1048576,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨9,15⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,979762,1048576,262144,393216⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨2,979762,1048576,393216,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,979762,1048576,393216,524288⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (.splitR3 (t6_15_s_t_2) (t6_15_s_t_3)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,979762,1048576,0,524288⟩ t6_15 = true := combine6_splitT4 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (combine6_splitR3 (t6_15_s_c_2) (t6_15_s_c_3)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨2,979762,1048576,524288,655360⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨22,38⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,425984,442368⟩ ⟨2,979762,1048576,524288,655360⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨20,35⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,442368,458752⟩ ⟨2,979762,1048576,524288,655360⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨2,979762,1048576,655360,786432⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,-30⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,1⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,979762,1048576,655360,720896⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,2⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,979762,1048576,720896,786432⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR3 (t6_16_s_t_0) (.splitT3 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR3 (t6_16_s_t_3) (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,979762,1048576,524288,786432⟩ t6_16 = true := combine6_splitT4 (combine6_splitR3 (t6_16_s_c_0) (combine6_splitT3 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR3 (t6_16_s_c_3) (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨-1,50⟩ ⟨-1,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨2,979762,1048576,786432,1048576⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,-13⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,1⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,979762,1048576,786432,917504⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨37,11⟩ ⟨0,0⟩ ⟨-5,64⟩ ⟨-3,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,979762,1048576,917504,1048576⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,979762,1048576,786432,1048576⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨3,979762,1048576,0,32768⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,-13⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-2,3⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨3,979762,1048576,0,32768⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,-37⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,6⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,979762,1048576,32768,65536⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨3,979762,1048576,65536,131072⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨15,-40⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,1⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨3,979762,1048576,65536,98304⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨3,979762,1048576,98304,131072⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨3,979762,1048576,131072,262144⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨15,-15⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨3,979762,1048576,131072,262144⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (.splitR3 (t6_18_s_t_3) (.splitT4 (t6_18_s_t_4) (t6_18_s_t_5)))) (.splitR3 (t6_18_s_t_6) (t6_18_s_t_7))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,979762,1048576,0,262144⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (combine6_splitR3 (t6_18_s_c_3) (combine6_splitT4 (t6_18_s_c_4) (t6_18_s_c_5)))) (combine6_splitR3 (t6_18_s_c_6) (t6_18_s_c_7))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨3,979762,1048576,262144,393216⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨3,979762,1048576,262144,393216⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,979762,1048576,393216,524288⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,979762,1048576,262144,524288⟩ t6_19 = true := combine6_splitT4 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,979762,1048576,524288,786432⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,979762,1048576,786432,1048576⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,979762,1048576,524288,1048576⟩ t6_20 = true := combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)
private def t4_21 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨3,901775,975175,458752,524288⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_22 : checkPolar4DTree 984350 ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,458752,491520⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,984350,1048576,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,984350,1048576,262144,393216⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨-3,2⟩ ⟨5,-7⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,984350,1048576,393216,524288⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,984350,1048576,0,524288⟩ t6_23 = true := combine6_splitT4 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨2,-9⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,458752,491520⟩ ⟨0,984350,1048576,524288,655360⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-2⟩ ⟨-3,2⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨0,984350,1048576,524288,589824⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-2⟩ ⟨-3,2⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨0,984350,1048576,589824,655360⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,-4⟩ ⟨-1,1⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,458752,491520⟩ ⟨0,984350,1048576,655360,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨0,-5⟩ ⟨-7,4⟩ ⟨3,-10⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨0,984350,1048576,655360,786432⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,458752,491520⟩ ⟨0,984350,1048576,786432,1048576⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨0,984350,1048576,786432,1048576⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR3 (t6_24_s_t_3) (t6_24_s_t_4))) (.splitR3 (t6_24_s_t_5) (t6_24_s_t_6))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,984350,1048576,524288,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR3 (t6_24_s_c_3) (t6_24_s_c_4))) (combine6_splitR3 (t6_24_s_c_5) (t6_24_s_c_6))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,984350,1048576,0,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,984350,1048576,131072,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,984350,1048576,262144,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,984350,1048576,524288,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,984350,1048576,786432,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,984350,1048576,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,984350,1048576,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,984350,1048576,262144,393216⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨4,11⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,984350,1048576,393216,524288⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,984350,1048576,0,524288⟩ t6_26 = true := combine6_splitT4 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨0,0⟩ ⟨0,31⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,984350,1048576,524288,589824⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,458752,491520⟩ ⟨2,984350,1048576,589824,655360⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨2,984350,1048576,589824,655360⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,-1⟩ ⟨14,25⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,984350,1048576,655360,720896⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1011875,458752,491520⟩ ⟨2,984350,1048576,655360,720896⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,1⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨2,984350,1048576,655360,720896⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨22,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,1⟩ 4
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,984350,1048576,720896,786432⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT4 (.splitT2 (t6_27_s_t_3) (.splitR3 (t6_27_s_t_4) (t6_27_s_t_5))) (t6_27_s_t_6))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,984350,1048576,524288,786432⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_27_s_c_3) (combine6_splitR3 (t6_27_s_c_4) (t6_27_s_c_5))) (t6_27_s_c_6))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨19,-35⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,2⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,984350,1048576,786432,917504⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,-22⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,2⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,984350,1048576,917504,983040⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,-16⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨-2,3⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,984350,1048576,983040,1048576⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,984350,1048576,786432,1048576⟩ t6_28 = true := combine6_splitT4 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,458752,491520⟩ ⟨3,984350,1048576,0,131072⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨53,-78⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨0,1⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨3,984350,1048576,0,131072⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,458752,491520⟩ ⟨3,984350,1048576,131072,163840⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨3,984350,1048576,131072,163840⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,-55⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,984350,1048576,163840,196608⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,984350,1048576,196608,262144⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,-43⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,984350,1048576,262144,393216⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,984350,1048576,393216,524288⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (.splitT4 (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3)) (t6_29_s_t_4)) (t6_29_s_t_5))) (.splitT4 (t6_29_s_t_6) (t6_29_s_t_7))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,984350,1048576,0,524288⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3)) (t6_29_s_c_4)) (t6_29_s_c_5))) (combine6_splitT4 (t6_29_s_c_6) (t6_29_s_c_7))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,984350,1048576,524288,786432⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,984350,1048576,786432,1048576⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (t6_30_s_t_0) (t6_30_s_t_1)
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,984350,1048576,524288,1048576⟩ t6_30 = true := combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)
private def t4_31 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_31 : checkPolar4DTree 993525 ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,491520,524288⟩ t4_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,993525,1048576,0,262144⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨8,-8⟩ 6
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,993525,1048576,262144,393216⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,491520,524288⟩ ⟨0,993525,1048576,393216,524288⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,491520,524288⟩ ⟨0,993525,1048576,393216,425984⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,491520,524288⟩ ⟨0,993525,1048576,425984,458752⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,1011875,1048576,491520,524288⟩ ⟨0,993525,1048576,458752,491520⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-47⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨3,1011875,1048576,491520,524288⟩ ⟨0,993525,1048576,491520,524288⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,1011875,1048576,491520,524288⟩ ⟨0,993525,1048576,458752,491520⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-47⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨3,1011875,1048576,491520,524288⟩ ⟨0,993525,1048576,491520,524288⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨-3,2⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,491520,524288⟩ ⟨0,993525,1048576,458752,524288⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitT4 (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitT2 (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4)) (.splitT4 (t6_34_s_t_5) (t6_34_s_t_6)))) (t6_34_s_t_7)))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,993525,1048576,393216,524288⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4)) (combine6_splitT4 (t6_34_s_c_5) (t6_34_s_c_6)))) (t6_34_s_c_7)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨-3,2⟩ ⟨0,-11⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,491520,524288⟩ ⟨0,993525,1048576,524288,655360⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-2⟩ ⟨-3,2⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,491520,507904⟩ ⟨0,993525,1048576,524288,589824⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-5⟩ ⟨-3,2⟩ ⟨0,-2⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,1011875,1048576,491520,507904⟩ ⟨0,993525,1048576,589824,655360⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨-3,2⟩ ⟨5,-10⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,1011875,1048576,491520,507904⟩ ⟨0,993525,1048576,589824,655360⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨-4,2⟩ ⟨5,-10⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,507904,524288⟩ ⟨0,993525,1048576,524288,589824⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-4,2⟩ ⟨5,-10⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,507904,524288⟩ ⟨0,993525,1048576,589824,655360⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (t6_35_s_t_0) (.splitT3 (.splitT4 (t6_35_s_t_1) (.splitT2 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT4 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,993525,1048576,524288,655360⟩ t6_35 = true := combine6_splitR3 (t6_35_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_35_s_c_1) (combine6_splitT2 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT4 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨0,-1⟩ ⟨-4,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,491520,524288⟩ ⟨0,993525,1048576,655360,786432⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-11⟩ ⟨0,0⟩ ⟨-8,5⟩ ⟨3,-23⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,491520,524288⟩ ⟨0,993525,1048576,655360,720896⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-3⟩ ⟨3,-12⟩ ⟨-8,5⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,491520,524288⟩ ⟨0,993525,1048576,720896,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (t6_36_s_t_0) (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,993525,1048576,655360,786432⟩ t6_36 = true := combine6_splitR3 (t6_36_s_c_0) (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,491520,524288⟩ ⟨0,993525,1048576,786432,917504⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨3,-12⟩ ⟨-9,5⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,491520,524288⟩ ⟨0,993525,1048576,786432,917504⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,491520,524288⟩ ⟨0,993525,1048576,917504,1048576⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,491520,524288⟩ ⟨0,993525,1048576,917504,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,993525,1048576,786432,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,491520,524288⟩ ⟨1,993525,1048576,0,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,491520,524288⟩ ⟨1,993525,1048576,0,131072⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨1,993525,1048576,131072,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨1,993525,1048576,262144,524288⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨1,993525,1048576,524288,786432⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨1,993525,1048576,786432,1048576⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (t6_38_s_t_3)) (.splitT4 (t6_38_s_t_4) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨1,993525,1048576,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (t6_38_s_c_3)) (combine6_splitT4 (t6_38_s_c_4) (t6_38_s_c_5))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,993525,1048576,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,993525,1048576,262144,393216⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨9,15⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,993525,1048576,393216,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,993525,1048576,0,524288⟩ t6_39 = true := combine6_splitT4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨8,29⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,993525,1048576,524288,655360⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,993525,1048576,655360,720896⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-14⟩ ⟨0,0⟩ ⟨42,70⟩ ⟨-3,6⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,993525,1048576,720896,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,-1⟩ ⟨19,32⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,993525,1048576,786432,851968⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,1⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,993525,1048576,786432,851968⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨15,-25⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,1⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,993525,1048576,851968,917504⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,1⟩ 7
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,993525,1048576,917504,983040⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨14,-21⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,2⟩ 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,993525,1048576,983040,1048576⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT4 (.splitT4 (.splitT2 (t6_40_s_t_3) (t6_40_s_t_4)) (t6_40_s_t_5)) (.splitT4 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,993525,1048576,524288,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_40_s_c_3) (t6_40_s_c_4)) (t6_40_s_c_5)) (combine6_splitT4 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,-27⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,4⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,993525,1048576,0,65536⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨30,-38⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,5⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,993525,1048576,65536,131072⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1011875,491520,524288⟩ ⟨3,993525,1048576,131072,262144⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,1011875,1048576,491520,524288⟩ ⟨3,993525,1048576,131072,262144⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,993525,1048576,262144,393216⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,993525,1048576,393216,524288⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,993525,1048576,524288,786432⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,993525,1048576,786432,1048576⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR3 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT4 (t6_41_s_t_4) (t6_41_s_t_5))) (.splitT4 (t6_41_s_t_6) (t6_41_s_t_7))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,993525,1048576,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR3 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT4 (t6_41_s_c_4) (t6_41_s_c_5))) (combine6_splitT4 (t6_41_s_c_6) (t6_41_s_c_7))

def s3_tree_0276 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT3 (.splitR3 (t4_1) (.splitT3 (.splitR2 (.skip) (.dropTo6D 970587 (t4_2) (t6_3) (t6_4) (.splitT4 (t6_5) (.splitT4 (.splitT4 (t6_6) (t6_7)) (t6_8))) (.splitT4 (.splitT4 (t6_9) (t6_10)) (t6_11)))) (.splitR2 (.skip) (.dropTo6D 979762 (t4_12) (t6_13) (t6_14) (.splitT4 (t6_15) (.splitT4 (t6_16) (t6_17))) (.splitT4 (.splitT4 (t6_18) (t6_19)) (t6_20)))))) (.splitR3 (t4_21) (.splitT3 (.splitR2 (.skip) (.dropTo6D 984350 (t4_22) (.splitT4 (t6_23) (t6_24)) (t6_25) (.splitT4 (t6_26) (.splitT4 (t6_27) (t6_28))) (.splitT4 (t6_29) (t6_30)))) (.splitR2 (.skip) (.dropTo6D 993525 (t4_31) (.splitT4 (.splitT4 (t6_32) (.splitT4 (t6_33) (t6_34))) (.splitT4 (.splitT4 (t6_35) (t6_36)) (t6_37))) (t6_38) (.splitT4 (t6_39) (t6_40)) (t6_41))))))

theorem s3_cert_0276 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨3,754974,1048576,393216,524288⟩ s3_tree_0276 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (combine6_splitT4 (c6_5) (combine6_splitT4 (combine6_splitT4 (c6_6) (c6_7)) (c6_8))) (combine6_splitT4 (combine6_splitT4 (c6_9) (c6_10)) (c6_11)))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (combine6_splitT4 (c6_15) (combine6_splitT4 (c6_16) (c6_17))) (combine6_splitT4 (combine6_splitT4 (c6_18) (c6_19)) (c6_20)))))) (combine4_splitR3 (c4_21) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_22) (combine6_splitT4 (c6_23) (c6_24)) (c6_25) (combine6_splitT4 (c6_26) (combine6_splitT4 (c6_27) (c6_28))) (combine6_splitT4 (c6_29) (c6_30)))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_31) (combine6_splitT4 (combine6_splitT4 (c6_32) (combine6_splitT4 (c6_33) (c6_34))) (combine6_splitT4 (combine6_splitT4 (c6_35) (c6_36)) (c6_37))) (c6_38) (combine6_splitT4 (c6_39) (c6_40)) (c6_41))))))

end DualSmale
