import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨1,-18⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,393216,425984⟩ ⟨2,805436,975175,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,425984,458752⟩ ⟨2,805436,975175,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,0,65536⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-6⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,0,65536⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,927006,0,65536⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨1,-16⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,927006,1048576,0,65536⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,10⟩ ⟨10,-31⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,0,65536⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (.splitR2 (t6_0_s_t_3) (.splitT2 (.splitR4 (t6_0_s_t_4) (t6_0_s_t_5)) (t6_0_s_t_6)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,805436,1048576,0,65536⟩ t6_0 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (combine6_splitR2 (t6_0_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_0_s_c_4) (t6_0_s_c_5)) (t6_0_s_c_6)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-10⟩ ⟨5,-15⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,805436,927006,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-10⟩ ⟨1,-24⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,393216,425984⟩ ⟨2,927006,975175,0,65536⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-8⟩ ⟨3,-25⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,425984,458752⟩ ⟨2,927006,975175,0,65536⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,15⟩ ⟨128,-25⟩ ⟨-4,-7⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,927006,1048576,0,65536⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-5⟩ ⟨11,-35⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,927006,1048576,0,65536⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-30⟩ ⟨0,-31⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,927006,1048576,0,65536⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨13,-40⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,927006,1048576,0,65536⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨11,-36⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,927006,1048576,0,65536⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitR3 (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitR2 (t6_1_s_t_3) (.splitT2 (.splitR2 (t6_1_s_t_4) (t6_1_s_t_5)) (.splitR2 (t6_1_s_t_6) (t6_1_s_t_7)))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,805436,1048576,0,65536⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitR2 (t6_1_s_c_3) (combine6_splitT2 (combine6_splitR2 (t6_1_s_c_4) (t6_1_s_c_5)) (combine6_splitR2 (t6_1_s_c_6) (t6_1_s_c_7)))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,-6⟩ ⟨0,-6⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,1048576,65536,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-6⟩ ⟨1,-23⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,65536,131072⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨1,-12⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,65536,131072⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,10⟩ ⟨10,-24⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,65536,131072⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,805436,1048576,65536,131072⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-7⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,65536,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,65536,131072⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,1048576,65536,131072⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-6⟩ ⟨6,-23⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,65536,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨10,-35⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,805436,1048576,65536,131072⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,-7⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,805436,927006,65536,131072⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,927006,1048576,65536,131072⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-8⟩ ⟨8,-31⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,927006,1048576,65536,131072⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨2,805436,1048576,65536,131072⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,1⟩ ⟨64,6⟩ ⟨0,-6⟩ 4
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨2,805436,927006,65536,131072⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,13⟩ ⟨64,0⟩ ⟨0,-2⟩ 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨2,927006,1048576,65536,131072⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (t6_4_s_t_0) (.splitT3 (.splitT2 (t6_4_s_t_1) (.splitR4 (t6_4_s_t_2) (.splitR2 (t6_4_s_t_3) (t6_4_s_t_4)))) (.splitR3 (t6_4_s_t_5) (.splitR4 (t6_4_s_t_6) (t6_4_s_t_7))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,65536,131072⟩ t6_4 = true := combine6_splitR2 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_4_s_c_1) (combine6_splitR4 (t6_4_s_c_2) (combine6_splitR2 (t6_4_s_c_3) (t6_4_s_c_4)))) (combine6_splitR3 (t6_4_s_c_5) (combine6_splitR4 (t6_4_s_c_6) (t6_4_s_c_7))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,4⟩ ⟨128,-15⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,1048576,131072,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,6⟩ ⟨0,-12⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,805436,985661,131072,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,-5⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,805436,985661,131072,262144⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Combo ⟨3,7⟩ ⟨128,3⟩ ⟨0,-6⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,927006,131072,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,-14⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,927006,1048576,131072,262144⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitR2 (.splitT2 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,805436,1048576,131072,262144⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-4⟩ ⟨5,-11⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,393216,425984⟩ ⟨2,805436,975175,131072,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,393216,425984⟩ ⟨2,805436,975175,131072,262144⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-6⟩ ⟨1,-15⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,425984,458752⟩ ⟨2,805436,975175,131072,262144⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-1⟩ ⟨6,-18⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,131072,262144⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨64,-12⟩ ⟨0,-4⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,927006,131072,262144⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨4,-13⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,927006,1048576,131072,262144⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,927006,131072,262144⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨9,-22⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,927006,1048576,131072,262144⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitR2 (t6_6_s_t_3) (.splitT2 (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5)) (.splitR4 (t6_6_s_t_6) (t6_6_s_t_7))))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,805436,1048576,131072,262144⟩ t6_6 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitR2 (t6_6_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5)) (combine6_splitR4 (t6_6_s_c_6) (t6_6_s_c_7))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,9⟩ ⟨2,-5⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,1048576,262144,393216⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,805436,985661,262144,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,7⟩ ⟨4,-7⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,805436,985661,262144,393216⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨2,-7⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,262144,393216⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitR2 (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2)) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,805436,1048576,262144,393216⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2)) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,890305,393216,458752⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨128,10⟩ ⟨3,-5⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,975175,393216,425984⟩ ⟨2,890305,975175,393216,458752⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨128,6⟩ ⟨3,-6⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,975175,425984,458752⟩ ⟨2,890305,975175,393216,425984⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,938475,425984,458752⟩ ⟨2,890305,975175,425984,458752⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,938475,975175,425984,458752⟩ ⟨2,890305,975175,425984,458752⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,938475,975175,425984,458752⟩ ⟨2,890305,975175,425984,458752⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,10⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,393216,458752⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR4 (t6_8_s_t_0) (.splitT3 (t6_8_s_t_1) (.splitT4 (t6_8_s_t_2) (.splitR3 (t6_8_s_t_3) (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5)))))) (t6_8_s_t_6)
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,393216,458752⟩ t6_8 = true := combine6_splitT2 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitT3 (t6_8_s_c_1) (combine6_splitT4 (t6_8_s_c_2) (combine6_splitR3 (t6_8_s_c_3) (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5)))))) (t6_8_s_c_6)
private def t6_9 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,890305,458752,524288⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,975175,393216,425984⟩ ⟨2,890305,975175,458752,524288⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,975175,393216,425984⟩ ⟨2,890305,975175,458752,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,975175,425984,458752⟩ ⟨2,890305,975175,458752,524288⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,27⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,975175,425984,458752⟩ ⟨2,890305,975175,458752,524288⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,975175,393216,425984⟩ ⟨2,890305,975175,458752,524288⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,975175,393216,425984⟩ ⟨2,890305,975175,458752,524288⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,975175,425984,458752⟩ ⟨2,890305,975175,458752,524288⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,975175,425984,458752⟩ ⟨2,890305,975175,458752,524288⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT3 (.splitR2 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitR2 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,890305,975175,458752,524288⟩ t6_10 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitR2 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,393216,524288⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,805436,895548,393216,458752⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,895548,985661,393216,458752⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,6⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,895548,985661,393216,458752⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,805436,895548,458752,524288⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,895548,985661,458752,524288⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,895548,985661,458752,524288⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-7⟩ ⟨0,-10⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,393216,524288⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨0,-6⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,393216,524288⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_12_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_12_s_t_1)) (t6_12_s_t_2))) (.splitR4 (t6_12_s_t_3) (.splitT2 (.splitR2 (.skip) (t6_12_s_t_4)) (.splitR2 (.skip) (t6_12_s_t_5))))) (.splitT2 (t6_12_s_t_6) (t6_12_s_t_7))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,393216,524288⟩ t6_12 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_1)) (t6_12_s_c_2))) (combine6_splitR4 (t6_12_s_c_3) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_5))))) (combine6_splitT2 (t6_12_s_c_6) (t6_12_s_c_7))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-6⟩ ⟨3,-6⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,1048576,262144,393216⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,-3⟩ ⟨2,-6⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,262144,393216⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,-24⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,262144,393216⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,2⟩ ⟨128,17⟩ ⟨4,-11⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,1048576,393216,524288⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,-3⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,393216,524288⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,3⟩ ⟨3,-6⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,393216,524288⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (t6_13_s_t_0) (.splitR2 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR3 (t6_13_s_t_3) (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,805436,1048576,262144,524288⟩ t6_13 = true := combine6_splitT4 (combine6_splitR3 (t6_13_s_c_0) (combine6_splitR2 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR3 (t6_13_s_c_3) (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,890305,524288,589824⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨1,-12⟩ ⟨-1,-1⟩ ⟨0,-1⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,890305,975175,524288,589824⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,589824,655360⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,589824,655360⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,524288,655360⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,655360,786432⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,655360,786432⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR2 (.splitT4 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3))) (t6_14_s_t_4)) (.splitR2 (t6_14_s_t_5) (t6_14_s_t_6))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,1048576,524288,786432⟩ t6_14 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3))) (t6_14_s_c_4)) (combine6_splitR2 (t6_14_s_c_5) (t6_14_s_c_6))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,805436,895548,524288,589824⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,393216,425984⟩ ⟨2,895548,940604,524288,557056⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,975175,985661,393216,425984⟩ ⟨2,940604,985661,524288,557056⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,393216,425984⟩ ⟨2,895548,940604,557056,589824⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,975175,985661,393216,425984⟩ ⟨2,940604,985661,557056,589824⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨33,53⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,975175,985661,425984,458752⟩ ⟨2,895548,985661,524288,557056⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,975175,985661,425984,458752⟩ ⟨2,895548,985661,557056,589824⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-4⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,805436,985661,524288,589824⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR4 (t6_15_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_15_s_t_1) (.splitR2 (.skip) (t6_15_s_t_2))) (.splitR4 (t6_15_s_t_3) (.splitR2 (.skip) (t6_15_s_t_4)))) (.splitT4 (.splitR2 (.skip) (t6_15_s_t_5)) (.splitR2 (.skip) (t6_15_s_t_6))))) (.splitR2 (.skip) (t6_15_s_t_7))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,805436,985661,524288,589824⟩ t6_15 = true := combine6_splitT2 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_15_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_2))) (combine6_splitR4 (t6_15_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_4)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_6))))) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_7))
private def t6_16 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,805436,895548,589824,655360⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,393216,425984⟩ ⟨2,895548,940604,589824,622592⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-81⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,393216,425984⟩ ⟨2,940604,985661,589824,606208⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,393216,425984⟩ ⟨2,940604,963132,606208,622592⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,393216,425984⟩ ⟨2,963132,985661,606208,622592⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,393216,425984⟩ ⟨2,895548,940604,622592,655360⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,393216,425984⟩ ⟨2,940604,985661,622592,655360⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,975175,985661,425984,458752⟩ ⟨2,895548,985661,589824,622592⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,425984,458752⟩ ⟨2,895548,985661,622592,655360⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3)))) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_17_s_t_6)) (t6_17_s_t_7))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,895548,985661,589824,655360⟩ t6_17 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3)))) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_6)) (t6_17_s_c_7))
private def t6_18 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨1,1⟩ ⟨64,14⟩ ⟨0,-3⟩ ⟨0,0⟩ 4)
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,895548,985661,589824,655360⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,805436,927006,524288,655360⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,927006,1048576,524288,655360⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-8⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,927006,1048576,524288,655360⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,805436,927006,524288,655360⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,5⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,927006,1048576,524288,655360⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨2,-7⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,927006,1048576,524288,655360⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (t6_19_s_t_0) (.splitT2 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR4 (t6_19_s_t_3) (.splitT2 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,524288,655360⟩ t6_19 = true := combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT2 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitT2 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,927006,655360,786432⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,927006,957398,655360,688128⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,957398,987791,655360,688128⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,957398,987791,655360,688128⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,957398,987791,655360,688128⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,927006,987791,688128,720896⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,987791,1018183,655360,688128⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,1018183,1048576,655360,688128⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,987791,1048576,688128,720896⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_21_s_t_0) (.splitT3 (t6_21_s_t_1) (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3)))) (t6_21_s_t_4)) (.splitT4 (.splitR4 (t6_21_s_t_5) (t6_21_s_t_6)) (t6_21_s_t_7))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,927006,1048576,655360,720896⟩ t6_21 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitT3 (t6_21_s_c_1) (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3)))) (t6_21_s_c_4)) (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_5) (t6_21_s_c_6)) (t6_21_s_c_7))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,927006,987791,720896,786432⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,987791,1048576,720896,786432⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,927006,1048576,720896,786432⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,890305,524288,589824⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,890305,975175,524288,589824⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,589824,655360⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,890305,524288,589824⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,890305,975175,524288,589824⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,589824,655360⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,524288,655360⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (.splitT4 (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4)) (t6_23_s_t_5))) (t6_23_s_t_6)
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,524288,655360⟩ t6_23 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4)) (t6_23_s_c_5))) (t6_23_s_c_6)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,655360,786432⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,655360,786432⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (t6_24_s_t_0) (t6_24_s_t_1)
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,655360,786432⟩ t6_24 = true := combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,805436,895548,524288,589824⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,7⟩ ⟨4,-4⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,895548,985661,524288,589824⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,10⟩ ⟨3,-5⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,895548,985661,524288,589824⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,805436,895548,589824,655360⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,895548,985661,589824,655360⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,895548,985661,589824,655360⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,524288,655360⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_25_s_t_0) (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR4 (t6_25_s_t_3) (.splitT2 (.splitR2 (.skip) (t6_25_s_t_4)) (.splitR2 (.skip) (t6_25_s_t_5))))) (t6_25_s_t_6)
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,524288,655360⟩ t6_25 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR4 (t6_25_s_c_3) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_5))))) (t6_25_s_c_6)
private def t6_26 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,927006,655360,786432⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,927006,957398,655360,688128⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-33⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,957398,987791,655360,671744⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,957398,987791,671744,688128⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,957398,987791,655360,671744⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,957398,987791,671744,688128⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,957398,987791,671744,688128⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,927006,957398,688128,720896⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,957398,987791,688128,720896⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR4 (t6_27_s_t_0) (.splitT3 (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitT4 (t6_27_s_t_3) (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5))))) (.splitR4 (t6_27_s_t_6) (t6_27_s_t_7))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,927006,987791,655360,720896⟩ t6_27 = true := combine6_splitT4 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitT4 (t6_27_s_c_3) (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5))))) (combine6_splitR4 (t6_27_s_c_6) (t6_27_s_c_7))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,987791,1018183,655360,688128⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,987791,1018183,655360,671744⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,987791,1018183,671744,688128⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,1018183,1048576,655360,688128⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,1018183,1048576,655360,671744⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,1018183,1048576,671744,688128⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,987791,1048576,688128,720896⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitT3 (t6_28_s_t_3) (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5)))) (t6_28_s_t_6)
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,987791,1048576,655360,720896⟩ t6_28 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitT3 (t6_28_s_c_3) (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5)))) (t6_28_s_c_6)
private def t6_29 : Polar6DTree := .leaf3Pure 3 7
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,927006,1048576,720896,786432⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,786432,917504⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,917504,1048576⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,786432,1048576⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,1048576,786432,1048576⟩ t6_30 = true := combine6_splitT2 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,805436,985661,786432,917504⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,805436,985661,917504,1048576⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,805436,1048576,786432,917504⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,805436,1048576,786432,917504⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,917504,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (.splitT3 (t6_31_s_t_2) (t6_31_s_t_3)) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,786432,1048576⟩ t6_31 = true := combine6_splitR2 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_31_s_c_2) (t6_31_s_c_3)) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,805436,1048576,786432,917504⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨2,805436,1048576,786432,917504⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,1⟩ ⟨64,12⟩ ⟨0,-6⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨2,805436,927006,786432,917504⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨2,927006,1048576,786432,917504⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨2,927006,1048576,786432,917504⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,805436,1048576,917504,1048576⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,805436,1048576,917504,1048576⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR2 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (.splitR4 (t6_32_s_t_2) (.splitT2 (t6_32_s_t_3) (t6_32_s_t_4))))) (.splitR2 (t6_32_s_t_5) (t6_32_s_t_6))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,805436,1048576,786432,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitR2 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (combine6_splitR4 (t6_32_s_c_2) (combine6_splitT2 (t6_32_s_c_3) (t6_32_s_c_4))))) (combine6_splitR2 (t6_32_s_c_5) (t6_32_s_c_6))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,805436,1048576,786432,917504⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,805436,927006,786432,917504⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨2,927006,1048576,786432,917504⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨2,927006,1048576,786432,917504⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨2,927006,1048576,786432,917504⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨2,927006,1048576,786432,917504⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,805436,1048576,917504,1048576⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,805436,1048576,917504,1048576⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR2 (t6_33_s_t_0) (.splitR4 (t6_33_s_t_1) (.splitR3 (t6_33_s_t_2) (.splitT2 (t6_33_s_t_3) (.splitT3 (t6_33_s_t_4) (t6_33_s_t_5)))))) (.splitR2 (t6_33_s_t_6) (t6_33_s_t_7))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,805436,1048576,786432,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitR2 (t6_33_s_c_0) (combine6_splitR4 (t6_33_s_c_1) (combine6_splitR3 (t6_33_s_c_2) (combine6_splitT2 (t6_33_s_c_3) (combine6_splitT3 (t6_33_s_c_4) (t6_33_s_c_5)))))) (combine6_splitR2 (t6_33_s_c_6) (t6_33_s_c_7))

def s2_tree_1248 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_0) (t6_1)) (.splitT2 (t6_2) (.splitR3 (t6_3) (t6_4)))) (.splitT2 (t6_5) (t6_6))) (.splitT2 (.splitT4 (t6_7) (.splitR3 (.splitR2 (.splitT4 (t6_8) (.splitR4 (t6_9) (t6_10))) (t6_11)) (t6_12))) (t6_13))) (.splitT4 (.splitT2 (.splitR3 (t6_14) (.splitT4 (.splitR2 (.splitT4 (t6_15) (.splitR4 (t6_16) (.splitT2 (t6_17) (t6_18)))) (t6_19)) (.splitR4 (t6_20) (.splitT4 (t6_21) (t6_22))))) (.splitR3 (.splitT4 (t6_23) (t6_24)) (.splitT4 (t6_25) (.splitR4 (t6_26) (.splitT4 (.splitR4 (t6_27) (t6_28)) (t6_29)))))) (.splitR3 (t6_30) (.splitT2 (t6_31) (.splitT3 (t6_32) (t6_33)))))

theorem s2_cert_1248 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,805436,1048576,0,1048576⟩ s2_tree_1248 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitT2 (c6_2) (combine6_splitR3 (c6_3) (c6_4)))) (combine6_splitT2 (c6_5) (c6_6))) (combine6_splitT2 (combine6_splitT4 (c6_7) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_8) (combine6_splitR4 (c6_9) (c6_10))) (c6_11)) (c6_12))) (c6_13))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_14) (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (c6_15) (combine6_splitR4 (c6_16) (combine6_splitT2 (c6_17) (c6_18)))) (c6_19)) (combine6_splitR4 (c6_20) (combine6_splitT4 (c6_21) (c6_22))))) (combine6_splitR3 (combine6_splitT4 (c6_23) (c6_24)) (combine6_splitT4 (c6_25) (combine6_splitR4 (c6_26) (combine6_splitT4 (combine6_splitR4 (c6_27) (c6_28)) (c6_29)))))) (combine6_splitR3 (c6_30) (combine6_splitT2 (c6_31) (combine6_splitT3 (c6_32) (c6_33)))))

end DualSmale
