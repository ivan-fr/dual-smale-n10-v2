import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,393216,524288⟩ ⟨3,754974,1048576,131072,262144⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,425984⟩ ⟨3,754974,985661,131072,262144⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,425984,458752⟩ ⟨3,754974,870317,131072,262144⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,425984,458752⟩ ⟨3,870317,985661,131072,262144⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT2 (t4_1_s_t_0) (.splitR3 (t4_1_s_t_1) (t4_1_s_t_2))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,458752⟩ ⟨3,754974,1048576,131072,262144⟩ t4_1 = true := combine4_splitT2 (t4_1_s_c_0) (combine4_splitR3 (t4_1_s_c_1) (t4_1_s_c_2))
private def t4_2 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,458752⟩ ⟨3,754974,901775,131072,262144⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_3 : checkPolar4DTree 970587 ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,131072,262144⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,-24⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,262144,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,393216,458752⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,458752,524288⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3)))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,0,524288⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,524288,655360⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,524288,655360⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,655360,720896⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,655360,720896⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,720896,786432⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,720896,786432⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3)) (.splitR2 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,524288,786432⟩ t6_5 = true := combine6_splitT4 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3)) (combine6_splitR2 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,524288,655360⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,20⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,524288,655360⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,524288,655360⟩ t6_6 = true := combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨29,43⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨0,970587,1048576,655360,688128⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,970587,1048576,655360,688128⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨30,43⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨0,970587,1048576,688128,720896⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,970587,1048576,688128,720896⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,720896,753664⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨25,40⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,720896,753664⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,753664,786432⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨25,40⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,753664,786432⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT4 (.splitR2 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR2 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,655360,786432⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR2 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨0,970587,1048576,786432,851968⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨0,970587,1048576,786432,851968⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,975175,131072,196608⟩ ⟨0,970587,1048576,851968,917504⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨53,-105⟩ ⟨0,3⟩ ⟨-3,-3⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨0,970587,1048576,851968,917504⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨20,54⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨0,970587,1048576,786432,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨0,970587,1048576,786432,917504⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨23,42⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨0,970587,1048576,786432,917504⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨45,-10⟩ ⟨4,-64⟩ ⟨0,0⟩ ⟨-1,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR2 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨0,970587,1048576,786432,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR2 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,975175,196608,262144⟩ ⟨0,970587,1048576,786432,917504⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨13,-20⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨0,970587,1048576,786432,917504⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,975175,196608,262144⟩ ⟨0,970587,1048576,917504,983040⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨10,-14⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨0,970587,1048576,917504,983040⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨21,-46⟩ ⟨0,1⟩ ⟨-1,-1⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,26⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨-2,-4⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3)) (.splitT2 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,970587,1048576,786432,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitR3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3)) (combine6_splitT2 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨27,-44⟩ ⟨0,1⟩ ⟨-1,-1⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,0,65536⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,-4⟩ ⟨-1,-16⟩ ⟨0,0⟩ ⟨-1,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,0,32768⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨-4,-64⟩ ⟨0,0⟩ ⟨-4,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,32768,65536⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,24⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨-2,-3⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,0,32768⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨14,25⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-2,-3⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,32768,65536⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT3 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,0,65536⟩ t6_11 = true := combine6_splitT2 (combine6_splitT3 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨59,-16⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨-5,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,65536,98304⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨-5,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,98304,131072⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-39⟩ ⟨0,-118⟩ ⟨0,0⟩ ⟨-10,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,65536,98304⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨0,-54⟩ ⟨0,0⟩ ⟨-5,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,98304,131072⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,65536,131072⟩ t6_12 = true := combine6_splitT3 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨17,-30⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,131072,196608⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨18,30⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,131072,196608⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨5,-17⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,131072,196608⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨15,-28⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,196608,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨18,30⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,196608,229376⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨15,-28⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,229376,262144⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨6,-14⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,196608,262144⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitT3 (.splitT2 (t6_13_s_t_3) (.splitT4 (t6_13_s_t_4) (t6_13_s_t_5))) (t6_13_s_t_6))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,131072,262144⟩ t6_13 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_13_s_c_3) (combine6_splitT4 (t6_13_s_c_4) (t6_13_s_c_5))) (t6_13_s_c_6))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,262144,393216⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨15,-26⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,262144,393216⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,262144,327680⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨17,-30⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,262144,327680⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,262144,327680⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-2,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,327680,393216⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,327680,393216⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (.splitR2 (t6_14_s_t_2) (.splitT3 (t6_14_s_t_3) (t6_14_s_t_4))) (.splitT3 (t6_14_s_t_5) (t6_14_s_t_6)))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,262144,393216⟩ t6_14 = true := combine6_splitT2 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_14_s_c_2) (combine6_splitT3 (t6_14_s_c_3) (t6_14_s_c_4))) (combine6_splitT3 (t6_14_s_c_5) (t6_14_s_c_6)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,393216,458752⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,11⟩ ⟨15,-43⟩ ⟨0,1⟩ ⟨0,-1⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,393216,458752⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨12,-22⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,458752,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,393216,524288⟩ t6_15 = true := combine6_splitT4 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨-3,-25⟩ ⟨1,1⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,524288,786432⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,786432,1048576⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,524288,1048576⟩ t6_16 = true := combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,970587,1048576,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,970587,1048576,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,20⟩ ⟨-4,-7⟩ ⟨0,5⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,970587,1048576,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,970587,1048576,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-18⟩ ⟨-8,-5⟩ ⟨6,15⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,970587,1048576,786432,1048576⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨-5,-5⟩ ⟨0,9⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,970587,1048576,786432,1048576⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-2,-2⟩ ⟨1,4⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,970587,1048576,786432,1048576⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (.splitT3 (.splitR3 (t6_17_s_t_3) (t6_17_s_t_4)) (.splitT2 (t6_17_s_t_5) (t6_17_s_t_6))))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,970587,1048576,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (combine6_splitT3 (combine6_splitR3 (t6_17_s_c_3) (t6_17_s_c_4)) (combine6_splitT2 (t6_17_s_c_5) (t6_17_s_c_6))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,970587,1048576,0,131072⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨-4,-2⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,970587,1048576,0,131072⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,21⟩ ⟨-3,-6⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,970587,1048576,0,131072⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,970587,1048576,0,131072⟩ t6_18 = true := combine6_splitT2 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-2⟩ ⟨3,8⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,970587,1048576,131072,196608⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-3,-2⟩ ⟨0,0⟩ ⟨2,7⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,970587,1048576,131072,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-3,-2⟩ ⟨0,0⟩ ⟨2,7⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,970587,1048576,131072,196608⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,970587,1048576,196608,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-3,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,970587,1048576,196608,262144⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨-3,-2⟩ ⟨0,0⟩ ⟨4,8⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,970587,1048576,196608,262144⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitT2 (.splitR2 (t6_19_s_t_3) (t6_19_s_t_4)) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,970587,1048576,131072,262144⟩ t6_19 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitT2 (combine6_splitR2 (t6_19_s_c_3) (t6_19_s_c_4)) (t6_19_s_c_5))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,50⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,18⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,970587,1048576,262144,393216⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-3,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,970587,1048576,262144,393216⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,22⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨4,18⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,970587,1048576,262144,393216⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-1,-2⟩ ⟨0,7⟩ ⟨0,7⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,970587,1048576,262144,327680⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,970587,1048576,327680,393216⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,38⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨10,19⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,970587,1048576,393216,524288⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨-1,-2⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,970587,1048576,393216,524288⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT3 (t6_20_s_t_2) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4)))) (.splitT2 (t6_20_s_t_5) (t6_20_s_t_6))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,970587,1048576,262144,524288⟩ t6_20 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT3 (t6_20_s_c_2) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4)))) (combine6_splitT2 (t6_20_s_c_5) (t6_20_s_c_6))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,970587,1048576,524288,786432⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,970587,1048576,786432,1048576⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (t6_21_s_t_0) (t6_21_s_t_1)
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,970587,1048576,524288,1048576⟩ t6_21 = true := combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)
private def t4_22_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_22_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,524288⟩ ⟨3,754974,870317,131072,262144⟩ t4_22_s_t_0 = true := by decide +kernel
private def t4_22_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,1⟩ ⟨-1,-5⟩ ⟨0,1⟩ 6
private theorem t4_22_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,524288⟩ ⟨3,870317,985661,131072,262144⟩ t4_22_s_t_1 = true := by decide +kernel
private def t4_22 : Polar4DTree := .splitR3 (t4_22_s_t_0) (t4_22_s_t_1)
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,524288⟩ ⟨3,754974,1048576,131072,262144⟩ t4_22 = true := combine4_splitR3 (t4_22_s_c_0) (t4_22_s_c_1)
private def t4_23 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨3,754974,901775,131072,262144⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_24 : checkPolar4DTree 961412 ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,262144⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,961412,1048576,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,961412,1048576,262144,327680⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,961412,1048576,327680,393216⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨27,-46⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,961412,1048576,393216,458752⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,961412,1048576,458752,491520⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,961412,1048576,491520,524288⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,55⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,961412,1048576,491520,524288⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (t6_25_s_t_0) (.splitT4 (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitT4 (t6_25_s_t_3) (.splitT4 (t6_25_s_t_4) (.splitT2 (t6_25_s_t_5) (t6_25_s_t_6)))))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,961412,1048576,0,524288⟩ t6_25 = true := combine6_splitT4 (t6_25_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitT4 (t6_25_s_c_3) (combine6_splitT4 (t6_25_s_c_4) (combine6_splitT2 (t6_25_s_c_5) (t6_25_s_c_6)))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,55⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,961412,1048576,524288,557056⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,23⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,961412,1048576,524288,557056⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,961412,1004994,557056,589824⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,20⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨0,1004994,1048576,557056,589824⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,1004994,1048576,557056,589824⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (.splitT3 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,961412,1048576,524288,589824⟩ t6_26 = true := combine6_splitT4 (combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (combine6_splitT3 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,961412,1048576,589824,655360⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,961412,1048576,589824,655360⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,961412,1048576,589824,655360⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,961412,1048576,589824,655360⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,961412,1048576,589824,655360⟩ t6_27 = true := combine6_splitT2 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨0,961412,1004994,655360,688128⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨0,1004994,1048576,655360,688128⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨0,1004994,1048576,655360,688128⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,961412,1004994,655360,688128⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨15,47⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,1004994,1048576,655360,688128⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨24,42⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,1004994,1048576,655360,688128⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR4 (t6_28_s_t_0) (.splitT2 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR4 (t6_28_s_t_3) (.splitT2 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,961412,1048576,655360,688128⟩ t6_28 = true := combine6_splitT3 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitT2 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR4 (t6_28_s_c_3) (combine6_splitT2 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨0,961412,1048576,688128,720896⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨0,961412,1048576,688128,720896⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,961412,1048576,688128,720896⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,961412,1048576,688128,720896⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨0,961412,1004994,688128,720896⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨0,1004994,1048576,688128,720896⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,961412,1004994,688128,720896⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨18,47⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,1004994,1048576,688128,720896⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT3 (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitR4 (t6_29_s_t_6) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,961412,1048576,688128,720896⟩ t6_29 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitR4 (t6_29_s_c_6) (t6_29_s_c_7)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,961412,1004994,720896,786432⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨0,1004994,1048576,720896,786432⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨0,1004994,1048576,720896,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨51,-19⟩ ⟨-6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,1004994,1048576,720896,753664⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,1004994,1048576,753664,786432⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,1004994,1048576,753664,786432⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT3 (.splitR3 (.skip) (.splitR2 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT4 (t6_30_s_t_3) (.splitR2 (t6_30_s_t_4) (t6_30_s_t_5))))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,961412,1048576,720896,786432⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT4 (t6_30_s_c_3) (combine6_splitR2 (t6_30_s_c_4) (t6_30_s_c_5))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,961412,1004994,720896,786432⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨0,1004994,1048576,720896,786432⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,12⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨10,-21⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨0,1004994,1048576,720896,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,1004994,1048576,720896,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,1004994,1048576,720896,786432⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT3 (.splitR3 (.skip) (.splitT3 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,961412,1048576,720896,786432⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨0,961412,1004994,786432,851968⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨0,1004994,1048576,786432,851968⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨0,1004994,1048576,786432,851968⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨0,1004994,1048576,786432,851968⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨0,1004994,1048576,786432,851968⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitR2 (t6_32_s_t_3) (t6_32_s_t_4))))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨0,961412,1048576,786432,851968⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitR2 (t6_32_s_c_3) (t6_32_s_c_4))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,961412,1048576,786432,851968⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨23,39⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,961412,1048576,786432,851968⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,961412,1004994,786432,851968⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨11,-17⟩ ⟨0,1⟩ ⟨0,-4⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨0,1004994,1048576,786432,819200⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,1004994,1048576,819200,851968⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,40⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,1004994,1048576,819200,851968⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (.splitT4 (.splitR3 (.skip) (t6_33_s_t_3)) (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5))))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,961412,1048576,786432,851968⟩ t6_33 = true := combine6_splitT2 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_3)) (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨0,961412,1004994,851968,917504⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨0,1004994,1048576,851968,917504⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,40⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨0,1004994,1048576,851968,917504⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,975175,131072,196608⟩ ⟨0,961412,1048576,851968,917504⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf2Combo ⟨64,4⟩ ⟨0,-4⟩ ⟨0,1⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨0,961412,1004994,851968,917504⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨0,1004994,1048576,851968,917504⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,40⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-2⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨0,1004994,1048576,851968,917504⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR4 (t6_34_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_34_s_t_1) (t6_34_s_t_2)))) (.splitR3 (t6_34_s_t_3) (.splitR4 (t6_34_s_t_4) (.splitR2 (t6_34_s_t_5) (t6_34_s_t_6))))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨0,961412,1048576,851968,917504⟩ t6_34 = true := combine6_splitT2 (combine6_splitR4 (t6_34_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_34_s_c_1) (t6_34_s_c_2)))) (combine6_splitR3 (t6_34_s_c_3) (combine6_splitR4 (t6_34_s_c_4) (combine6_splitR2 (t6_34_s_c_5) (t6_34_s_c_6))))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,975175,196608,262144⟩ ⟨0,961412,1048576,851968,917504⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨8,-17⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨0,961412,1048576,851968,917504⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,961412,1048576,851968,917504⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨51,6⟩ ⟨21,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,961412,1048576,851968,917504⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR2 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,961412,1048576,851968,917504⟩ t6_35 = true := combine6_splitT2 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR2 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,-10⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,975175,131072,196608⟩ ⟨0,961412,1048576,917504,1048576⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨0,961412,1048576,917504,1048576⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,40⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,458752,475136⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨0,961412,1048576,917504,1048576⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,40⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,475136,491520⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨0,961412,1048576,917504,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨0,961412,1048576,917504,1048576⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,39⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-2⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,491520,507904⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨0,961412,1048576,917504,1048576⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,41⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,507904,524288⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨0,961412,1048576,917504,1048576⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR3 (t6_36_s_t_0) (.splitR2 (t6_36_s_t_1) (.splitT2 (t6_36_s_t_2) (t6_36_s_t_3)))) (.splitR2 (t6_36_s_t_4) (.splitT2 (t6_36_s_t_5) (t6_36_s_t_6)))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨0,961412,1048576,917504,1048576⟩ t6_36 = true := combine6_splitT2 (combine6_splitR3 (t6_36_s_c_0) (combine6_splitR2 (t6_36_s_c_1) (combine6_splitT2 (t6_36_s_c_2) (t6_36_s_c_3)))) (combine6_splitR2 (t6_36_s_c_4) (combine6_splitT2 (t6_36_s_c_5) (t6_36_s_c_6)))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,975175,196608,262144⟩ ⟨0,961412,1048576,917504,983040⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨11,-23⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨0,961412,1048576,917504,983040⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,975175,196608,262144⟩ ⟨0,961412,1048576,983040,1048576⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨0,961412,1048576,983040,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,961412,1048576,917504,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,961412,1048576,917504,983040⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,8⟩ ⟨26,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,491520,507904⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,961412,1048576,917504,983040⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,44⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,507904,524288⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,961412,1048576,917504,983040⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,961412,1048576,983040,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨51,-6⟩ ⟨6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,491520,507904⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,961412,1048576,983040,1048576⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨51,0⟩ ⟨6,-64⟩ ⟨0,1⟩ ⟨-1,1⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,507904,524288⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,961412,1048576,983040,1048576⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR2 (t6_38_s_t_0) (.splitT2 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR2 (t6_38_s_t_3) (.splitT2 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,961412,1048576,917504,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitR2 (t6_38_s_c_0) (combine6_splitT2 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR2 (t6_38_s_c_3) (combine6_splitT2 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,0,65536⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨43,-12⟩ ⟨-6,-64⟩ ⟨0,0⟩ ⟨-3,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,0,65536⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,25⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-2,-4⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨1,961412,1048576,0,32768⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨20,55⟩ ⟨128,10⟩ ⟨0,0⟩ ⟨-4,-7⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨1,961412,1048576,32768,65536⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨43,-13⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨-4,0⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,65536,131072⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨9,-23⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨1,961412,1048576,65536,131072⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitT3 (t6_39_s_t_4) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,961412,1048576,0,131072⟩ t6_39 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitT3 (t6_39_s_c_4) (t6_39_s_c_5))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,975175,131072,196608⟩ ⟨1,961412,1048576,0,65536⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨7,-22⟩ ⟨1,1⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,961412,1048576,0,65536⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨4,-19⟩ ⟨1,1⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨1,961412,1048576,0,65536⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨1,961412,1048576,0,65536⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨3,901775,975175,196608,262144⟩ ⟨1,961412,1048576,0,65536⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨1,961412,1048576,0,65536⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨43,-9⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨-4,0⟩ 7
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,961412,1048576,65536,131072⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_40_s_t_0) (.splitT3 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR2 (t6_40_s_t_3) (.splitR3 (t6_40_s_t_4) (t6_40_s_t_5)))) (t6_40_s_t_6)
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,961412,1048576,0,131072⟩ t6_40 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_40_s_c_0) (combine6_splitT3 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR2 (t6_40_s_c_3) (combine6_splitR3 (t6_40_s_c_4) (t6_40_s_c_5)))) (t6_40_s_c_6)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-3⟩ ⟨0,-74⟩ ⟨1,1⟩ ⟨-1,-1⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,131072,196608⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨9,-14⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨1,961412,1048576,131072,196608⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,36⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,-1⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,196608,229376⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,31⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,229376,262144⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,35⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,196608,262144⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨5,-15⟩ ⟨0,2⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨1,961412,1048576,196608,262144⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT3 (.splitT2 (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3)) (t6_41_s_t_4)) (t6_41_s_t_5))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,961412,1048576,131072,262144⟩ t6_41 = true := combine6_splitT4 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3)) (t6_41_s_c_4)) (t6_41_s_c_5))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,-10⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,975175,131072,196608⟩ ⟨1,961412,1048576,262144,294912⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨5,-11⟩ ⟨1,1⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨1,961412,1048576,262144,294912⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,294912,327680⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨16,-30⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,294912,327680⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,262144,327680⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨16,-30⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,262144,327680⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨6,-11⟩ ⟨0,2⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨1,961412,1048576,262144,327680⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitR2 (t6_42_s_t_4) (t6_42_s_t_5))) (t6_42_s_t_6)
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,961412,1048576,262144,327680⟩ t6_42 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitR2 (t6_42_s_c_4) (t6_42_s_c_5))) (t6_42_s_c_6)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,975175,131072,196608⟩ ⟨1,961412,1048576,327680,393216⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨1,961412,1048576,327680,393216⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨1,961412,1048576,327680,393216⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,961412,1048576,327680,393216⟩ t6_43 = true := combine6_splitT3 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,961412,1048576,393216,458752⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,961412,1048576,393216,458752⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,961412,1048576,458752,524288⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨15,-48⟩ ⟨0,1⟩ ⟨0,-1⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,961412,1048576,458752,524288⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,961412,1048576,393216,524288⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,393216,524288⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨1,961412,1048576,393216,524288⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitR2 (t6_44_s_t_4) (.splitT3 (t6_44_s_t_5) (t6_44_s_t_6)))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,961412,1048576,393216,524288⟩ t6_44 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitR2 (t6_44_s_c_4) (combine6_splitT3 (t6_44_s_c_5) (t6_44_s_c_6)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-15⟩ ⟨-1,-31⟩ ⟨1,2⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,961412,1048576,524288,786432⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,25⟩ ⟨17,-32⟩ ⟨0,3⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,524288,655360⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨1,961412,1048576,524288,655360⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,961412,1048576,655360,786432⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,961412,1048576,786432,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT2 (t6_45_s_t_0) (.splitT4 (.splitT3 (t6_45_s_t_1) (t6_45_s_t_2)) (t6_45_s_t_3))) (t6_45_s_t_4)
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,961412,1048576,524288,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT2 (t6_45_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_45_s_c_1) (t6_45_s_c_2)) (t6_45_s_c_3))) (t6_45_s_c_4)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,961412,1048576,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,961412,1048576,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,961412,1048576,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,961412,1048576,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,961412,1048576,786432,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (.splitT2 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,961412,1048576,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (combine6_splitT2 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨-1,-3⟩ ⟨1,4⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,961412,1048576,0,131072⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,35⟩ ⟨0,-5⟩ ⟨0,10⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,961412,1048576,0,131072⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,961412,1048576,0,131072⟩ t6_47 = true := combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,961412,1048576,131072,196608⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-1,-2⟩ ⟨0,7⟩ ⟨0,1⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,961412,1048576,131072,196608⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,961412,1048576,196608,262144⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-1,-2⟩ ⟨1,6⟩ ⟨0,2⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,961412,1048576,196608,262144⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,961412,1048576,131072,262144⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,961412,1048576,131072,262144⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,961412,1048576,131072,262144⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR2 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitR2 (t6_48_s_t_4) (.splitT3 (t6_48_s_t_5) (t6_48_s_t_6)))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,961412,1048576,131072,262144⟩ t6_48 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR2 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitR2 (t6_48_s_c_4) (combine6_splitT3 (t6_48_s_c_5) (t6_48_s_c_6)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨4,12⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,961412,1048576,262144,327680⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,961412,1048576,327680,393216⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,961412,1048576,393216,524288⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,961412,1048576,393216,524288⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT2 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,961412,1048576,262144,524288⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT2 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-66⟩ ⟨-3,-2⟩ ⟨0,0⟩ ⟨11,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,961412,1048576,524288,786432⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,961412,1048576,786432,1048576⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (t6_50_s_t_0) (t6_50_s_t_1)
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,961412,1048576,524288,1048576⟩ t6_50 = true := combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)

def s3_tree_0250 : Polar4DTree :=
  .splitR2 (t4_0) (.splitT2 (.splitR2 (t4_1) (.splitR3 (t4_2) (.dropTo6D 970587 (t4_3) (.splitT4 (t6_4) (.splitT4 (.splitT2 (t6_5) (.splitT4 (t6_6) (t6_7))) (.splitT3 (.splitT2 (t6_8) (t6_9)) (t6_10)))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_11) (t6_12)) (t6_13)) (.splitT4 (t6_14) (t6_15))) (t6_16)) (t6_17) (.splitT4 (.splitT4 (.splitT4 (t6_18) (t6_19)) (t6_20)) (t6_21))))) (.splitR2 (t4_22) (.splitR3 (t4_23) (.dropTo6D 961412 (t4_24) (.splitT4 (t6_25) (.splitT4 (.splitT4 (.splitT4 (t6_26) (t6_27)) (.splitT4 (.splitT4 (t6_28) (t6_29)) (.splitT2 (t6_30) (t6_31)))) (.splitT4 (.splitT4 (.splitT3 (t6_32) (t6_33)) (.splitT3 (t6_34) (t6_35))) (.splitT3 (t6_36) (.splitT2 (t6_37) (t6_38)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_39) (t6_40)) (t6_41)) (.splitT4 (.splitT4 (t6_42) (t6_43)) (t6_44))) (t6_45)) (t6_46) (.splitT4 (.splitT4 (.splitT4 (t6_47) (t6_48)) (t6_49)) (t6_50))))))

theorem s3_cert_0250 : checkPolar4DTree 1048576 ⟨0,796917,1048576,393216,524288⟩ ⟨3,754974,1048576,131072,262144⟩ s3_tree_0250 = true :=
  combine4_splitR2 (c4_0) (combine4_splitT2 (combine4_splitR2 (c4_1) (combine4_splitR3 (c4_2) (combine4_dropTo6D (c4_3) (combine6_splitT4 (c6_4) (combine6_splitT4 (combine6_splitT2 (c6_5) (combine6_splitT4 (c6_6) (c6_7))) (combine6_splitT3 (combine6_splitT2 (c6_8) (c6_9)) (c6_10)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_11) (c6_12)) (c6_13)) (combine6_splitT4 (c6_14) (c6_15))) (c6_16)) (c6_17) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_18) (c6_19)) (c6_20)) (c6_21))))) (combine4_splitR2 (c4_22) (combine4_splitR3 (c4_23) (combine4_dropTo6D (c4_24) (combine6_splitT4 (c6_25) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_26) (c6_27)) (combine6_splitT4 (combine6_splitT4 (c6_28) (c6_29)) (combine6_splitT2 (c6_30) (c6_31)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_32) (c6_33)) (combine6_splitT3 (c6_34) (c6_35))) (combine6_splitT3 (c6_36) (combine6_splitT2 (c6_37) (c6_38)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_39) (c6_40)) (c6_41)) (combine6_splitT4 (combine6_splitT4 (c6_42) (c6_43)) (c6_44))) (c6_45)) (c6_46) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_47) (c6_48)) (c6_49)) (c6_50))))))

end DualSmale
