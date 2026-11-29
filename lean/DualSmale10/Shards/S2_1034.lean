import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,393216,425984⟩ ⟨1,754974,828374,0,65536⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨9,16⟩ ⟨64,-5⟩ ⟨0,-1⟩ 5
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,393216,409600⟩ ⟨1,828374,901775,0,65536⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,409600,425984⟩ ⟨1,828374,865074,0,32768⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Combo ⟨4,4⟩ ⟨64,-9⟩ ⟨-1,-2⟩ 4
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,954203,409600,425984⟩ ⟨1,865074,901775,0,32768⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Combo ⟨8,18⟩ ⟨64,-9⟩ ⟨0,-2⟩ 6
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,954203,409600,425984⟩ ⟨1,828374,901775,32768,65536⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨32,11⟩ ⟨0,0⟩ 7
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨0,954203,985661,393216,425984⟩ ⟨1,754974,901775,0,65536⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR2 (.splitR3 (t4_0_s_t_0) (.splitT2 (t4_0_s_t_1) (.splitT3 (.splitR3 (t4_0_s_t_2) (t4_0_s_t_3)) (t4_0_s_t_4)))) (t4_0_s_t_5)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,425984⟩ ⟨1,754974,901775,0,65536⟩ t4_0 = true := combine4_splitR2 (combine4_splitR3 (t4_0_s_c_0) (combine4_splitT2 (t4_0_s_c_1) (combine4_splitT3 (combine4_splitR3 (t4_0_s_c_2) (t4_0_s_c_3)) (t4_0_s_c_4)))) (t4_0_s_c_5)
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,425984,458752⟩ ⟨1,754974,828374,0,65536⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨1,9⟩ ⟨64,18⟩ ⟨-1,-2⟩ 5
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,425984,458752⟩ ⟨1,828374,901775,0,32768⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨1,8⟩ ⟨64,18⟩ ⟨-1,-2⟩ 6
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,425984,458752⟩ ⟨1,828374,901775,32768,65536⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,18⟩ ⟨64,25⟩ ⟨0,0⟩ 5
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,425984,442368⟩ ⟨1,754974,901775,0,65536⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,19⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨0,954203,985661,442368,458752⟩ ⟨1,754974,901775,0,65536⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR2 (.splitR3 (t4_1_s_t_0) (.splitT3 (t4_1_s_t_1) (t4_1_s_t_2))) (.splitT2 (t4_1_s_t_3) (t4_1_s_t_4))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,425984,458752⟩ ⟨1,754974,901775,0,65536⟩ t4_1 = true := combine4_splitR2 (combine4_splitR3 (t4_1_s_c_0) (combine4_splitT3 (t4_1_s_c_1) (t4_1_s_c_2))) (combine4_splitT2 (t4_1_s_c_3) (t4_1_s_c_4))
private def t4_2 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,828374,65536,131072⟩ t4_2 = true := by decide +kernel
private def t4_3_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,425984⟩ ⟨1,828374,865074,65536,98304⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Combo ⟨5,17⟩ ⟨64,-2⟩ ⟨0,-2⟩ 6
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,393216,425984⟩ ⟨1,865074,901775,65536,98304⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_3_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,393216,425984⟩ ⟨1,865074,901775,65536,98304⟩ t4_3_s_t_2 = true := by decide +kernel
private def t4_3_s_t_3 : Polar4DTree := .leaf2Combo ⟨4,15⟩ ⟨128,26⟩ ⟨-1,-3⟩ 5
private theorem t4_3_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,985661,425984,458752⟩ ⟨1,828374,901775,65536,98304⟩ t4_3_s_t_3 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitT2 (.splitR3 (t4_3_s_t_0) (.splitR2 (t4_3_s_t_1) (t4_3_s_t_2))) (t4_3_s_t_3)
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,458752⟩ ⟨1,828374,901775,65536,98304⟩ t4_3 = true := combine4_splitT2 (combine4_splitR3 (t4_3_s_c_0) (combine4_splitR2 (t4_3_s_c_1) (t4_3_s_c_2))) (t4_3_s_c_3)
private def t4_4_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,393216,425984⟩ ⟨1,828374,865074,98304,131072⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Combo ⟨4,7⟩ ⟨32,-1⟩ ⟨0,-1⟩ 5
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,393216,409600⟩ ⟨1,865074,901775,98304,131072⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4_s_t_2 : Polar4DTree := .leaf2Combo ⟨7,17⟩ ⟨64,-7⟩ ⟨0,-2⟩ 5
private theorem t4_4_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,409600,425984⟩ ⟨1,865074,901775,98304,131072⟩ t4_4_s_t_2 = true := by decide +kernel
private def t4_4_s_t_3 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_4_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,393216,425984⟩ ⟨1,828374,901775,98304,131072⟩ t4_4_s_t_3 = true := by decide +kernel
private def t4_4_s_t_4 : Polar4DTree := .leaf2Combo ⟨7,15⟩ ⟨128,7⟩ ⟨-1,-3⟩ 6
private theorem t4_4_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,985661,425984,458752⟩ ⟨1,828374,901775,98304,131072⟩ t4_4_s_t_4 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitT2 (.splitR2 (.splitR3 (t4_4_s_t_0) (.splitT2 (t4_4_s_t_1) (t4_4_s_t_2))) (t4_4_s_t_3)) (t4_4_s_t_4)
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,458752⟩ ⟨1,828374,901775,98304,131072⟩ t4_4 = true := combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (t4_4_s_c_0) (combine4_splitT2 (t4_4_s_c_1) (t4_4_s_c_2))) (t4_4_s_c_3)) (t4_4_s_c_4)
private def t4_5_s_t_0 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_5_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,425984⟩ ⟨1,754974,901775,0,131072⟩ t4_5_s_t_0 = true := by decide +kernel
private def t4_5_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_5_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,425984,458752⟩ ⟨1,754974,901775,0,131072⟩ t4_5_s_t_1 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitT2 (t4_5_s_t_0) (t4_5_s_t_1)
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,458752⟩ ⟨1,754974,901775,0,131072⟩ t4_5 = true := combine4_splitT2 (t4_5_s_c_0) (t4_5_s_c_1)
private def t4_6 : Polar4DTree := .leaf2Combo ⟨6,17⟩ ⟨64,-1⟩ ⟨0,-1⟩ 7
private theorem c4_6 : checkPolar4DTree 842136 ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,0,131072⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,945356,0,65536⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,945356,1048576,0,32768⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,945356,996966,32768,65536⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,996966,1048576,32768,65536⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,1048576,0,65536⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,945356,65536,131072⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,945356,996966,65536,98304⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,996966,1048576,65536,98304⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,945356,996966,98304,131072⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,996966,1048576,98304,131072⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,996966,1048576,98304,131072⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT4 (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR4 (t6_8_s_t_3) (.splitT3 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,1048576,65536,131072⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR4 (t6_8_s_c_3) (combine6_splitT3 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,842136,913898,131072,196608⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,913898,985661,131072,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,1048576,131072,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,945356,131072,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,945356,1048576,131072,196608⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,945356,1048576,131072,196608⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (t6_9_s_t_2) (.splitR4 (t6_9_s_t_3) (.splitR2 (t6_9_s_t_4) (t6_9_s_t_5))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,1048576,131072,196608⟩ t6_9 = true := combine6_splitR2 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (t6_9_s_c_2) (combine6_splitR4 (t6_9_s_c_3) (combine6_splitR2 (t6_9_s_c_4) (t6_9_s_c_5))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,842136,985661,196608,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,842136,985661,196608,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,1048576,196608,262144⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,1048576,196608,262144⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,1048576,196608,262144⟩ t6_10 = true := combine6_splitR2 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,842136,985661,262144,393216⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,842136,985661,262144,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,842136,985661,393216,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,1048576,262144,393216⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,1048576,262144,393216⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,1048576,393216,524288⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitT4 (.splitT2 (t6_11_s_t_3) (t6_11_s_t_4)) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,1048576,262144,524288⟩ t6_11 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_11_s_c_3) (t6_11_s_c_4)) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,842136,985661,524288,655360⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,954203,393216,425984⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,842136,985661,655360,786432⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,842136,985661,655360,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,842136,985661,655360,786432⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,842136,985661,524288,655360⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,842136,985661,655360,786432⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,842136,985661,655360,786432⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (.splitT3 (t6_12_s_t_2) (t6_12_s_t_3)))) (.splitT4 (t6_12_s_t_4) (.splitR2 (t6_12_s_t_5) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,1048576,524288,786432⟩ t6_12 = true := combine6_splitT2 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (combine6_splitT3 (t6_12_s_c_2) (t6_12_s_c_3)))) (combine6_splitT4 (t6_12_s_c_4) (combine6_splitR2 (t6_12_s_c_5) (t6_12_s_c_6)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,945356,524288,655360⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,945356,1048576,524288,655360⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,842136,1017118,655360,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,842136,1017118,655360,786432⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,1048576,655360,786432⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,842136,1048576,655360,786432⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (.splitT3 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitT3 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,1048576,524288,786432⟩ t6_13 = true := combine6_splitT4 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitT3 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,1048576,524288,655360⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,842136,1017118,655360,786432⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,842136,1017118,655360,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,1048576,655360,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (t6_14_s_t_0) (.splitR2 (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,1048576,524288,786432⟩ t6_14 = true := combine6_splitT4 (t6_14_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,954203,393216,425984⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,842136,954203,786432,917504⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,33⟩ ⟨0,0⟩ ⟨20,-8⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,954203,393216,425984⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,842136,954203,786432,917504⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,954203,985661,393216,409600⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,842136,985661,786432,917504⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,954203,985661,409600,425984⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,842136,985661,786432,917504⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,842136,985661,786432,917504⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT3 (.splitT2 (t6_15_s_t_2) (t6_15_s_t_3)) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,842136,985661,786432,917504⟩ t6_15 = true := combine6_splitR2 (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_15_s_c_2) (t6_15_s_c_3)) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,954203,393216,425984⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,842136,954203,917504,1048576⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,954203,393216,409600⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,842136,954203,917504,1048576⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,954203,409600,425984⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,842136,954203,917504,1048576⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,985661,393216,409600⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,842136,985661,917504,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨128,37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,954203,985661,409600,425984⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,842136,985661,917504,1048576⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,954203,985661,393216,409600⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,842136,985661,917504,1048576⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,954203,985661,409600,425984⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,842136,985661,917504,1048576⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT3 (t6_16_s_t_0) (.splitT2 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT3 (.splitT2 (t6_16_s_t_3) (t6_16_s_t_4)) (.splitT2 (t6_16_s_t_5) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,842136,985661,917504,1048576⟩ t6_16 = true := combine6_splitR2 (combine6_splitT3 (t6_16_s_c_0) (combine6_splitT2 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_16_s_c_3) (t6_16_s_c_4)) (combine6_splitT2 (t6_16_s_c_5) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,842136,985661,786432,917504⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,842136,985661,786432,917504⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,842136,954203,917504,1048576⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨7,-4⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,842136,954203,917504,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,842136,985661,917504,1048576⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,842136,985661,917504,1048576⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (.splitT3 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitT3 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,842136,985661,786432,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitT3 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,842136,929627,786432,917504⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨9,-3⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,929627,1017118,786432,917504⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,842136,929627,786432,917504⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,393216,409600⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,929627,1017118,786432,917504⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,409600,425984⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,929627,1017118,786432,917504⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,1048576,786432,917504⟩ t6_18 = true := combine6_splitT3 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,945356,786432,917504⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,1048576,786432,917504⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,409600,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,1048576,786432,917504⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,842136,945356,786432,917504⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,945356,1048576,786432,917504⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,409600,425984⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,945356,1048576,786432,917504⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (t6_19_s_t_0) (.splitT2 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR4 (t6_19_s_t_3) (.splitT2 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,1048576,786432,917504⟩ t6_19 = true := combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT2 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitT2 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,409600⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,842136,1017118,917504,1048576⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,409600,425984⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,842136,1017118,917504,1048576⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,393216,409600⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,842136,929627,917504,1048576⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-10⟩ ⟨4,-8⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,393216,409600⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,929627,1017118,917504,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,-45⟩ ⟨0,-12⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,393216,409600⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,929627,1017118,917504,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-26⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,409600,425984⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,842136,1017118,917504,1048576⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (.splitR4 (t6_20_s_t_2) (.splitT3 (t6_20_s_t_3) (t6_20_s_t_4))) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,1048576,917504,1048576⟩ t6_20 = true := combine6_splitT3 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_20_s_c_2) (combine6_splitT3 (t6_20_s_c_3) (t6_20_s_c_4))) (t6_20_s_c_5))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,945356,917504,1048576⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,1048576,917504,1048576⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨10,-13⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,945356,1048576,917504,1048576⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,409600,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,1048576,917504,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT2 (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2)) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,1048576,917504,1048576⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2)) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,842136,945356,917504,1048576⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,-1⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,945356,1048576,917504,1048576⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,-11⟩ ⟨2,-7⟩ ⟨2,-2⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,945356,1048576,917504,983040⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,945356,1048576,983040,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Combo ⟨4,10⟩ ⟨128,6⟩ ⟨0,-3⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,409600,425984⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,945356,1048576,917504,1048576⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,-4⟩ ⟨4,-7⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,409600,425984⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,945356,1048576,917504,1048576⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT2 (.splitR3 (t6_22_s_t_1) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR3 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,842136,1048576,917504,1048576⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_22_s_c_1) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR3 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,842136,1017118,786432,917504⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,842136,1017118,786432,917504⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,1048576,786432,917504⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,842136,1048576,786432,917504⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT3 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,1048576,786432,917504⟩ t6_23 = true := combine6_splitR2 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT3 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,842136,1017118,917504,1048576⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,842136,929627,917504,1048576⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,425984,442368⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,929627,1017118,917504,1048576⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,442368,458752⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,929627,1017118,917504,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,1048576,917504,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,842136,945356,917504,1048576⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,945356,1048576,917504,1048576⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT3 (t6_24_s_t_0) (.splitR4 (t6_24_s_t_1) (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3)))) (.splitT3 (t6_24_s_t_4) (.splitR4 (t6_24_s_t_5) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,1048576,917504,1048576⟩ t6_24 = true := combine6_splitR2 (combine6_splitT3 (t6_24_s_c_0) (combine6_splitR4 (t6_24_s_c_1) (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3)))) (combine6_splitT3 (t6_24_s_c_4) (combine6_splitR4 (t6_24_s_c_5) (t6_24_s_c_6)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,954203,393216,409600⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,842136,954203,0,65536⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,954203,409600,425984⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,842136,954203,0,65536⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,954203,393216,409600⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,842136,954203,0,65536⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,954203,409600,425984⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,842136,954203,0,65536⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,954203,393216,409600⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,842136,954203,65536,131072⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,954203,409600,425984⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,842136,954203,65536,131072⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,922746,954203,393216,409600⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,842136,954203,65536,131072⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,922746,954203,409600,425984⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,842136,954203,65536,131072⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT2 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT3 (.splitT2 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitT2 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,954203,393216,425984⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,842136,985661,0,131072⟩ t6_25 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT2 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitT2 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,954203,985661,393216,409600⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,842136,985661,0,65536⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,954203,985661,409600,425984⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,842136,985661,0,65536⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-5⟩ ⟨3,-8⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,954203,985661,393216,409600⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,842136,985661,0,65536⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,954203,985661,409600,425984⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,842136,985661,0,65536⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT2 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,842136,985661,0,65536⟩ t6_26 = true := combine6_splitT3 (combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT2 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,954203,985661,393216,409600⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,842136,985661,65536,131072⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,985661,409600,425984⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,842136,985661,65536,131072⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf2Combo ⟨6,10⟩ ⟨64,7⟩ ⟨0,-2⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,954203,985661,393216,409600⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,842136,913898,65536,131072⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-14⟩ ⟨5,-16⟩ ⟨5,-11⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,954203,985661,393216,409600⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,913898,985661,65536,131072⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-15⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,954203,985661,409600,425984⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,842136,985661,65536,131072⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitT2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT2 (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3)) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,842136,985661,65536,131072⟩ t6_27 = true := combine6_splitT3 (combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3)) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,33⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,842136,954203,0,65536⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,842136,954203,0,65536⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨1,901775,954203,0,131072⟩ ⟨1,842136,954203,65536,131072⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,842136,985661,0,65536⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,842136,985661,0,65536⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,842136,985661,65536,131072⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,842136,985661,65536,131072⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (.splitT4 (.splitT3 (t6_28_s_t_3) (t6_28_s_t_4)) (.splitT3 (t6_28_s_t_5) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,842136,985661,0,131072⟩ t6_28 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_28_s_c_3) (t6_28_s_c_4)) (combine6_splitT3 (t6_28_s_c_5) (t6_28_s_c_6)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,409600⟩ ⟨1,901775,1017118,0,65536⟩ ⟨1,842136,929627,0,65536⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-9⟩ ⟨5,-9⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,393216,409600⟩ ⟨1,901775,1017118,0,65536⟩ ⟨1,929627,1017118,0,65536⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,409600,425984⟩ ⟨1,901775,1017118,0,65536⟩ ⟨1,842136,1017118,0,65536⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,393216,409600⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,842136,929627,0,65536⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-10⟩ ⟨5,-10⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,393216,409600⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨1,929627,1017118,0,65536⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,393216,409600⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨1,929627,1017118,0,65536⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,-22⟩ ⟨4,-13⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,409600,425984⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,842136,1017118,0,65536⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (.splitT2 (.splitR4 (t6_29_s_t_3) (.splitT3 (t6_29_s_t_4) (t6_29_s_t_5))) (t6_29_s_t_6))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,842136,1048576,0,65536⟩ t6_29 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_29_s_c_3) (combine6_splitT3 (t6_29_s_c_4) (t6_29_s_c_5))) (t6_29_s_c_6))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,945356,0,65536⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,945356,1048576,0,65536⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,945356,1048576,0,32768⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,945356,1048576,32768,65536⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,0⟩ ⟨54,-64⟩ ⟨-1,-1⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,409600,425984⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,945356,1048576,0,65536⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨14,-14⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,409600,425984⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,945356,1048576,0,65536⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT2 (.splitR3 (t6_30_s_t_1) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitR3 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,1048576,0,65536⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_30_s_c_1) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitR3 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,842136,945356,0,65536⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,-1⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,945356,1048576,0,65536⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,945356,1048576,0,32768⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,945356,1048576,32768,65536⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨128,15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,409600,425984⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,945356,1048576,0,65536⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT2 (.splitR3 (t6_31_s_t_1) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,842136,1048576,0,65536⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_31_s_c_1) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,409600⟩ ⟨1,901775,1017118,0,65536⟩ ⟨1,842136,929627,65536,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,393216,409600⟩ ⟨1,901775,1017118,0,65536⟩ ⟨1,929627,1017118,65536,131072⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,409600,425984⟩ ⟨1,901775,1017118,0,65536⟩ ⟨1,842136,1017118,65536,131072⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,393216,409600⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,842136,929627,65536,131072⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,393216,409600⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,929627,1017118,65536,131072⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,409600,425984⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,842136,1017118,65536,131072⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitT2 (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4)) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,842136,1048576,65536,131072⟩ t6_32 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4)) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,945356,65536,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,945356,1048576,65536,131072⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,945356,1048576,65536,98304⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,945356,1048576,98304,131072⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,0⟩ ⟨54,-64⟩ ⟨-1,-1⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,409600,425984⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,945356,1048576,65536,131072⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨128,15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,409600,425984⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,945356,1048576,65536,131072⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT2 (.splitR3 (t6_33_s_t_1) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR3 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,1048576,65536,131072⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_33_s_c_1) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR3 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,842136,945356,65536,131072⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,-1⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,945356,1048576,65536,131072⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,945356,1048576,65536,98304⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,945356,1048576,98304,131072⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,409600,425984⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,945356,1048576,65536,131072⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT2 (.splitR3 (t6_34_s_t_1) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,842136,1048576,65536,131072⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_34_s_c_1) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,425984,442368⟩ ⟨1,901775,1017118,0,65536⟩ ⟨1,842136,1017118,0,65536⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,442368,458752⟩ ⟨1,901775,1017118,0,65536⟩ ⟨1,842136,1017118,0,65536⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-4⟩ ⟨4,-7⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,425984,442368⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,842136,1017118,0,65536⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,442368,458752⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,842136,1017118,0,65536⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT2 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,842136,1048576,0,65536⟩ t6_35 = true := combine6_splitT3 (combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT2 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,945356,0,65536⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,425984,442368⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,945356,1048576,0,65536⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,442368,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,945356,1048576,0,65536⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,842136,945356,0,65536⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,425984,442368⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,945356,1048576,0,65536⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨7,-14⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,425984,442368⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,945356,1048576,0,65536⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,442368,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,945356,1048576,0,65536⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR4 (t6_36_s_t_0) (.splitT2 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR4 (t6_36_s_t_3) (.splitT2 (.splitR3 (t6_36_s_t_4) (t6_36_s_t_5)) (t6_36_s_t_6)))
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,842136,1048576,0,65536⟩ t6_36 = true := combine6_splitT3 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitT2 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR4 (t6_36_s_c_3) (combine6_splitT2 (combine6_splitR3 (t6_36_s_c_4) (t6_36_s_c_5)) (t6_36_s_c_6)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,425984,442368⟩ ⟨1,901775,1017118,0,65536⟩ ⟨1,842136,1017118,65536,131072⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,442368,458752⟩ ⟨1,901775,1017118,0,65536⟩ ⟨1,842136,1017118,65536,131072⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,425984,442368⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,842136,1017118,65536,131072⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,442368,458752⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,842136,1017118,65536,131072⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT2 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,842136,1048576,65536,131072⟩ t6_37 = true := combine6_splitT3 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT2 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,945356,65536,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-56⟩ ⟨-2,-1⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,425984,442368⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,945356,1048576,65536,131072⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,-14⟩ ⟨9,-15⟩ ⟨1,-2⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,425984,442368⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,945356,1048576,65536,131072⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,442368,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,945356,1048576,65536,131072⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,842136,945356,65536,131072⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,425984,442368⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,945356,1048576,65536,131072⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨128,52⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,442368,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,945356,1048576,65536,131072⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR4 (t6_38_s_t_0) (.splitT2 (.splitR3 (t6_38_s_t_1) (t6_38_s_t_2)) (t6_38_s_t_3))) (.splitR4 (t6_38_s_t_4) (.splitT2 (t6_38_s_t_5) (t6_38_s_t_6)))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,842136,1048576,65536,131072⟩ t6_38 = true := combine6_splitT3 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_38_s_c_1) (t6_38_s_c_2)) (t6_38_s_c_3))) (combine6_splitR4 (t6_38_s_c_4) (combine6_splitT2 (t6_38_s_c_5) (t6_38_s_c_6)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,954203,393216,425984⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,842136,954203,131072,196608⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,954203,393216,425984⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,842136,954203,131072,196608⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,954203,393216,425984⟩ ⟨1,901775,954203,0,131072⟩ ⟨1,842136,954203,196608,262144⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)
private theorem c6_39 : checkPolar6DTree ⟨0,922746,954203,393216,425984⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,842136,985661,131072,262144⟩ t6_39 = true := combine6_splitT4 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,954203,985661,393216,409600⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,842136,985661,131072,196608⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,954203,985661,409600,425984⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,842136,985661,131072,196608⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,954203,985661,393216,409600⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,842136,985661,131072,196608⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,954203,985661,409600,425984⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,842136,985661,131072,196608⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-12⟩ ⟨3,-9⟩ ⟨0,-1⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,954203,985661,393216,409600⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,842136,985661,131072,196608⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-17⟩ ⟨0,-5⟩ ⟨0,-5⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,954203,985661,409600,425984⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,842136,985661,131072,196608⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitT3 (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT2 (t6_40_s_t_4) (t6_40_s_t_5))
private theorem c6_40 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,842136,985661,131072,196608⟩ t6_40 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT2 (t6_40_s_c_4) (t6_40_s_c_5))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-49⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,954203,985661,393216,409600⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,842136,985661,196608,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,954203,985661,409600,425984⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,842136,985661,196608,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-16⟩ ⟨3,-9⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,842136,985661,196608,262144⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)
private theorem c6_41 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,842136,985661,196608,262144⟩ t6_41 = true := combine6_splitT3 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,842136,954203,131072,196608⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,842136,954203,131072,196608⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨1,901775,954203,0,131072⟩ ⟨1,842136,954203,196608,262144⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,842136,985661,131072,196608⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,842136,985661,131072,196608⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,842136,985661,196608,262144⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-2⟩ 7
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,842136,985661,196608,262144⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)) (.splitT4 (.splitT3 (t6_42_s_t_3) (t6_42_s_t_4)) (.splitT3 (t6_42_s_t_5) (t6_42_s_t_6)))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,842136,985661,131072,262144⟩ t6_42 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_42_s_c_3) (t6_42_s_c_4)) (combine6_splitT3 (t6_42_s_c_5) (t6_42_s_c_6)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,20⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,409600⟩ ⟨1,901775,1017118,0,65536⟩ ⟨1,842136,1017118,131072,196608⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,409600,425984⟩ ⟨1,901775,1017118,0,65536⟩ ⟨1,842136,1017118,131072,196608⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,945356,131072,196608⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,945356,1048576,131072,196608⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,945356,1048576,131072,196608⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,409600,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,945356,1048576,131072,196608⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (.splitT2 (.splitR3 (t6_43_s_t_3) (t6_43_s_t_4)) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,1048576,131072,196608⟩ t6_43 = true := combine6_splitR2 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (combine6_splitT2 (combine6_splitR3 (t6_43_s_c_3) (t6_43_s_c_4)) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,409600⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,842136,1017118,131072,196608⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,409600,425984⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,842136,1017118,131072,196608⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,842136,945356,131072,196608⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,-1⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,945356,1048576,131072,196608⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,945356,1048576,131072,163840⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨5,-10⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,945356,1048576,163840,196608⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,409600,425984⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,945356,1048576,131072,196608⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR4 (t6_44_s_t_2) (.splitT2 (.splitR3 (t6_44_s_t_3) (.splitT4 (t6_44_s_t_4) (t6_44_s_t_5))) (t6_44_s_t_6)))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,842136,1048576,131072,196608⟩ t6_44 = true := combine6_splitR2 (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR4 (t6_44_s_c_2) (combine6_splitT2 (combine6_splitR3 (t6_44_s_c_3) (combine6_splitT4 (t6_44_s_c_4) (t6_44_s_c_5))) (t6_44_s_c_6)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,409600⟩ ⟨1,901775,1017118,0,65536⟩ ⟨1,842136,1017118,196608,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,409600,425984⟩ ⟨1,901775,1017118,0,65536⟩ ⟨1,842136,1017118,196608,262144⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,393216,409600⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,842136,1017118,196608,262144⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,409600,425984⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,842136,1017118,196608,262144⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitT2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT2 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,842136,1048576,196608,262144⟩ t6_45 = true := combine6_splitT3 (combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT2 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,945356,196608,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,945356,1048576,196608,262144⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-5⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,945356,1048576,196608,229376⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-2⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,945356,1048576,229376,262144⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,409600,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,945356,1048576,196608,262144⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitT2 (.splitR3 (t6_46_s_t_1) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,1048576,196608,262144⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_46_s_c_1) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,842136,945356,196608,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,-10⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,945356,1048576,196608,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf2Combo ⟨4,10⟩ ⟨128,6⟩ ⟨0,-3⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,409600,425984⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,945356,1048576,196608,262144⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,409600,425984⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,945356,1048576,196608,229376⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,409600,425984⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,945356,1048576,229376,262144⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT2 (t6_47_s_t_1) (.splitR3 (t6_47_s_t_2) (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4))))
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,842136,1048576,196608,262144⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT2 (t6_47_s_c_1) (combine6_splitR3 (t6_47_s_c_2) (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,425984,442368⟩ ⟨1,901775,1017118,0,65536⟩ ⟨1,842136,1017118,131072,196608⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨128,60⟩ ⟨22,-7⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,442368,458752⟩ ⟨1,901775,1017118,0,65536⟩ ⟨1,842136,1017118,131072,196608⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,425984,442368⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,842136,1017118,131072,196608⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,442368,458752⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,842136,1017118,131072,196608⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitT2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT2 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,842136,1048576,131072,196608⟩ t6_48 = true := combine6_splitT3 (combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT2 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,945356,131072,196608⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,425984,442368⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,945356,1048576,131072,196608⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,4⟩ ⟨8,-8⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,442368,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,945356,1048576,131072,196608⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,842136,945356,131072,196608⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,425984,442368⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,945356,1048576,131072,196608⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,442368,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,945356,1048576,131072,196608⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR4 (t6_49_s_t_0) (.splitT2 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR4 (t6_49_s_t_3) (.splitT2 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,842136,1048576,131072,196608⟩ t6_49 = true := combine6_splitT3 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitT2 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR4 (t6_49_s_c_3) (combine6_splitT2 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,24⟩ ⟨9,-4⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1017118,0,65536⟩ ⟨1,842136,1017118,196608,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,40⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,842136,1017118,196608,262144⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,945356,196608,262144⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,442368⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,945356,1048576,196608,262144⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,442368,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,945356,1048576,196608,262144⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,842136,945356,196608,262144⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,425984,442368⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,945356,1048576,196608,262144⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,442368,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,945356,1048576,196608,262144⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitT3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT3 (.splitR4 (t6_50_s_t_2) (.splitT2 (t6_50_s_t_3) (t6_50_s_t_4))) (.splitR4 (t6_50_s_t_5) (.splitT2 (t6_50_s_t_6) (t6_50_s_t_7))))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,842136,1048576,196608,262144⟩ t6_50 = true := combine6_splitR2 (combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_50_s_c_2) (combine6_splitT2 (t6_50_s_c_3) (t6_50_s_c_4))) (combine6_splitR4 (t6_50_s_c_5) (combine6_splitT2 (t6_50_s_c_6) (t6_50_s_c_7))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,954203,393216,425984⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,842136,985661,262144,393216⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,842136,985661,262144,393216⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,842136,985661,262144,393216⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,842136,985661,262144,393216⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR2 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,1048576,262144,393216⟩ t6_51 = true := combine6_splitT2 (combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR2 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,1048576,262144,327680⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,945356,262144,327680⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,7⟩ ⟨0,0⟩ ⟨0,-2⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,945356,1048576,262144,327680⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,409600,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,945356,1048576,262144,327680⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,1048576,327680,393216⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,1048576,327680,393216⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR2 (t6_52_s_t_0) (.splitR4 (t6_52_s_t_1) (.splitT2 (t6_52_s_t_2) (t6_52_s_t_3)))) (.splitR2 (t6_52_s_t_4) (t6_52_s_t_5))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,1048576,262144,393216⟩ t6_52 = true := combine6_splitT4 (combine6_splitR2 (t6_52_s_c_0) (combine6_splitR4 (t6_52_s_c_1) (combine6_splitT2 (t6_52_s_c_2) (t6_52_s_c_3)))) (combine6_splitR2 (t6_52_s_c_4) (t6_52_s_c_5))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,29⟩ ⟨9,-5⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,1048576,262144,327680⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,1048576,262144,327680⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,25⟩ ⟨7,-5⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,1048576,327680,393216⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,1048576,327680,393216⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR2 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,1048576,262144,393216⟩ t6_53 = true := combine6_splitT4 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR2 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,901775,943718,65536,98304⟩ ⟨1,842136,985661,262144,393216⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-7⟩ ⟨7,-15⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,842136,985661,262144,327680⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-11⟩ ⟨4,-15⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,842136,985661,327680,393216⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,842136,985661,262144,393216⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,842136,985661,262144,393216⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR3 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR2 (t6_54_s_t_3) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,842136,985661,262144,393216⟩ t6_54 = true := combine6_splitT2 (combine6_splitR3 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR2 (t6_54_s_c_3) (t6_54_s_c_4))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,954203,393216,425984⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,842136,985661,262144,393216⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,842136,985661,262144,393216⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,842136,985661,262144,393216⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,842136,985661,262144,393216⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR2 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,842136,985661,262144,393216⟩ t6_55 = true := combine6_splitT2 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR2 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,842136,1048576,262144,327680⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,842136,945356,262144,327680⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,-1⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,945356,1048576,262144,327680⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,945356,1048576,262144,327680⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-2⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,409600,425984⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,945356,1048576,262144,327680⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,842136,1048576,327680,393216⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,842136,1048576,327680,393216⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR2 (t6_56_s_t_0) (.splitR4 (t6_56_s_t_1) (.splitT2 (.splitR3 (t6_56_s_t_2) (t6_56_s_t_3)) (t6_56_s_t_4)))) (.splitR2 (t6_56_s_t_5) (t6_56_s_t_6))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,842136,1048576,262144,393216⟩ t6_56 = true := combine6_splitT4 (combine6_splitR2 (t6_56_s_c_0) (combine6_splitR4 (t6_56_s_c_1) (combine6_splitT2 (combine6_splitR3 (t6_56_s_c_2) (t6_56_s_c_3)) (t6_56_s_c_4)))) (combine6_splitR2 (t6_56_s_c_5) (t6_56_s_c_6))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,842136,1048576,262144,327680⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,842136,1048576,262144,327680⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,44⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,842136,1048576,327680,393216⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,842136,1048576,327680,393216⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR2 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,842136,1048576,262144,393216⟩ t6_57 = true := combine6_splitT4 (combine6_splitR2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR2 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,842136,985661,393216,524288⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,842136,985661,393216,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,842136,985661,393216,524288⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,842136,985661,393216,524288⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitT2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT2 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,1048576,393216,524288⟩ t6_58 = true := combine6_splitT3 (combine6_splitT2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT2 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,1048576,393216,458752⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,1048576,393216,458752⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,24⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,1048576,458752,524288⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,21⟩ ⟨1,-1⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,1048576,393216,458752⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,1048576,393216,458752⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,1048576,458752,524288⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,1048576,458752,524288⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (.splitT4 (.splitR2 (t6_59_s_t_3) (t6_59_s_t_4)) (.splitR2 (t6_59_s_t_5) (t6_59_s_t_6)))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,1048576,393216,524288⟩ t6_59 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_59_s_c_3) (t6_59_s_c_4)) (combine6_splitR2 (t6_59_s_c_5) (t6_59_s_c_6)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,954203,393216,425984⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,842136,985661,393216,458752⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,842136,985661,393216,458752⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,842136,985661,393216,458752⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,842136,1048576,393216,458752⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,842136,1048576,393216,458752⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,842136,1048576,393216,458752⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)) (.splitT2 (.splitR2 (t6_60_s_t_3) (t6_60_s_t_4)) (t6_60_s_t_5))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,842136,1048576,393216,458752⟩ t6_60 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)) (combine6_splitT2 (combine6_splitR2 (t6_60_s_c_3) (t6_60_s_c_4)) (t6_60_s_c_5))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,842136,985661,458752,524288⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,842136,985661,458752,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,842136,1048576,458752,524288⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,842136,1048576,458752,524288⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,842136,1048576,458752,524288⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,842136,1048576,458752,524288⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitT2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR3 (t6_61_s_t_2) (.splitT2 (.splitR2 (t6_61_s_t_3) (t6_61_s_t_4)) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,842136,1048576,458752,524288⟩ t6_61 = true := combine6_splitR2 (combine6_splitT2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR3 (t6_61_s_c_2) (combine6_splitT2 (combine6_splitR2 (t6_61_s_c_3) (t6_61_s_c_4)) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,842136,985661,524288,655360⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,842136,985661,524288,655360⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,842136,985661,655360,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,842136,985661,655360,786432⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT2 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,842136,1048576,524288,786432⟩ t6_62 = true := combine6_splitT4 (combine6_splitT2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT2 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,1048576,524288,655360⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,1048576,524288,655360⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,842136,1048576,524288,655360⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,842136,1048576,524288,655360⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,842136,1048576,655360,786432⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,842136,1048576,655360,786432⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT2 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitT2 (t6_63_s_t_4) (t6_63_s_t_5))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,842136,1048576,524288,786432⟩ t6_63 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT2 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitT2 (t6_63_s_c_4) (t6_63_s_c_5))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,14⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,842136,985661,786432,1048576⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨0,-2⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,842136,985661,786432,1048576⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,1048576,786432,1048576⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,1048576,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-18⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,842136,1048576,786432,1048576⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitT2 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT3 (.splitT2 (t6_64_s_t_2) (t6_64_s_t_3)) (t6_64_s_t_4))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,842136,1048576,786432,1048576⟩ t6_64 = true := combine6_splitR2 (combine6_splitT2 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_64_s_c_2) (t6_64_s_c_3)) (t6_64_s_c_4))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨64,-16⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,842136,1048576,0,131072⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,13⟩ ⟨4,-4⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,842136,1048576,0,131072⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨64,-29⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,842136,1048576,0,131072⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,2⟩ ⟨2,-7⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,842136,1048576,0,131072⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,-19⟩ ⟨0,-4⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,842136,1048576,0,131072⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,2⟩ ⟨0,-2⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,842136,1048576,0,131072⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨0,-4⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,842136,1048576,0,131072⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,4⟩ ⟨1,-4⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,842136,1048576,0,131072⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR3 (t6_65_s_t_0) (.splitT3 (.splitR2 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitR2 (t6_65_s_t_3) (t6_65_s_t_4)))) (.splitR3 (t6_65_s_t_5) (.splitR2 (t6_65_s_t_6) (t6_65_s_t_7)))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨2,842136,1048576,0,131072⟩ t6_65 = true := combine6_splitT3 (combine6_splitR3 (t6_65_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitR2 (t6_65_s_c_3) (t6_65_s_c_4)))) (combine6_splitR3 (t6_65_s_c_5) (combine6_splitR2 (t6_65_s_c_6) (t6_65_s_c_7)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,842136,975175,131072,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,842136,975175,131072,262144⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,842136,1048576,131072,262144⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,842136,1048576,131072,262144⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,842136,1048576,131072,262144⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨32,13⟩ ⟨2,-1⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,842136,1048576,131072,262144⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.splitR2 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT3 (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3)) (.splitR2 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,842136,1048576,131072,262144⟩ t6_66 = true := combine6_splitR3 (combine6_splitR2 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3)) (combine6_splitR2 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,11⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,842136,1048576,131072,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,842136,1048576,131072,262144⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨64,-3⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,842136,1048576,131072,262144⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,842136,1048576,131072,262144⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,842136,1048576,131072,262144⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (t6_67_s_t_0) (.splitT3 (.splitR2 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitR2 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,842136,1048576,131072,262144⟩ t6_67 = true := combine6_splitR3 (t6_67_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitR2 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,-2⟩ ⟨-2,-16⟩ ⟨-1,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,842136,1048576,262144,524288⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,0,32768⟩ ⟨2,842136,1048576,262144,393216⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,842136,1048576,262144,393216⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨2,842136,1048576,262144,393216⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,975175,1048576,0,65536⟩ ⟨2,842136,1048576,393216,524288⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,0,65536⟩ ⟨2,842136,1048576,393216,524288⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitT4 (.splitT3 (t6_68_s_t_1) (.splitR2 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitR2 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,842136,1048576,262144,524288⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_68_s_c_1) (combine6_splitR2 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitR2 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,-2⟩ ⟨2,-32⟩ ⟨-2,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,842136,1048576,262144,524288⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,842136,1048576,262144,393216⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,842136,1048576,262144,393216⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,842136,1048576,262144,393216⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,842136,1048576,262144,393216⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨40,-8⟩ ⟨0,-64⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,842136,1048576,393216,524288⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,842136,1048576,393216,524288⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (t6_69_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitR2 (t6_69_s_t_3) (t6_69_s_t_4))) (.splitR2 (t6_69_s_t_5) (t6_69_s_t_6)))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,842136,1048576,262144,524288⟩ t6_69 = true := combine6_splitR3 (t6_69_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitR2 (t6_69_s_c_3) (t6_69_s_c_4))) (combine6_splitR2 (t6_69_s_c_5) (t6_69_s_c_6)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨29,-3⟩ ⟨-1,-32⟩ ⟨-1,-1⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,901775,985661,0,65536⟩ ⟨2,842136,985661,524288,655360⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,901775,985661,65536,131072⟩ ⟨2,842136,985661,524288,655360⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,0,131072⟩ ⟨2,842136,1048576,524288,655360⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨2,842136,1048576,524288,655360⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitT3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT2 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨2,842136,1048576,524288,655360⟩ t6_70 = true := combine6_splitR2 (combine6_splitT3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT2 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨49,-20⟩ ⟨-5,-64⟩ ⟨-5,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,842136,1048576,655360,786432⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,25⟩ ⟨64,2⟩ ⟨0,-2⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,842136,1048576,655360,786432⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,842136,1048576,655360,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨59,-21⟩ ⟨0,-64⟩ ⟨-5,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,842136,1048576,655360,786432⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,842136,1048576,655360,786432⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨21,-4⟩ ⟨4,-64⟩ ⟨-4,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,842136,1048576,655360,786432⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitR2 (t6_71_s_t_0) (.splitT2 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitR2 (t6_71_s_t_3) (.splitR3 (t6_71_s_t_4) (t6_71_s_t_5)))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨2,842136,1048576,655360,786432⟩ t6_71 = true := combine6_splitT3 (combine6_splitR2 (t6_71_s_c_0) (combine6_splitT2 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitR2 (t6_71_s_c_3) (combine6_splitR3 (t6_71_s_c_4) (t6_71_s_c_5)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,842136,1048576,786432,917504⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,842136,1048576,786432,917504⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,32⟩ ⟨128,32⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,0,65536⟩ ⟨2,842136,1048576,786432,917504⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,842136,1048576,917504,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,842136,1048576,917504,1048576⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,17⟩ ⟨64,7⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,0,65536⟩ ⟨2,842136,1048576,917504,1048576⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,16⟩ ⟨64,7⟩ ⟨-1,-4⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,0,65536⟩ ⟨2,842136,1048576,917504,1048576⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR2 (t6_72_s_t_0) (.splitR3 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitR2 (t6_72_s_t_3) (.splitR3 (t6_72_s_t_4) (.splitT2 (t6_72_s_t_5) (t6_72_s_t_6))))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,842136,1048576,786432,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitR2 (t6_72_s_c_0) (combine6_splitR3 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitR2 (t6_72_s_c_3) (combine6_splitR3 (t6_72_s_c_4) (combine6_splitT2 (t6_72_s_c_5) (t6_72_s_c_6))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,842136,1048576,786432,917504⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,842136,1048576,786432,917504⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨30,-9⟩ ⟨0,-64⟩ ⟨-4,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,842136,1048576,786432,917504⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (t6_73_s_t_0) (.splitR3 (t6_73_s_t_1) (t6_73_s_t_2))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,842136,1048576,786432,917504⟩ t6_73 = true := combine6_splitR2 (t6_73_s_c_0) (combine6_splitR3 (t6_73_s_c_1) (t6_73_s_c_2))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,842136,1048576,917504,1048576⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,842136,945356,917504,1048576⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,945356,1048576,917504,1048576⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,16⟩ ⟨64,8⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,945356,1048576,917504,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,945356,1048576,917504,1048576⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,21⟩ ⟨64,9⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,945356,1048576,917504,1048576⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (t6_74_s_t_0) (.splitR4 (t6_74_s_t_1) (.splitT3 (.splitR2 (t6_74_s_t_2) (t6_74_s_t_3)) (.splitR2 (t6_74_s_t_4) (t6_74_s_t_5))))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,842136,1048576,917504,1048576⟩ t6_74 = true := combine6_splitR3 (t6_74_s_c_0) (combine6_splitR4 (t6_74_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_74_s_c_2) (t6_74_s_c_3)) (combine6_splitR2 (t6_74_s_c_4) (t6_74_s_c_5))))
private def t6_75 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_75 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,842136,1048576,0,131072⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,842136,1048576,0,131072⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,-4⟩ ⟨-1,-16⟩ ⟨-1,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,842136,1048576,0,65536⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,16⟩ ⟨64,-1⟩ ⟨-2,-4⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,842136,1048576,0,65536⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨32,-5⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,842136,1048576,65536,131072⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,20⟩ ⟨64,19⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,842136,1048576,65536,131072⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,842136,1048576,0,131072⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨12,20⟩ ⟨64,4⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,842136,1048576,0,131072⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,33⟩ ⟨64,7⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨3,842136,1048576,0,131072⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR3 (t6_76_s_t_0) (.splitT4 (.splitT2 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitT3 (t6_76_s_t_3) (t6_76_s_t_4)))) (.splitR3 (t6_76_s_t_5) (.splitT3 (t6_76_s_t_6) (t6_76_s_t_7)))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,842136,1048576,0,131072⟩ t6_76 = true := combine6_splitT3 (combine6_splitR3 (t6_76_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitT3 (t6_76_s_c_3) (t6_76_s_c_4)))) (combine6_splitR3 (t6_76_s_c_5) (combine6_splitT3 (t6_76_s_c_6) (t6_76_s_c_7)))
private def t6_77 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨1,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_77 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,842136,1048576,131072,262144⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,33⟩ ⟨51,-90⟩ ⟨-1,-1⟩ ⟨0,1⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,842136,1048576,131072,196608⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,842136,1048576,196608,262144⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,842136,945356,196608,262144⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨26,-42⟩ ⟨-1,0⟩ ⟨0,1⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,945356,1048576,196608,262144⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (t6_78_s_t_0) (.splitR2 (t6_78_s_t_1) (.splitR4 (t6_78_s_t_2) (t6_78_s_t_3)))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,842136,1048576,131072,262144⟩ t6_78 = true := combine6_splitT4 (t6_78_s_c_0) (combine6_splitR2 (t6_78_s_c_1) (combine6_splitR4 (t6_78_s_c_2) (t6_78_s_c_3)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,842136,1048576,131072,196608⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf2Combo ⟨3,7⟩ ⟨64,-15⟩ ⟨0,-2⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,842136,945356,131072,196608⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨39,-38⟩ ⟨0,-2⟩ ⟨0,2⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,945356,1048576,131072,163840⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,945356,1048576,163840,196608⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,842136,1048576,196608,262144⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨47,-21⟩ ⟨-4,-64⟩ ⟨-4,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,842136,1048576,196608,262144⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR3 (t6_79_s_t_0) (.splitR4 (t6_79_s_t_1) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3)))) (.splitR3 (t6_79_s_t_4) (t6_79_s_t_5))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,842136,1048576,131072,262144⟩ t6_79 = true := combine6_splitT4 (combine6_splitR3 (t6_79_s_c_0) (combine6_splitR4 (t6_79_s_c_1) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3)))) (combine6_splitR3 (t6_79_s_c_4) (t6_79_s_c_5))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,842136,1048576,131072,196608⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨48,-21⟩ ⟨0,-64⟩ ⟨-5,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,842136,1048576,131072,196608⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,18⟩ ⟨0,-3⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨3,842136,945356,131072,196608⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨58,-29⟩ ⟨-6,-64⟩ ⟨-6,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨3,945356,1048576,131072,196608⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (t6_80_s_t_0) (.splitT3 (t6_80_s_t_1) (.splitR4 (t6_80_s_t_2) (t6_80_s_t_3)))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,842136,1048576,131072,196608⟩ t6_80 = true := combine6_splitR3 (t6_80_s_c_0) (combine6_splitT3 (t6_80_s_c_1) (combine6_splitR4 (t6_80_s_c_2) (t6_80_s_c_3)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,842136,1048576,196608,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,842136,945356,196608,262144⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨8,-17⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,945356,1048576,196608,262144⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,842136,1048576,196608,262144⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨8,-51⟩ ⟨-1,0⟩ ⟨0,1⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,842136,1048576,196608,262144⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitR3 (t6_81_s_t_0) (.splitR4 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitR2 (t6_81_s_t_3) (t6_81_s_t_4))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,842136,1048576,196608,262144⟩ t6_81 = true := combine6_splitT2 (combine6_splitR3 (t6_81_s_c_0) (combine6_splitR4 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitR2 (t6_81_s_c_3) (t6_81_s_c_4))
private def t6_82 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_82 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,842136,1048576,262144,393216⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,842136,1048576,262144,327680⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,842136,945356,262144,327680⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,945356,1048576,262144,327680⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,842136,1048576,327680,393216⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,34⟩ ⟨35,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,842136,1048576,327680,393216⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitR2 (t6_83_s_t_0) (.splitR4 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitR2 (t6_83_s_t_3) (t6_83_s_t_4))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,842136,1048576,262144,393216⟩ t6_83 = true := combine6_splitT4 (combine6_splitR2 (t6_83_s_c_0) (combine6_splitR4 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitR2 (t6_83_s_c_3) (t6_83_s_c_4))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,842136,1048576,262144,327680⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨29,53⟩ ⟨128,10⟩ ⟨-4,-7⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,842136,1048576,262144,327680⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,842136,1048576,262144,327680⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨53,-17⟩ ⟨-8,-64⟩ ⟨-3,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,842136,1048576,262144,327680⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,842136,1048576,327680,393216⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf2Combo ⟨3,7⟩ ⟨64,-15⟩ ⟨0,-2⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,842136,945356,327680,393216⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,945356,1048576,327680,393216⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitR3 (t6_84_s_t_0) (.splitT3 (t6_84_s_t_1) (.splitR2 (t6_84_s_t_2) (t6_84_s_t_3)))) (.splitR3 (t6_84_s_t_4) (.splitR4 (t6_84_s_t_5) (t6_84_s_t_6)))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,842136,1048576,262144,393216⟩ t6_84 = true := combine6_splitT4 (combine6_splitR3 (t6_84_s_c_0) (combine6_splitT3 (t6_84_s_c_1) (combine6_splitR2 (t6_84_s_c_2) (t6_84_s_c_3)))) (combine6_splitR3 (t6_84_s_c_4) (combine6_splitR4 (t6_84_s_c_5) (t6_84_s_c_6)))
private def t6_85 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_85 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,842136,1048576,262144,393216⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,842136,1048576,262144,327680⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,842136,945356,262144,327680⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,945356,1048576,262144,327680⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,842136,1048576,262144,327680⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,842136,945356,262144,327680⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,945356,1048576,262144,327680⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitR3 (t6_86_s_t_0) (.splitR4 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitR2 (t6_86_s_t_3) (.splitR4 (t6_86_s_t_4) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,842136,1048576,262144,327680⟩ t6_86 = true := combine6_splitT2 (combine6_splitR3 (t6_86_s_c_0) (combine6_splitR4 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitR2 (t6_86_s_c_3) (combine6_splitR4 (t6_86_s_c_4) (t6_86_s_c_5)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,842136,1048576,327680,393216⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,842136,945356,327680,393216⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,945356,1048576,327680,393216⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,842136,1048576,327680,393216⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,842136,945356,327680,393216⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,945356,1048576,327680,393216⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitR3 (t6_87_s_t_0) (.splitR4 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitR2 (t6_87_s_t_3) (.splitR4 (t6_87_s_t_4) (t6_87_s_t_5)))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,842136,1048576,327680,393216⟩ t6_87 = true := combine6_splitT2 (combine6_splitR3 (t6_87_s_c_0) (combine6_splitR4 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitR2 (t6_87_s_c_3) (combine6_splitR4 (t6_87_s_c_4) (t6_87_s_c_5)))
private def t6_88 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_88 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,842136,1048576,393216,524288⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,842136,1048576,393216,458752⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,842136,1048576,393216,458752⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,23⟩ ⟨35,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,842136,1048576,393216,458752⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,842136,1048576,393216,458752⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf2Combo ⟨3,7⟩ ⟨64,-15⟩ ⟨0,-2⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,842136,945356,393216,458752⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 7
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,945356,1048576,393216,458752⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (.splitR3 (t6_89_s_t_0) (.splitR2 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitR3 (t6_89_s_t_3) (.splitR4 (t6_89_s_t_4) (t6_89_s_t_5)))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,842136,1048576,393216,458752⟩ t6_89 = true := combine6_splitT2 (combine6_splitR3 (t6_89_s_c_0) (combine6_splitR2 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitR3 (t6_89_s_c_3) (combine6_splitR4 (t6_89_s_c_4) (t6_89_s_c_5)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,842136,1048576,458752,524288⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,842136,1048576,458752,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,842136,1048576,458752,524288⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,842136,1048576,458752,524288⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf2Combo ⟨3,7⟩ ⟨64,-15⟩ ⟨0,-2⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,842136,945356,458752,524288⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,945356,1048576,458752,524288⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,945356,1048576,458752,524288⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitR3 (t6_90_s_t_0) (.splitR2 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitR3 (t6_90_s_t_3) (.splitR4 (t6_90_s_t_4) (.splitR2 (t6_90_s_t_5) (t6_90_s_t_6))))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,842136,1048576,458752,524288⟩ t6_90 = true := combine6_splitT2 (combine6_splitR3 (t6_90_s_c_0) (combine6_splitR2 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitR3 (t6_90_s_c_3) (combine6_splitR4 (t6_90_s_c_4) (combine6_splitR2 (t6_90_s_c_5) (t6_90_s_c_6))))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,842136,945356,393216,458752⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,945356,1048576,393216,458752⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,842136,1048576,458752,524288⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,842136,945356,458752,524288⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨7,-9⟩ ⟨0,0⟩ ⟨-2,1⟩ 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,945356,1048576,458752,524288⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitR4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR2 (t6_91_s_t_2) (.splitR4 (t6_91_s_t_3) (t6_91_s_t_4)))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,842136,1048576,393216,524288⟩ t6_91 = true := combine6_splitT4 (combine6_splitR4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR2 (t6_91_s_c_2) (combine6_splitR4 (t6_91_s_c_3) (t6_91_s_c_4)))
private def t6_92 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_92 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,842136,945356,524288,655360⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,945356,1048576,524288,655360⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,945356,1048576,524288,589824⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,945356,1048576,524288,589824⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨16,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,945356,1048576,524288,589824⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,945356,1048576,524288,589824⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨14,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,945356,1048576,524288,589824⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨15,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,945356,1048576,589824,655360⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨14,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,945356,1048576,589824,655360⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR2 (t6_93_s_t_0) (.splitT4 (.splitR3 (t6_93_s_t_1) (.splitT3 (.splitT2 (t6_93_s_t_2) (t6_93_s_t_3)) (.splitT2 (t6_93_s_t_4) (t6_93_s_t_5)))) (.splitT2 (t6_93_s_t_6) (t6_93_s_t_7)))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,945356,1048576,524288,655360⟩ t6_93 = true := combine6_splitR2 (t6_93_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_93_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_93_s_c_2) (t6_93_s_c_3)) (combine6_splitT2 (t6_93_s_c_4) (t6_93_s_c_5)))) (combine6_splitT2 (t6_93_s_c_6) (t6_93_s_c_7)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,842136,945356,524288,655360⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,945356,1048576,524288,655360⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,945356,1048576,524288,589824⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨4,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,945356,1048576,524288,589824⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-4⟩ ⟨14,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,945356,1048576,589824,655360⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (t6_94_s_t_0) (.splitR2 (t6_94_s_t_1) (.splitT4 (.splitT2 (t6_94_s_t_2) (t6_94_s_t_3)) (t6_94_s_t_4)))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,842136,1048576,524288,655360⟩ t6_94 = true := combine6_splitR4 (t6_94_s_c_0) (combine6_splitR2 (t6_94_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_94_s_c_2) (t6_94_s_c_3)) (t6_94_s_c_4)))
private def t6_95 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_95 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,842136,945356,655360,786432⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,945356,1048576,655360,720896⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-7⟩ ⟨17,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,945356,1048576,655360,720896⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,945356,1048576,720896,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,945356,1048576,720896,786432⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,945356,1048576,720896,786432⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,945356,1048576,655360,720896⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨11,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,945356,1048576,655360,720896⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,945356,1048576,720896,786432⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR3 (t6_96_s_t_2) (.splitR2 (t6_96_s_t_3) (t6_96_s_t_4)))) (.splitT4 (.splitR2 (t6_96_s_t_5) (t6_96_s_t_6)) (t6_96_s_t_7))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,945356,1048576,655360,786432⟩ t6_96 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR3 (t6_96_s_c_2) (combine6_splitR2 (t6_96_s_c_3) (t6_96_s_c_4)))) (combine6_splitT4 (combine6_splitR2 (t6_96_s_c_5) (t6_96_s_c_6)) (t6_96_s_c_7))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,842136,1048576,786432,1048576⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,842136,945356,786432,917504⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨16,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,945356,1048576,786432,917504⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,945356,1048576,786432,917504⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,842136,945356,917504,1048576⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨15,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,945356,1048576,917504,1048576⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR2 (t6_97_s_t_0) (.splitT4 (.splitR4 (t6_97_s_t_1) (.splitT3 (t6_97_s_t_2) (t6_97_s_t_3))) (.splitR4 (t6_97_s_t_4) (t6_97_s_t_5)))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,842136,1048576,786432,1048576⟩ t6_97 = true := combine6_splitR2 (t6_97_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_97_s_c_1) (combine6_splitT3 (t6_97_s_c_2) (t6_97_s_c_3))) (combine6_splitR4 (t6_97_s_c_4) (t6_97_s_c_5)))

def s2_tree_1034 : Polar4DTree :=
  .splitR3 (.splitR2 (.splitT3 (.splitT2 (t4_0) (t4_1)) (.splitR3 (t4_2) (.splitT3 (t4_3) (t4_4)))) (t4_5)) (.dropTo6D 842136 (t4_6) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_7) (t6_8)) (.splitT4 (t6_9) (t6_10))) (t6_11)) (.splitT4 (.splitR2 (t6_12) (.splitT2 (t6_13) (t6_14))) (.splitR2 (.splitT2 (.splitT4 (t6_15) (t6_16)) (t6_17)) (.splitT2 (.splitT4 (.splitR2 (t6_18) (t6_19)) (.splitR2 (t6_20) (.splitT3 (t6_21) (t6_22)))) (.splitT4 (t6_23) (t6_24)))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (.splitT2 (.splitR2 (t6_25) (.splitT4 (t6_26) (t6_27))) (t6_28)) (.splitT2 (.splitT4 (.splitR2 (t6_29) (.splitT3 (t6_30) (t6_31))) (.splitR2 (t6_32) (.splitT3 (t6_33) (t6_34)))) (.splitT4 (.splitR2 (t6_35) (t6_36)) (.splitR2 (t6_37) (t6_38))))) (.splitR2 (.splitT2 (.splitR2 (t6_39) (.splitT4 (t6_40) (t6_41))) (t6_42)) (.splitT2 (.splitT4 (.splitT3 (t6_43) (t6_44)) (.splitR2 (t6_45) (.splitT3 (t6_46) (t6_47)))) (.splitT4 (.splitR2 (t6_48) (t6_49)) (t6_50))))) (.splitT4 (.splitT3 (.splitR2 (t6_51) (.splitT2 (t6_52) (t6_53))) (.splitR2 (.splitT3 (t6_54) (t6_55)) (.splitT2 (t6_56) (t6_57)))) (.splitT3 (.splitR2 (t6_58) (t6_59)) (.splitT4 (t6_60) (t6_61))))) (.splitT4 (.splitR2 (t6_62) (t6_63)) (t6_64))) (.splitT4 (.splitT4 (.splitT4 (t6_65) (.splitT3 (t6_66) (t6_67))) (.splitT3 (t6_68) (t6_69))) (.splitT4 (.splitT4 (t6_70) (t6_71)) (.splitT3 (t6_72) (.splitT4 (t6_73) (t6_74))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_75) (t6_76)) (.splitR2 (t6_77) (.splitT3 (.splitT2 (t6_78) (t6_79)) (.splitT4 (t6_80) (t6_81))))) (.splitT4 (.splitT3 (.splitR2 (t6_82) (.splitT2 (t6_83) (t6_84))) (.splitR2 (t6_85) (.splitT4 (t6_86) (t6_87)))) (.splitT3 (.splitR2 (t6_88) (.splitT4 (t6_89) (t6_90))) (t6_91)))) (.splitT4 (.splitT4 (.splitT3 (.splitR4 (t6_92) (t6_93)) (t6_94)) (.splitR4 (t6_95) (t6_96))) (t6_97))))

theorem s2_cert_1034 : checkPolar4DTree 1048576 ⟨0,922746,1048576,393216,458752⟩ ⟨1,754974,1048576,0,131072⟩ s2_tree_1034 = true :=
  combine4_splitR3 (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (c4_0) (c4_1)) (combine4_splitR3 (c4_2) (combine4_splitT3 (c4_3) (c4_4)))) (c4_5)) (combine4_dropTo6D (c4_6) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_7) (c6_8)) (combine6_splitT4 (c6_9) (c6_10))) (c6_11)) (combine6_splitT4 (combine6_splitR2 (c6_12) (combine6_splitT2 (c6_13) (c6_14))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_15) (c6_16)) (c6_17)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_18) (c6_19)) (combine6_splitR2 (c6_20) (combine6_splitT3 (c6_21) (c6_22)))) (combine6_splitT4 (c6_23) (c6_24)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_25) (combine6_splitT4 (c6_26) (c6_27))) (c6_28)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_29) (combine6_splitT3 (c6_30) (c6_31))) (combine6_splitR2 (c6_32) (combine6_splitT3 (c6_33) (c6_34)))) (combine6_splitT4 (combine6_splitR2 (c6_35) (c6_36)) (combine6_splitR2 (c6_37) (c6_38))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_39) (combine6_splitT4 (c6_40) (c6_41))) (c6_42)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_43) (c6_44)) (combine6_splitR2 (c6_45) (combine6_splitT3 (c6_46) (c6_47)))) (combine6_splitT4 (combine6_splitR2 (c6_48) (c6_49)) (c6_50))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_51) (combine6_splitT2 (c6_52) (c6_53))) (combine6_splitR2 (combine6_splitT3 (c6_54) (c6_55)) (combine6_splitT2 (c6_56) (c6_57)))) (combine6_splitT3 (combine6_splitR2 (c6_58) (c6_59)) (combine6_splitT4 (c6_60) (c6_61))))) (combine6_splitT4 (combine6_splitR2 (c6_62) (c6_63)) (c6_64))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_65) (combine6_splitT3 (c6_66) (c6_67))) (combine6_splitT3 (c6_68) (c6_69))) (combine6_splitT4 (combine6_splitT4 (c6_70) (c6_71)) (combine6_splitT3 (c6_72) (combine6_splitT4 (c6_73) (c6_74))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_75) (c6_76)) (combine6_splitR2 (c6_77) (combine6_splitT3 (combine6_splitT2 (c6_78) (c6_79)) (combine6_splitT4 (c6_80) (c6_81))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_82) (combine6_splitT2 (c6_83) (c6_84))) (combine6_splitR2 (c6_85) (combine6_splitT4 (c6_86) (c6_87)))) (combine6_splitT3 (combine6_splitR2 (c6_88) (combine6_splitT4 (c6_89) (c6_90))) (c6_91)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_92) (c6_93)) (c6_94)) (combine6_splitR4 (c6_95) (c6_96))) (c6_97))))

end DualSmale
