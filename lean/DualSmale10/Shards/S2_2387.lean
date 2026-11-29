import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,782499,849018,393216,458752⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨5,7⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,849018,915537,393216,458752⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,782499,849018,393216,458752⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨16,27⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,849018,915537,393216,458752⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨8,14⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,782499,915537,393216,458752⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,782499,915537,393216,458752⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitR2 (.splitT2 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR4 (t6_0_s_t_2) (t6_0_s_t_3))) (t6_0_s_t_4)) (t6_0_s_t_5)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,782499,915537,393216,458752⟩ t6_0 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR4 (t6_0_s_c_2) (t6_0_s_c_3))) (t6_0_s_c_4)) (t6_0_s_c_5)
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,782499,849018,393216,458752⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨31,25⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,849018,915537,393216,458752⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,782499,915537,393216,458752⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,782499,915537,393216,458752⟩ t6_1 = true := combine6_splitR2 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,782499,849018,393216,458752⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨26,21⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,849018,915537,393216,458752⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,782499,849018,393216,458752⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-35⟩ ⟨0,0⟩ ⟨38,18⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,849018,915537,393216,458752⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,782499,915537,393216,458752⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,782499,915537,393216,458752⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitR2 (.splitT2 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3))) (t6_2_s_t_4)) (t6_2_s_t_5)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,782499,915537,393216,458752⟩ t6_2 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3))) (t6_2_s_c_4)) (t6_2_s_c_5)
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,782499,849018,393216,458752⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨22,24⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,849018,915537,393216,458752⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,782499,915537,393216,458752⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,782499,915537,393216,458752⟩ t6_3 = true := combine6_splitR2 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨11,18⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,782499,915537,458752,524288⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,782499,915537,458752,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨11,15⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,782499,915537,458752,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,17⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,782499,915537,458752,524288⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,915537,458752,524288⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitR2 (.splitT3 (t6_4_s_t_0) (.splitT2 (t6_4_s_t_1) (t6_4_s_t_2))) (t6_4_s_t_3)) (t6_4_s_t_4)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,915537,458752,524288⟩ t6_4 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (t6_4_s_c_0) (combine6_splitT2 (t6_4_s_c_1) (t6_4_s_c_2))) (t6_4_s_c_3)) (t6_4_s_c_4)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,782499,915537,458752,524288⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨128,-12⟩ ⟨0,0⟩ ⟨27,37⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,782499,915537,458752,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,782499,915537,458752,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨23,36⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,782499,915537,458752,524288⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,782499,849018,458752,524288⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨11,27⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,849018,915537,458752,524288⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,782499,915537,458752,524288⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,5⟩ 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,915537,458752,524288⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (.splitT2 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (.splitR2 (.splitT2 (t6_5_s_t_3) (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5))) (t6_5_s_t_6))) (t6_5_s_t_7)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,915537,458752,524288⟩ t6_5 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_5_s_c_3) (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5))) (t6_5_s_c_6))) (t6_5_s_c_7)
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,782499,849018,393216,458752⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,9⟩ ⟨64,-4⟩ ⟨2,0⟩ ⟨20,38⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,920125,0,16384⟩ ⟨0,849018,915537,393216,458752⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,920125,0,16384⟩ ⟨0,849018,915537,393216,458752⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨15,20⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,920125,938475,0,16384⟩ ⟨0,849018,915537,393216,458752⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-39⟩ ⟨62,20⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,849018,915537,393216,425984⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨11,-3⟩ ⟨64,0⟩ ⟨31,45⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,849018,915537,425984,458752⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,11⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨43,50⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,849018,915537,393216,458752⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨14,21⟩ 6
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,849018,915537,393216,458752⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitR3 (.splitT3 (.splitT2 (.splitR3 (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2)) (t6_6_s_t_3)) (.splitT4 (t6_6_s_t_4) (t6_6_s_t_5))) (t6_6_s_t_6)) (t6_6_s_t_7))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,782499,915537,393216,458752⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2)) (t6_6_s_c_3)) (combine6_splitT4 (t6_6_s_c_4) (t6_6_s_c_5))) (t6_6_s_c_6)) (t6_6_s_c_7))
private def t6_7 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,782499,849018,393216,458752⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨14,25⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,849018,915537,393216,458752⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨32,11⟩ ⟨4,16⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,920125,32768,40960⟩ ⟨0,849018,915537,393216,458752⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨15,30⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,920125,40960,49152⟩ ⟨0,849018,915537,393216,458752⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,920125,32768,49152⟩ ⟨0,849018,915537,393216,458752⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨19,24⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,920125,938475,32768,49152⟩ ⟨0,849018,915537,393216,458752⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (t6_8_s_t_0) (.splitR3 (.splitR2 (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2)) (t6_8_s_t_3)) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,849018,915537,393216,458752⟩ t6_8 = true := combine6_splitT2 (t6_8_s_c_0) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2)) (t6_8_s_c_3)) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨3,0⟩ ⟨64,8⟩ ⟨15,33⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,920125,49152,65536⟩ ⟨0,849018,915537,393216,458752⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,920125,49152,65536⟩ ⟨0,849018,915537,393216,458752⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨17,23⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,920125,938475,49152,65536⟩ ⟨0,849018,915537,393216,458752⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨30,26⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,849018,915537,393216,458752⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (t6_9_s_t_3)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,849018,915537,393216,458752⟩ t6_9 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (t6_9_s_c_3)
private def t6_10 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨4,8⟩ 7
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,849018,915537,393216,458752⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,782499,849018,458752,524288⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,849018,915537,458752,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,782499,849018,458752,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨22,21⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,920125,0,16384⟩ ⟨0,849018,915537,458752,524288⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,920125,938475,0,16384⟩ ⟨0,849018,915537,458752,524288⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (.splitR3 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,782499,915537,458752,524288⟩ t6_11 = true := combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (combine6_splitR3 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,920125,16384,32768⟩ ⟨0,782499,915537,458752,524288⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,920125,938475,16384,32768⟩ ⟨0,782499,915537,458752,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,782499,849018,458752,524288⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨24,18⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,849018,915537,458752,524288⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,782499,915537,458752,524288⟩ t6_12 = true := combine6_splitT2 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,782499,915537,458752,524288⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,920125,32768,49152⟩ ⟨0,782499,915537,458752,524288⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,920125,938475,32768,49152⟩ ⟨0,782499,915537,458752,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,920125,32768,49152⟩ ⟨0,782499,849018,458752,524288⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,920125,32768,49152⟩ ⟨0,849018,915537,458752,524288⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,920125,32768,49152⟩ ⟨0,849018,915537,458752,524288⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,920125,938475,32768,49152⟩ ⟨0,782499,915537,458752,524288⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR3 (.splitR4 (t6_14_s_t_2) (.splitR2 (t6_14_s_t_3) (t6_14_s_t_4))) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,782499,915537,458752,524288⟩ t6_14 = true := combine6_splitT2 (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR3 (combine6_splitR4 (t6_14_s_c_2) (combine6_splitR2 (t6_14_s_c_3) (t6_14_s_c_4))) (t6_14_s_c_5))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,920125,49152,65536⟩ ⟨0,782499,915537,458752,524288⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,920125,938475,49152,65536⟩ ⟨0,782499,915537,458752,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,782499,849018,458752,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨15,23⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,849018,915537,458752,524288⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,782499,915537,458752,524288⟩ t6_15 = true := combine6_splitT2 (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨5,16⟩ 6
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,782499,915537,458752,524288⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,782499,915537,393216,524288⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,782499,849018,393216,458752⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-10⟩ ⟨0,0⟩ ⟨14,13⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,849018,915537,393216,458752⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-36⟩ ⟨0,0⟩ ⟨39,23⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,849018,915537,393216,458752⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-14,11⟩ ⟨128,62⟩ ⟨0,0⟩ ⟨0,16⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,782499,915537,393216,458752⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,782499,849018,458752,524288⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨11,29⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,849018,915537,458752,524288⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨6,9⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,782499,915537,458752,524288⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,782499,915537,458752,524288⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_18_s_t_0) (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2))) (t6_18_s_t_3)) (.splitR2 (.splitT2 (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5)) (t6_18_s_t_6)) (t6_18_s_t_7))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,782499,915537,393216,524288⟩ t6_18 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2))) (t6_18_s_c_3)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5)) (t6_18_s_c_6)) (t6_18_s_c_7))
private def t6_19 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,782499,915537,393216,524288⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,782499,849018,393216,458752⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-39⟩ ⟨0,0⟩ ⟨46,28⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,849018,915537,393216,458752⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨10,19⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,849018,915537,393216,458752⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,8⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨7,20⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,849018,915537,393216,458752⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,7⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨7,19⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,849018,915537,393216,458752⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-34⟩ ⟨0,0⟩ ⟨26,21⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,849018,915537,393216,458752⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,782499,915537,393216,458752⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitR4 (t6_20_s_t_0) (.splitR2 (.splitT2 (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT3 (t6_20_s_t_3) (t6_20_s_t_4))) (t6_20_s_t_5))) (t6_20_s_t_6)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,782499,915537,393216,458752⟩ t6_20 = true := combine6_splitR2 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT3 (t6_20_s_c_3) (t6_20_s_c_4))) (t6_20_s_c_5))) (t6_20_s_c_6)
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,782499,849018,458752,524288⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨11,33⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,849018,915537,458752,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,782499,849018,458752,524288⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨10,27⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,849018,915537,458752,524288⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,782499,915537,458752,524288⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,782499,915537,458752,524288⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitR2 (.splitT2 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3))) (t6_21_s_t_4)) (t6_21_s_t_5)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,782499,915537,458752,524288⟩ t6_21 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3))) (t6_21_s_c_4)) (t6_21_s_c_5)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨61,56⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,948796,393216,409600⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,932166,393216,409600⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,932166,948796,393216,409600⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,0⟩ ⟨64,-21⟩ ⟨60,50⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,915537,948796,393216,409600⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,948796,409600,425984⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,22⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,948796,409600,425984⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨61,41⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,915537,948796,409600,425984⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (t6_22_s_t_2))) (t6_22_s_t_3)) (.splitR3 (.splitT2 (t6_22_s_t_4) (t6_22_s_t_5)) (t6_22_s_t_6))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,948796,393216,425984⟩ t6_22 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (t6_22_s_c_2))) (t6_22_s_c_3)) (combine6_splitR3 (combine6_splitT2 (t6_22_s_c_4) (t6_22_s_c_5)) (t6_22_s_c_6))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-13⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,948796,393216,409600⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨21,51⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,915537,948796,393216,409600⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,8⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,948796,409600,425984⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨128,5⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,948796,409600,425984⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨38,39⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,915537,948796,409600,425984⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR3 (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3)) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,948796,393216,425984⟩ t6_23 = true := combine6_splitT4 (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3)) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,982056,393216,409600⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,948796,965426,393216,409600⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-53⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,965426,982056,393216,409600⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,982056,393216,409600⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-9⟩ ⟨11,-14⟩ ⟨64,-2⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,982056,393216,409600⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (.splitT2 (.splitR2 (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2)) (t6_24_s_t_3)) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,948796,982056,393216,409600⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2)) (t6_24_s_c_3)) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-4⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,982056,409600,425984⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨53,-105⟩ ⟨128,3⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,982056,409600,425984⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,948796,982056,409600,425984⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨47,41⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,948796,982056,409600,425984⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (t6_25_s_t_0) (.splitT2 (t6_25_s_t_1) (.splitT3 (t6_25_s_t_2) (t6_25_s_t_3)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,948796,982056,409600,425984⟩ t6_25 = true := combine6_splitR3 (t6_25_s_c_0) (combine6_splitT2 (t6_25_s_c_1) (combine6_splitT3 (t6_25_s_c_2) (t6_25_s_c_3)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,982056,393216,409600⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-10⟩ ⟨7,-12⟩ ⟨64,-5⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,982056,393216,409600⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-22⟩ ⟨11,-17⟩ ⟨128,-11⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,982056,393216,409600⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-21⟩ ⟨0,0⟩ ⟨128,-4⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,982056,409600,425984⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-9⟩ ⟨5,-9⟩ ⟨64,-12⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,982056,409600,425984⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR3 (t6_26_s_t_0) (.splitT2 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR3 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,948796,982056,393216,425984⟩ t6_26 = true := combine6_splitT4 (combine6_splitR3 (t6_26_s_c_0) (combine6_splitT2 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR3 (t6_26_s_c_3) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,932166,393216,409600⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,932166,948796,393216,409600⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,932166,393216,409600⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,932166,948796,393216,409600⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-14⟩ ⟨6,-11⟩ ⟨64,3⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,915537,948796,393216,409600⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,11⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,948796,409600,425984⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,3⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,948796,409600,425984⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨17,-22⟩ ⟨64,6⟩ 6
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,915537,948796,409600,425984⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3))) (t6_27_s_t_4)) (.splitR3 (.splitT2 (t6_27_s_t_5) (t6_27_s_t_6)) (t6_27_s_t_7))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,948796,393216,425984⟩ t6_27 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3))) (t6_27_s_c_4)) (combine6_splitR3 (combine6_splitT2 (t6_27_s_c_5) (t6_27_s_c_6)) (t6_27_s_c_7))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨16,-25⟩ ⟨13,-25⟩ ⟨128,25⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,948796,393216,409600⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-9⟩ ⟨6,-9⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,948796,409600,425984⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨13,-26⟩ ⟨7,-13⟩ ⟨128,-3⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,948796,393216,409600⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-10⟩ ⟨6,-9⟩ ⟨64,3⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,948796,409600,425984⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,948796,393216,425984⟩ t6_28 = true := combine6_splitT2 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,982056,393216,409600⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨15,-26⟩ ⟨128,-1⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,982056,393216,409600⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨5,-9⟩ ⟨64,-2⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,948796,982056,409600,425984⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-10⟩ ⟨0,-3⟩ ⟨64,-15⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,982056,393216,409600⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨14,-17⟩ ⟨11,-23⟩ ⟨128,-6⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,982056,393216,409600⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨3,-5⟩ ⟨32,-1⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,948796,982056,409600,425984⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (.splitT4 (.splitR3 (t6_29_s_t_3) (t6_29_s_t_4)) (t6_29_s_t_5))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,948796,982056,393216,425984⟩ t6_29 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_3) (t6_29_s_c_4)) (t6_29_s_c_5))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-11⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,982056,393216,409600⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨17,-17⟩ ⟨64,14⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,982056,393216,409600⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨6,-11⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,982056,409600,425984⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-9⟩ ⟨5,-12⟩ ⟨64,-3⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,982056,409600,425984⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,948796,982056,393216,425984⟩ t6_30 = true := combine6_splitT4 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨25,-17⟩ ⟨0,0⟩ ⟨128,25⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,948796,425984,442368⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨50,47⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,915537,948796,425984,442368⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨8,-4⟩ ⟨0,0⟩ ⟨64,16⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,948796,442368,458752⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨3,0⟩ ⟨64,-3⟩ ⟨51,54⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,915537,948796,442368,458752⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,948796,425984,442368⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨35,39⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,915537,948796,425984,442368⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,17⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,948796,442368,458752⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨34,40⟩ 5
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,915537,948796,442368,458752⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT4 (.splitR3 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitR3 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,948796,425984,458752⟩ t6_31 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitR3 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,982056,425984,442368⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,-2⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,982056,425984,442368⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,948796,982056,425984,442368⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,948796,982056,425984,442368⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,948796,982056,442368,458752⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨8,-8⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,982056,425984,442368⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨59,46⟩ 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,982056,425984,442368⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨7,-11⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,948796,982056,442368,458752⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_32_s_t_0) (.splitT2 (t6_32_s_t_1) (.splitT3 (t6_32_s_t_2) (t6_32_s_t_3)))) (t6_32_s_t_4)) (.splitT4 (.splitR3 (t6_32_s_t_5) (t6_32_s_t_6)) (t6_32_s_t_7))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,948796,982056,425984,458752⟩ t6_32 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_32_s_c_0) (combine6_splitT2 (t6_32_s_c_1) (combine6_splitT3 (t6_32_s_c_2) (t6_32_s_c_3)))) (t6_32_s_c_4)) (combine6_splitT4 (combine6_splitR3 (t6_32_s_c_5) (t6_32_s_c_6)) (t6_32_s_c_7))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,948796,425984,442368⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨21,-21⟩ ⟨64,14⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,915537,948796,425984,442368⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨12,-20⟩ ⟨8,-20⟩ ⟨128,-29⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,948796,442368,458752⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,7⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,948796,425984,442368⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-10⟩ ⟨8,-18⟩ ⟨64,-8⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,915537,948796,425984,442368⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-9⟩ ⟨5,-9⟩ ⟨64,-7⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,948796,442368,458752⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitT4 (.splitR3 (t6_33_s_t_3) (t6_33_s_t_4)) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,948796,425984,458752⟩ t6_33 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_33_s_c_3) (t6_33_s_c_4)) (t6_33_s_c_5))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,982056,425984,442368⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨29,-33⟩ ⟨128,8⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,982056,425984,442368⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,982056,442368,458752⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨15,-15⟩ ⟨64,11⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,982056,442368,458752⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-12⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,948796,982056,425984,442368⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨7,-11⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,982056,442368,458752⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨8,-20⟩ ⟨8,-24⟩ ⟨128,-41⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,982056,442368,458752⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT4 (t6_34_s_t_4) (.splitR3 (t6_34_s_t_5) (t6_34_s_t_6)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,948796,982056,425984,458752⟩ t6_34 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT4 (t6_34_s_c_4) (combine6_splitR3 (t6_34_s_c_5) (t6_34_s_c_6)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨22,-30⟩ ⟨128,-4⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,982056,1015316,393216,409600⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,998686,393216,409600⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,998686,393216,409600⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,998686,1015316,393216,409600⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨17,-17⟩ ⟨0,0⟩ ⟨128,-9⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1015316,409600,425984⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (t6_35_s_t_0) (.splitR4 (.splitT3 (t6_35_s_t_1) (t6_35_s_t_2)) (t6_35_s_t_3)))) (t6_35_s_t_4)
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1015316,393216,425984⟩ t6_35 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_35_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_35_s_c_1) (t6_35_s_c_2)) (t6_35_s_c_3)))) (t6_35_s_c_4)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,998686,393216,409600⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨32,27⟩ ⟨-5,64⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,998686,393216,409600⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,998686,1015316,393216,409600⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-10⟩ ⟨5,-8⟩ ⟨64,-1⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,982056,998686,393216,409600⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,998686,1015316,393216,409600⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨15,-5⟩ ⟨64,24⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,982056,1015316,409600,425984⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (.splitT3 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (.splitR4 (t6_36_s_t_3) (t6_36_s_t_4)))) (.splitR3 (.skip) (t6_36_s_t_5))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1015316,393216,425984⟩ t6_36 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (combine6_splitR4 (t6_36_s_c_3) (t6_36_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_5))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-7⟩ ⟨5,-10⟩ ⟨64,-5⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,998686,393216,409600⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,998686,1015316,393216,409600⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-10⟩ ⟨5,-10⟩ ⟨64,-4⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,998686,393216,409600⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,998686,1015316,393216,409600⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨8,-17⟩ ⟨128,-17⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,1015316,409600,425984⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,1015316,409600,425984⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3)))) (.splitR3 (.skip) (.splitT2 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,982056,1015316,393216,425984⟩ t6_37 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,20⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,998686,393216,409600⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,998686,1015316,393216,409600⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,998686,393216,409600⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,15⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,998686,1015316,393216,409600⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,998686,409600,425984⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,998686,1015316,409600,425984⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,30⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,1015316,409600,425984⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5)) (t6_38_s_t_6)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,982056,1015316,393216,425984⟩ t6_38 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5)) (t6_38_s_c_6)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,20⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1015316,1048576,393216,409600⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1015316,1048576,393216,409600⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨7,-20⟩ ⟨64,-16⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1015316,1048576,409600,425984⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1015316,1048576,393216,409600⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1015316,1048576,393216,409600⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,22⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1015316,1048576,409600,425984⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,15⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1015316,1048576,409600,425984⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_39_s_t_0) (t6_39_s_t_1))) (.splitR3 (.skip) (t6_39_s_t_2))) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_39_s_t_3) (t6_39_s_t_4))) (.splitR3 (.skip) (.splitT2 (t6_39_s_t_5) (t6_39_s_t_6))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1015316,1048576,393216,425984⟩ t6_39 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_2))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_39_s_c_3) (t6_39_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_39_s_c_5) (t6_39_s_c_6))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1015316,1048576,393216,409600⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1015316,1048576,393216,409600⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,22⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1015316,1048576,409600,425984⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,15⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1015316,1048576,409600,425984⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1015316,1048576,393216,409600⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1015316,1031946,393216,409600⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1031946,1048576,393216,409600⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,8⟩ 7
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1015316,1048576,409600,425984⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1))) (.splitR3 (.skip) (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_40_s_t_4) (.splitR4 (t6_40_s_t_5) (t6_40_s_t_6)))) (.splitR3 (.skip) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1015316,1048576,393216,425984⟩ t6_40 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_40_s_c_4) (combine6_splitR4 (t6_40_s_c_5) (t6_40_s_c_6)))) (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨12,-13⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1015316,425984,442368⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1015316,442368,458752⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨13,-4⟩ ⟨64,29⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,982056,1015316,425984,442368⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨22,-7⟩ ⟨128,60⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1015316,442368,458752⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_41_s_t_2)) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1015316,425984,458752⟩ t6_41 = true := combine6_splitT2 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_2)) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨22,-7⟩ ⟨7,-7⟩ ⟨128,52⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,1015316,425984,442368⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨13,-4⟩ ⟨0,0⟩ ⟨64,29⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,1015316,425984,442368⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨22,-7⟩ ⟨0,0⟩ ⟨128,60⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,982056,1015316,442368,458752⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,1015316,425984,442368⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,28⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,1015316,442368,458752⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,1015316,442368,458752⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_42_s_t_0) (t6_42_s_t_1))) (t6_42_s_t_2)) (.splitT4 (.splitR3 (.skip) (t6_42_s_t_3)) (.splitR3 (.skip) (.splitT2 (t6_42_s_t_4) (t6_42_s_t_5))))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,982056,1015316,425984,458752⟩ t6_42 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_42_s_c_0) (t6_42_s_c_1))) (t6_42_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_42_s_c_4) (t6_42_s_c_5))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1015316,1048576,425984,442368⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1015316,1048576,442368,458752⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨8,-20⟩ ⟨64,-12⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1015316,1048576,425984,442368⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1015316,1048576,442368,458752⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_43_s_t_2)) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1015316,1048576,425984,458752⟩ t6_43 = true := combine6_splitT2 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_2)) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨5,-7⟩ ⟨3,-7⟩ ⟨64,-2⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1015316,1048576,425984,442368⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨4,-7⟩ ⟨4,-7⟩ ⟨64,-2⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1015316,1048576,425984,442368⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1015316,1048576,442368,458752⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1015316,1048576,425984,442368⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,52⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1015316,1048576,442368,458752⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1))) (t6_44_s_t_2)) (.splitT4 (t6_44_s_t_3) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1015316,1048576,425984,458752⟩ t6_44 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1))) (t6_44_s_c_2)) (combine6_splitT4 (t6_44_s_c_3) (t6_44_s_c_4))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨41,53⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,948796,458752,491520⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨46,62⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,948796,458752,491520⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨11,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,948796,458752,475136⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,948796,475136,491520⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,915537,948796,475136,491520⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitT2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (.splitR3 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,948796,458752,491520⟩ t6_45 = true := combine6_splitT2 (combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (combine6_splitR3 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨4,-4⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,948796,458752,475136⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨0,0⟩ ⟨26,21⟩ ⟨-4,64⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,915537,948796,458752,475136⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨49,12⟩ ⟨0,0⟩ ⟨41,64⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,948796,475136,491520⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,8⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,948796,458752,475136⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨40,58⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,915537,948796,458752,475136⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨6,-14⟩ ⟨4,-10⟩ ⟨64,-18⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,948796,475136,491520⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (.splitT4 (.splitR3 (t6_46_s_t_3) (t6_46_s_t_4)) (t6_46_s_t_5))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,948796,458752,491520⟩ t6_46 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_46_s_c_3) (t6_46_s_c_4)) (t6_46_s_c_5))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨15,-12⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,948796,982056,458752,475136⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,948796,982056,475136,491520⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨7,-11⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,948796,982056,458752,475136⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨17,-27⟩ ⟨0,0⟩ ⟨128,-15⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,948796,982056,475136,491520⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨7,-7⟩ ⟨64,7⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,948796,982056,458752,475136⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨7,-5⟩ ⟨7,-7⟩ ⟨64,9⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,948796,982056,475136,491520⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨4,-7⟩ ⟨4,-7⟩ ⟨64,-11⟩ 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,948796,982056,458752,475136⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨7,-4⟩ ⟨7,-4⟩ ⟨64,30⟩ 6
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,948796,982056,475136,491520⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT2 (.splitT4 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitT4 (t6_47_s_t_6) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,948796,982056,458752,491520⟩ t6_47 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitT4 (t6_47_s_c_6) (t6_47_s_c_7)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,-15⟩ ⟨0,0⟩ ⟨32,-1⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,948796,491520,524288⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨13,-13⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,948796,491520,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨9,-6⟩ ⟨13,-6⟩ ⟨64,16⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,915537,948796,491520,524288⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨42,42⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,948796,491520,524288⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,915537,948796,491520,524288⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,948796,982056,491520,507904⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,948796,982056,507904,524288⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨20,-29⟩ ⟨0,0⟩ ⟨128,-12⟩ 7
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,948796,982056,491520,524288⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.splitT2 (t6_48_s_t_0) (.splitR3 (.splitT2 (t6_48_s_t_1) (.splitT3 (t6_48_s_t_2) (t6_48_s_t_3))) (t6_48_s_t_4))) (.splitT2 (.splitT4 (t6_48_s_t_5) (t6_48_s_t_6)) (t6_48_s_t_7))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,982056,491520,524288⟩ t6_48 = true := combine6_splitR4 (combine6_splitT2 (t6_48_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_48_s_c_1) (combine6_splitT3 (t6_48_s_c_2) (t6_48_s_c_3))) (t6_48_s_c_4))) (combine6_splitT2 (combine6_splitT4 (t6_48_s_c_5) (t6_48_s_c_6)) (t6_48_s_c_7))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨40,43⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,948796,491520,524288⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨13,22⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,948796,491520,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,948796,491520,507904⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨34,49⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,915537,948796,491520,507904⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨15,-7⟩ ⟨7,-4⟩ ⟨64,26⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,948796,507904,524288⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨7,-6⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,948796,982056,491520,524288⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨30,-15⟩ ⟨0,0⟩ ⟨128,45⟩ 7
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,948796,982056,491520,524288⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (.splitT2 (.splitT2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (.splitR3 (t6_49_s_t_2) (t6_49_s_t_3)) (t6_49_s_t_4))) (.splitT2 (t6_49_s_t_5) (t6_49_s_t_6))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,982056,491520,524288⟩ t6_49 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_49_s_c_2) (t6_49_s_c_3)) (t6_49_s_c_4))) (combine6_splitT2 (t6_49_s_c_5) (t6_49_s_c_6))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1015316,458752,475136⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1015316,475136,491520⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨16,-16⟩ ⟨0,0⟩ ⟨128,12⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,982056,1015316,458752,475136⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1015316,475136,491520⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨3,-7⟩ ⟨3,-7⟩ ⟨64,-15⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,982056,1015316,458752,475136⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,982056,1015316,475136,491520⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨22,-15⟩ ⟨0,0⟩ ⟨128,45⟩ 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,982056,1015316,458752,491520⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_50_s_t_2)) (t6_50_s_t_3))) (.splitT2 (.splitT4 (t6_50_s_t_4) (t6_50_s_t_5)) (t6_50_s_t_6))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,982056,1015316,458752,491520⟩ t6_50 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_50_s_c_2)) (t6_50_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_50_s_c_4) (t6_50_s_c_5)) (t6_50_s_c_6))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1015316,1048576,458752,491520⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1015316,1048576,458752,491520⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1015316,1048576,458752,491520⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1015316,1048576,458752,475136⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1015316,1048576,475136,491520⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitT2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT2 (t6_51_s_t_2) (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,1015316,1048576,458752,491520⟩ t6_51 = true := combine6_splitT3 (combine6_splitT2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT2 (t6_51_s_c_2) (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1015316,491520,524288⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1015316,491520,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,982056,1015316,491520,524288⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨16,-25⟩ ⟨0,0⟩ ⟨128,-27⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,982056,1015316,491520,524288⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1015316,1048576,491520,524288⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1015316,1048576,491520,524288⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1015316,1048576,491520,524288⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1015316,1048576,491520,524288⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (.splitT3 (.splitT2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT2 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitT3 (.splitT2 (t6_52_s_t_4) (t6_52_s_t_5)) (.splitT2 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,982056,1048576,491520,524288⟩ t6_52 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT2 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_52_s_c_4) (t6_52_s_c_5)) (combine6_splitT2 (t6_52_s_c_6) (t6_52_s_c_7)))

def s2_tree_2387 : Polar6DTree :=
  .splitR4 (.splitT2 (.splitT4 (.splitT3 (.splitT2 (t6_0) (t6_1)) (.splitT2 (t6_2) (t6_3))) (.splitT2 (t6_4) (t6_5))) (.splitT3 (.splitR3 (.splitT4 (.splitT3 (t6_6) (.splitR4 (t6_7) (.splitR3 (.splitT3 (t6_8) (t6_9)) (t6_10)))) (.splitT3 (.splitR3 (.splitT3 (t6_11) (t6_12)) (t6_13)) (.splitR3 (.splitT3 (t6_14) (t6_15)) (t6_16)))) (t6_17)) (.splitT2 (.splitR2 (t6_18) (t6_19)) (.splitT4 (t6_20) (t6_21))))) (.splitT4 (.splitR4 (.splitT4 (.splitT3 (.splitR4 (.splitT2 (t6_22) (t6_23)) (.splitT2 (.splitT4 (t6_24) (t6_25)) (t6_26))) (.splitR4 (.splitT2 (t6_27) (t6_28)) (.splitT2 (t6_29) (t6_30)))) (.splitT3 (.splitR4 (t6_31) (t6_32)) (.splitR4 (t6_33) (t6_34)))) (.splitT4 (.splitR4 (.splitT3 (.splitT2 (t6_35) (t6_36)) (.splitT2 (t6_37) (t6_38))) (.splitT3 (t6_39) (t6_40))) (.splitR4 (.splitT3 (t6_41) (t6_42)) (.splitT3 (t6_43) (t6_44))))) (.splitR4 (.splitT4 (.splitR4 (.splitT3 (t6_45) (t6_46)) (t6_47)) (.splitT3 (t6_48) (t6_49))) (.splitT4 (.splitR4 (t6_50) (t6_51)) (t6_52))))

theorem s2_cert_2387 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,1048576,393216,524288⟩ s2_tree_2387 = true :=
  combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitT2 (c6_2) (c6_3))) (combine6_splitT2 (c6_4) (c6_5))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_6) (combine6_splitR4 (c6_7) (combine6_splitR3 (combine6_splitT3 (c6_8) (c6_9)) (c6_10)))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_11) (c6_12)) (c6_13)) (combine6_splitR3 (combine6_splitT3 (c6_14) (c6_15)) (c6_16)))) (c6_17)) (combine6_splitT2 (combine6_splitR2 (c6_18) (c6_19)) (combine6_splitT4 (c6_20) (c6_21))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (c6_22) (c6_23)) (combine6_splitT2 (combine6_splitT4 (c6_24) (c6_25)) (c6_26))) (combine6_splitR4 (combine6_splitT2 (c6_27) (c6_28)) (combine6_splitT2 (c6_29) (c6_30)))) (combine6_splitT3 (combine6_splitR4 (c6_31) (c6_32)) (combine6_splitR4 (c6_33) (c6_34)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (c6_35) (c6_36)) (combine6_splitT2 (c6_37) (c6_38))) (combine6_splitT3 (c6_39) (c6_40))) (combine6_splitR4 (combine6_splitT3 (c6_41) (c6_42)) (combine6_splitT3 (c6_43) (c6_44))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_45) (c6_46)) (c6_47)) (combine6_splitT3 (c6_48) (c6_49))) (combine6_splitT4 (combine6_splitR4 (c6_50) (c6_51)) (c6_52))))

end DualSmale
