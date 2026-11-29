import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,16⟩ ⟨64,-4⟩ ⟨0,-2⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,65536,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,0,131072⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (t6_0_s_t_3)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,1048576,0,131072⟩ t6_0 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (t6_0_s_c_3)
private def t6_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,927006,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,927006,987791,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,7⟩ ⟨128,14⟩ ⟨-3,-11⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,987791,1048576,0,32768⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,927006,987791,32768,65536⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-3⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨2,987791,1048576,32768,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨2,987791,1048576,32768,65536⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (.splitR3 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,927006,1048576,0,65536⟩ t6_2 = true := combine6_splitT4 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (combine6_splitR3 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,927006,987791,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨128,-14⟩ ⟨-2,-12⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,987791,1048576,0,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨2,927006,1048576,32768,65536⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,4⟩ ⟨64,0⟩ ⟨-2,-4⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨2,927006,1048576,32768,65536⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR3 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,927006,1048576,0,65536⟩ t6_3 = true := combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR3 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-16⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,805436,985661,65536,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨64,-10⟩ ⟨2,-7⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,805436,985661,65536,131072⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-19⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,65536,131072⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-22⟩ ⟨0,-14⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,65536,131072⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,65536,131072⟩ t6_4 = true := combine6_splitR2 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨64,-1⟩ ⟨2,-8⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,1048576,0,131072⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-10⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,0,65536⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨128,-13⟩ ⟨1,-20⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,0,65536⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-8⟩ ⟨6,-22⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,0,65536⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨128,-26⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,65536,131072⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-10⟩ ⟨0,-10⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,65536,131072⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitT4 (.splitR2 (t6_5_s_t_1) (.splitT2 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitR2 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,805436,1048576,0,131072⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_5_s_c_1) (combine6_splitT2 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitR2 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,805436,890305,0,65536⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,21⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,890305,975175,0,65536⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,805436,975175,0,65536⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,805436,927006,0,65536⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,985661,458752,524288⟩ ⟨2,927006,985661,0,32768⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-3⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,985661,458752,524288⟩ ⟨2,927006,985661,32768,65536⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,0,65536⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-23⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,0,65536⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitR4 (t6_6_s_t_3) (.splitR2 (.splitT4 (t6_6_s_t_4) (t6_6_s_t_5)) (.splitT2 (t6_6_s_t_6) (t6_6_s_t_7))))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,805436,1048576,0,65536⟩ t6_6 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitR4 (t6_6_s_c_3) (combine6_splitR2 (combine6_splitT4 (t6_6_s_c_4) (t6_6_s_c_5)) (combine6_splitT2 (t6_6_s_c_6) (t6_6_s_c_7))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,5⟩ ⟨128,-9⟩ ⟨3,-13⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,805436,1048576,0,65536⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,805436,927006,0,65536⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,458752,524288⟩ ⟨2,927006,985661,0,32768⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,458752,524288⟩ ⟨2,927006,985661,32768,65536⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,0,65536⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-12⟩ ⟨1,-10⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,0,65536⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (.splitR2 (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitT2 (t6_7_s_t_4) (t6_7_s_t_5))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,805436,1048576,0,65536⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitT2 (t6_7_s_c_4) (t6_7_s_c_5))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,805436,890305,65536,131072⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,25⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,890305,975175,65536,131072⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,805436,975175,65536,131072⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,805436,927006,65536,131072⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,985661,458752,491520⟩ ⟨2,927006,985661,65536,131072⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,985661,491520,524288⟩ ⟨2,927006,985661,65536,131072⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,20⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,65536,131072⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,65536,131072⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (.splitR4 (t6_8_s_t_3) (.splitR2 (.splitT3 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitT2 (t6_8_s_t_6) (t6_8_s_t_7))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,805436,1048576,65536,131072⟩ t6_8 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (combine6_splitR4 (t6_8_s_c_3) (combine6_splitR2 (combine6_splitT3 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitT2 (t6_8_s_c_6) (t6_8_s_c_7))))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨64,-23⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,805436,1048576,65536,131072⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,805436,927006,65536,131072⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,927006,987791,65536,98304⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-3⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨2,987791,1048576,65536,98304⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨2,987791,1048576,65536,98304⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,927006,987791,65536,98304⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-3⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1011875,491520,524288⟩ ⟨2,987791,1048576,65536,98304⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,1011875,1048576,491520,524288⟩ ⟨2,987791,1048576,65536,98304⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR4 (t6_11_s_t_0) (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR4 (t6_11_s_t_3) (.splitR3 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,65536,98304⟩ t6_11 = true := combine6_splitT3 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR4 (t6_11_s_c_3) (combine6_splitR3 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,927006,987791,98304,131072⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-3⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨2,987791,1048576,98304,131072⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨2,987791,1048576,98304,131072⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,927006,987791,98304,131072⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,11⟩ ⟨1,-5⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,987791,1048576,98304,131072⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR4 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,98304,131072⟩ t6_12 = true := combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,393216,458752⟩ ⟨2,805436,895548,131072,196608⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨64,-13⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,393216,425984⟩ ⟨2,895548,985661,131072,196608⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨32,-6⟩ ⟨0,-2⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,393216,425984⟩ ⟨2,895548,985661,131072,196608⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,24⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,425984,458752⟩ ⟨2,895548,985661,131072,196608⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨64,-5⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,425984,458752⟩ ⟨2,895548,985661,131072,196608⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,34⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,393216,458752⟩ ⟨2,805436,985661,196608,262144⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,393216,458752⟩ ⟨2,805436,895548,196608,262144⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨32,-1⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,393216,458752⟩ ⟨2,895548,985661,196608,262144⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR4 (t6_13_s_t_0) (.splitT3 (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitT2 (t6_13_s_t_3) (t6_13_s_t_4)))) (.splitT2 (t6_13_s_t_5) (.splitR4 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,805436,1048576,131072,262144⟩ t6_13 = true := combine6_splitT4 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitT2 (t6_13_s_c_3) (t6_13_s_c_4)))) (combine6_splitT2 (t6_13_s_c_5) (combine6_splitR4 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,805436,927006,131072,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,927006,1048576,131072,196608⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,927006,1048576,131072,196608⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,26⟩ ⟨128,-10⟩ ⟨0,-2⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,927006,1048576,196608,262144⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,-14⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,927006,1048576,131072,262144⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3)) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,805436,1048576,131072,262144⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3)) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,36⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,458752,524288⟩ ⟨2,805436,985661,131072,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,27⟩ ⟨128,-31⟩ ⟨5,-5⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,458752,524288⟩ ⟨2,805436,985661,131072,196608⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨14,35⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,458752,524288⟩ ⟨2,805436,985661,196608,262144⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,805436,1048576,131072,262144⟩ t6_15 = true := combine6_splitT2 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,805436,927006,131072,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,927006,1048576,131072,196608⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,927006,1048576,131072,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,-3⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,927006,1048576,196608,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,927006,1048576,196608,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,805436,927006,131072,262144⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨32,-12⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,927006,1048576,131072,196608⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨32,-10⟩ ⟨1,-1⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,927006,1048576,196608,262144⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR4 (t6_16_s_t_0) (.splitT4 (.splitR2 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR2 (t6_16_s_t_3) (t6_16_s_t_4)))) (.splitR4 (t6_16_s_t_5) (.splitT4 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,805436,1048576,131072,262144⟩ t6_16 = true := combine6_splitT2 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR2 (t6_16_s_c_3) (t6_16_s_c_4)))) (combine6_splitR4 (t6_16_s_c_5) (combine6_splitT4 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,3⟩ ⟨64,-12⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,1048576,131072,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,927006,131072,262144⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,4⟩ ⟨128,-30⟩ ⟨0,-20⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,927006,1048576,131072,262144⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-7⟩ ⟨1,-8⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,927006,1048576,131072,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitR4 (t6_17_s_t_1) (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,805436,1048576,131072,262144⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitR4 (t6_17_s_c_1) (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,805436,890305,131072,196608⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,890305,975175,131072,196608⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,12⟩ ⟨128,-3⟩ ⟨3,-7⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,890305,975175,131072,196608⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,890305,975175,131072,196608⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,805436,890305,196608,262144⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,29⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,890305,975175,196608,262144⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,3⟩ ⟨64,-13⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,890305,975175,196608,262144⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,805436,975175,196608,262144⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR4 (t6_18_s_t_0) (.splitR2 (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2)) (t6_18_s_t_3))) (.splitR2 (.splitR4 (t6_18_s_t_4) (.splitT2 (t6_18_s_t_5) (t6_18_s_t_6))) (t6_18_s_t_7))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,805436,1048576,131072,262144⟩ t6_18 = true := combine6_splitT4 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2)) (t6_18_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_18_s_c_4) (combine6_splitT2 (t6_18_s_c_5) (t6_18_s_c_6))) (t6_18_s_c_7))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-3⟩ ⟨0,-2⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,805436,927006,131072,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,975175,985661,458752,524288⟩ ⟨2,927006,985661,131072,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨64,-5⟩ ⟨1,-7⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,458752,524288⟩ ⟨2,927006,985661,131072,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨32,-15⟩ ⟨0,-4⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,131072,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitR2 (.splitT2 (.splitR2 (.skip) (t6_19_s_t_1)) (t6_19_s_t_2)) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,805436,1048576,131072,262144⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_1)) (t6_19_s_c_2)) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨26,83⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,262144,327680⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,262144,327680⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,52⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,327680,393216⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,327680,393216⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,1048576,262144,393216⟩ t6_20 = true := combine6_splitT4 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,31⟩ ⟨64,-1⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,805436,985661,262144,327680⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,805436,985661,262144,327680⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,805436,895548,327680,393216⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,43⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,895548,985661,327680,393216⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,895548,985661,327680,393216⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-3⟩ ⟨0,-3⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,927006,262144,393216⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨64,-21⟩ ⟨0,-6⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,927006,1048576,262144,393216⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,7⟩ ⟨64,-22⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,262144,393216⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (.splitT2 (t6_21_s_t_3) (.splitR2 (.skip) (t6_21_s_t_4))))) (.splitT2 (.splitR4 (t6_21_s_t_5) (t6_21_s_t_6)) (t6_21_s_t_7))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,262144,393216⟩ t6_21 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (combine6_splitT2 (t6_21_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_4))))) (combine6_splitT2 (combine6_splitR4 (t6_21_s_c_5) (t6_21_s_c_6)) (t6_21_s_c_7))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨19,63⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,1048576,393216,524288⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,805436,895548,393216,458752⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,49⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,895548,985661,393216,458752⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨28,83⟩ ⟨128,0⟩ ⟨0,-2⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,895548,985661,393216,458752⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,805436,895548,458752,524288⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨28,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,895548,985661,458752,524288⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR4 (t6_23_s_t_0) (.splitT2 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,393216,524288⟩ t6_23 = true := combine6_splitT4 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitT2 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,927006,393216,524288⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,7⟩ ⟨64,-21⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,927006,1048576,393216,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨64,-14⟩ ⟨0,-6⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,927006,1048576,393216,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨64,-16⟩ ⟨2,-4⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,927006,1048576,393216,524288⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨64,-16⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,927006,1048576,393216,458752⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,-10⟩ ⟨0,-4⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,927006,1048576,458752,524288⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT3 (.splitT2 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitT2 (t6_24_s_t_3) (.splitT4 (t6_24_s_t_4) (t6_24_s_t_5))))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,393216,524288⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitT2 (t6_24_s_c_3) (combine6_splitT4 (t6_24_s_c_4) (t6_24_s_c_5))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,890305,262144,327680⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,22⟩ ⟨64,0⟩ ⟨1,-4⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,393216,425984⟩ ⟨2,890305,975175,262144,327680⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,975175,425984,458752⟩ ⟨2,890305,975175,262144,327680⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,975175,425984,458752⟩ ⟨2,890305,975175,262144,327680⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,890305,975175,262144,327680⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitR2 (.splitT3 (t6_25_s_t_1) (.splitT2 (t6_25_s_t_2) (t6_25_s_t_3))) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,262144,327680⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_25_s_c_1) (combine6_splitT2 (t6_25_s_c_2) (t6_25_s_c_3))) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,327680,393216⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,890305,327680,393216⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,975175,393216,425984⟩ ⟨2,890305,975175,327680,393216⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,975175,425984,458752⟩ ⟨2,890305,975175,327680,393216⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,975175,425984,458752⟩ ⟨2,890305,975175,327680,393216⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,327680,393216⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT2 (t6_26_s_t_0) (.splitR4 (t6_26_s_t_1) (.splitT3 (t6_26_s_t_2) (.splitR2 (t6_26_s_t_3) (t6_26_s_t_4))))) (t6_26_s_t_5)
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,327680,393216⟩ t6_26 = true := combine6_splitR2 (combine6_splitT2 (t6_26_s_c_0) (combine6_splitR4 (t6_26_s_c_1) (combine6_splitT3 (t6_26_s_c_2) (combine6_splitR2 (t6_26_s_c_3) (t6_26_s_c_4))))) (t6_26_s_c_5)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨64,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,805436,985661,262144,327680⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-13⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,805436,985661,262144,327680⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,805436,895548,327680,393216⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-5⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,393216,425984⟩ ⟨2,895548,985661,327680,360448⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨64,-4⟩ ⟨0,-4⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,425984,458752⟩ ⟨2,895548,985661,327680,360448⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨15,31⟩ ⟨64,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,895548,985661,360448,393216⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,805436,895548,327680,393216⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨64,-3⟩ ⟨2,-5⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,895548,985661,327680,393216⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT2 (.splitR4 (t6_27_s_t_2) (.splitT4 (.splitT3 (t6_27_s_t_3) (t6_27_s_t_4)) (t6_27_s_t_5))) (.splitR4 (t6_27_s_t_6) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,262144,393216⟩ t6_27 = true := combine6_splitT4 (combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_27_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_27_s_c_3) (t6_27_s_c_4)) (t6_27_s_c_5))) (combine6_splitR4 (t6_27_s_c_6) (t6_27_s_c_7)))
private def t6_28 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-11⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,262144,393216⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,890305,393216,458752⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨23,44⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,393216,425984⟩ ⟨2,890305,975175,393216,458752⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,975175,425984,458752⟩ ⟨2,890305,975175,393216,425984⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,975175,425984,458752⟩ ⟨2,890305,975175,393216,425984⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,425984,458752⟩ ⟨2,890305,975175,425984,458752⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,393216,458752⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitR4 (t6_29_s_t_0) (.splitT3 (t6_29_s_t_1) (.splitT4 (.splitT2 (t6_29_s_t_2) (t6_29_s_t_3)) (t6_29_s_t_4)))) (t6_29_s_t_5)
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,393216,458752⟩ t6_29 = true := combine6_splitR2 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitT3 (t6_29_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_29_s_c_2) (t6_29_s_c_3)) (t6_29_s_c_4)))) (t6_29_s_c_5)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,458752,524288⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨32,0⟩ ⟨0,-2⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,458752,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,458752,524288⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,458752,524288⟩ t6_30 = true := combine6_splitR2 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,805436,895548,393216,458752⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,393216,425984⟩ ⟨2,895548,985661,393216,458752⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,975175,985661,425984,458752⟩ ⟨2,895548,985661,393216,458752⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,895548,985661,393216,458752⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,805436,895548,458752,524288⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨21,47⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,895548,985661,458752,524288⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,975175,985661,393216,425984⟩ ⟨2,895548,985661,458752,524288⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,975175,985661,425984,458752⟩ ⟨2,895548,985661,458752,524288⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR4 (t6_31_s_t_0) (.splitT2 (.splitT3 (t6_31_s_t_1) (.splitR2 (.skip) (t6_31_s_t_2))) (.splitR2 (.skip) (t6_31_s_t_3)))) (.splitR4 (t6_31_s_t_4) (.splitT2 (t6_31_s_t_5) (.splitT3 (.splitR2 (.skip) (t6_31_s_t_6)) (.splitR2 (.skip) (t6_31_s_t_7)))))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,393216,524288⟩ t6_31 = true := combine6_splitT4 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_31_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_3)))) (combine6_splitR4 (t6_31_s_c_4) (combine6_splitT2 (t6_31_s_c_5) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_7)))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-18⟩ ⟨0,-5⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,393216,524288⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨32,0⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,393216,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (t6_32_s_t_0) (t6_32_s_t_1)
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,393216,524288⟩ t6_32 = true := combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,43⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,458752,524288⟩ ⟨2,805436,985661,262144,327680⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨21,102⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,458752,524288⟩ ⟨2,805436,985661,327680,393216⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,35⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,458752,524288⟩ ⟨2,805436,985661,262144,327680⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨30,89⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,458752,524288⟩ ⟨2,805436,985661,327680,393216⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,805436,1048576,262144,393216⟩ t6_33 = true := combine6_splitT2 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,805436,1048576,262144,393216⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,805436,927006,262144,393216⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,987791,262144,327680⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,16⟩ ⟨64,-11⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,987791,1048576,262144,327680⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,987791,1048576,262144,327680⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,987791,327680,393216⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨2,987791,1048576,327680,360448⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨2,987791,1048576,327680,360448⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨8,22⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,987791,1048576,327680,360448⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨8,21⟩ ⟨64,-10⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,987791,1048576,360448,393216⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR4 (t6_36_s_t_0) (.splitT3 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR4 (t6_36_s_t_3) (.splitT4 (.splitT3 (.splitR3 (t6_36_s_t_4) (t6_36_s_t_5)) (t6_36_s_t_6)) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,262144,393216⟩ t6_36 = true := combine6_splitT4 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitT3 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR4 (t6_36_s_c_3) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_36_s_c_4) (t6_36_s_c_5)) (t6_36_s_c_6)) (t6_36_s_c_7)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,262144,327680⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,262144,327680⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,262144,327680⟩ t6_37 = true := combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,987791,327680,393216⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨64,-15⟩ ⟨0,-2⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,987791,1048576,327680,360448⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨2,987791,1048576,360448,393216⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨2,987791,1048576,360448,393216⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,987791,1048576,327680,360448⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,987791,1048576,327680,360448⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,987791,1048576,360448,393216⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,987791,1048576,360448,393216⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT3 (.splitT4 (t6_38_s_t_1) (.splitR3 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT4 (.splitR2 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitR2 (t6_38_s_t_6) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,327680,393216⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_38_s_c_1) (combine6_splitR3 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitR2 (t6_38_s_c_6) (t6_38_s_c_7))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,458752,524288⟩ ⟨2,805436,895548,393216,458752⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,458752,524288⟩ ⟨2,895548,985661,393216,458752⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,53⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,458752,524288⟩ ⟨2,895548,985661,393216,458752⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,34⟩ ⟨53,-91⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,458752,524288⟩ ⟨2,805436,985661,458752,524288⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR4 (t6_39_s_t_0) (.splitT2 (t6_39_s_t_1) (t6_39_s_t_2))) (t6_39_s_t_3)
private theorem c6_39 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,805436,1048576,393216,524288⟩ t6_39 = true := combine6_splitT4 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitT2 (t6_39_s_c_1) (t6_39_s_c_2))) (t6_39_s_c_3)
private def t6_40 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,805436,1048576,393216,524288⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,805436,927006,393216,524288⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,16⟩ ⟨64,-14⟩ ⟨2,-2⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,393216,458752⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,458752,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (t6_42_s_t_0) (t6_42_s_t_1)
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,393216,524288⟩ t6_42 = true := combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,927006,987791,393216,458752⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨2,987791,1048576,393216,425984⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨2,987791,1048576,393216,425984⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨2,987791,1048576,393216,425984⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨2,987791,1048576,425984,458752⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,17⟩ ⟨64,-5⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,458752,475136⟩ ⟨2,987791,1048576,425984,458752⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,475136,491520⟩ ⟨2,987791,1018183,425984,458752⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,9⟩ ⟨128,26⟩ ⟨3,0⟩ 4
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,475136,491520⟩ ⟨2,1018183,1048576,425984,458752⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitT4 (.splitR3 (t6_43_s_t_1) (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitR3 (t6_43_s_t_4) (.splitT3 (t6_43_s_t_5) (.splitR4 (t6_43_s_t_6) (t6_43_s_t_7)))))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,927006,1048576,393216,458752⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_43_s_c_1) (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitR3 (t6_43_s_c_4) (combine6_splitT3 (t6_43_s_c_5) (combine6_splitR4 (t6_43_s_c_6) (t6_43_s_c_7)))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,927006,1048576,393216,458752⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,927006,1048576,393216,458752⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (t6_44_s_t_0) (t6_44_s_t_1)
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,927006,1048576,393216,458752⟩ t6_44 = true := combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨2,927006,1048576,458752,524288⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨2,927006,987791,458752,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨2,987791,1018183,458752,491520⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨2,1018183,1048576,458752,475136⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨2,1018183,1048576,475136,491520⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨2,987791,1048576,491520,524288⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,927006,1048576,458752,524288⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,927006,1048576,458752,524288⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR3 (t6_45_s_t_0) (.splitR4 (t6_45_s_t_1) (.splitT4 (.splitR4 (t6_45_s_t_2) (.splitT4 (t6_45_s_t_3) (t6_45_s_t_4))) (t6_45_s_t_5)))) (.splitR2 (t6_45_s_t_6) (t6_45_s_t_7))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,458752,524288⟩ t6_45 = true := combine6_splitT3 (combine6_splitR3 (t6_45_s_c_0) (combine6_splitR4 (t6_45_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_2) (combine6_splitT4 (t6_45_s_c_3) (t6_45_s_c_4))) (t6_45_s_c_5)))) (combine6_splitR2 (t6_45_s_c_6) (t6_45_s_c_7))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,901775,985661,458752,524288⟩ ⟨2,805436,985661,262144,327680⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,458752,524288⟩ ⟨2,805436,985661,262144,327680⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,901775,985661,458752,524288⟩ ⟨2,805436,985661,327680,393216⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,458752,524288⟩ ⟨2,805436,985661,327680,393216⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR2 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,458752,524288⟩ ⟨2,805436,985661,262144,393216⟩ t6_46 = true := combine6_splitT4 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR2 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,458752,524288⟩ ⟨2,805436,895548,262144,327680⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,458752,491520⟩ ⟨2,895548,985661,262144,327680⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,458752,491520⟩ ⟨2,895548,985661,262144,327680⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,491520,524288⟩ ⟨2,895548,985661,262144,327680⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,491520,524288⟩ ⟨2,895548,985661,262144,327680⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT3 (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitR2 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,458752,524288⟩ ⟨2,805436,985661,262144,327680⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitR2 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,458752,524288⟩ ⟨2,805436,895548,327680,393216⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,458752,491520⟩ ⟨2,895548,985661,327680,360448⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,458752,491520⟩ ⟨2,895548,985661,327680,360448⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,943718,491520,524288⟩ ⟨2,895548,985661,327680,360448⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,22⟩ ⟨128,22⟩ ⟨3,-2⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,943718,985661,491520,524288⟩ ⟨2,895548,985661,327680,360448⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,458752,491520⟩ ⟨2,895548,985661,360448,393216⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,458752,491520⟩ ⟨2,895548,985661,360448,393216⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,943718,491520,524288⟩ ⟨2,895548,985661,360448,393216⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,10⟩ ⟨128,12⟩ ⟨4,-2⟩ 6
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,943718,985661,491520,524288⟩ ⟨2,895548,985661,360448,393216⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR3 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT3 (.splitR2 (t6_49_s_t_4) (t6_49_s_t_5)) (.splitR3 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,458752,524288⟩ ⟨2,895548,985661,327680,393216⟩ t6_49 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR3 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_49_s_c_4) (t6_49_s_c_5)) (combine6_splitR3 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,10⟩ ⟨128,-20⟩ ⟨2,-5⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,805436,1048576,262144,393216⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,805436,927006,262144,393216⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,927006,1048576,262144,393216⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,927006,1048576,262144,393216⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (t6_50_s_t_0) (.splitR4 (t6_50_s_t_1) (.splitR2 (t6_50_s_t_2) (t6_50_s_t_3)))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,805436,1048576,262144,393216⟩ t6_50 = true := combine6_splitT2 (t6_50_s_c_0) (combine6_splitR4 (t6_50_s_c_1) (combine6_splitR2 (t6_50_s_c_2) (t6_50_s_c_3)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,805436,890305,393216,458752⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,890305,975175,393216,458752⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨13,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,805436,975175,458752,524288⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,805436,975175,393216,524288⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)) (t6_51_s_t_3)
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,805436,1048576,393216,524288⟩ t6_51 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)) (t6_51_s_c_3)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨45,96⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,458752,524288⟩ ⟨2,805436,985661,393216,458752⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,458752,524288⟩ ⟨2,805436,895548,393216,458752⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,975175,985661,458752,491520⟩ ⟨2,895548,985661,393216,425984⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,975175,985661,458752,491520⟩ ⟨2,895548,985661,425984,458752⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,975175,985661,491520,524288⟩ ⟨2,895548,985661,393216,458752⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (t6_52_s_t_0) (.splitR4 (t6_52_s_t_1) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_52_s_t_2)) (.splitR2 (.skip) (t6_52_s_t_3))) (.splitR2 (.skip) (t6_52_s_t_4))))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,458752,524288⟩ ⟨2,805436,985661,393216,458752⟩ t6_52 = true := combine6_splitT2 (t6_52_s_c_0) (combine6_splitR4 (t6_52_s_c_1) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_4))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,458752,524288⟩ ⟨2,805436,895548,458752,524288⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,458752,491520⟩ ⟨2,895548,985661,458752,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,975175,985661,458752,491520⟩ ⟨2,895548,985661,458752,491520⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,458752,491520⟩ ⟨2,895548,985661,491520,524288⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,491520,524288⟩ ⟨2,895548,985661,458752,491520⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,491520,524288⟩ ⟨2,895548,985661,458752,491520⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,4⟩ ⟨53,-91⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,491520,524288⟩ ⟨2,895548,985661,491520,524288⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT3 (.splitT2 (t6_53_s_t_1) (.splitT4 (.splitR2 (.skip) (t6_53_s_t_2)) (t6_53_s_t_3))) (.splitT4 (.splitT2 (t6_53_s_t_4) (t6_53_s_t_5)) (t6_53_s_t_6)))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,458752,524288⟩ ⟨2,805436,985661,458752,524288⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_53_s_c_1) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_2)) (t6_53_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_53_s_c_4) (t6_53_s_c_5)) (t6_53_s_c_6)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,805436,927006,393216,524288⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨32,-6⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,393216,458752⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,458752,524288⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨64,-26⟩ ⟨0,-4⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,458752,524288⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,805436,927006,393216,524288⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,393216,458752⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,393216,458752⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,7⟩ ⟨64,-13⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,458752,524288⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR4 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3)))) (.splitR4 (t6_54_s_t_4) (.splitT4 (.splitR2 (t6_54_s_t_5) (t6_54_s_t_6)) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,805436,1048576,393216,524288⟩ t6_54 = true := combine6_splitT2 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3)))) (combine6_splitR4 (t6_54_s_c_4) (combine6_splitT4 (combine6_splitR2 (t6_54_s_c_5) (t6_54_s_c_6)) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,34⟩ ⟨53,-91⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,1048576,524288,655360⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,24⟩ ⟨37,-106⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,805436,985661,524288,655360⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,805436,985661,524288,655360⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,927006,524288,655360⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,927006,1048576,524288,655360⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,927006,1048576,524288,655360⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,927006,1048576,524288,655360⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitR2 (.splitT2 (t6_55_s_t_1) (.splitR2 (.skip) (t6_55_s_t_2))) (.splitR4 (t6_55_s_t_3) (.splitT3 (.splitT2 (t6_55_s_t_4) (t6_55_s_t_5)) (t6_55_s_t_6))))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,805436,1048576,524288,655360⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_55_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_2))) (combine6_splitR4 (t6_55_s_c_3) (combine6_splitT3 (combine6_splitT2 (t6_55_s_c_4) (t6_55_s_c_5)) (t6_55_s_c_6))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,805436,1048576,655360,786432⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,805436,927006,655360,786432⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,927006,1048576,655360,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,927006,1048576,655360,786432⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,927006,1048576,655360,786432⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (t6_56_s_t_0) (.splitR4 (t6_56_s_t_1) (.splitT2 (.splitR3 (t6_56_s_t_2) (t6_56_s_t_3)) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,805436,1048576,655360,786432⟩ t6_56 = true := combine6_splitR2 (t6_56_s_c_0) (combine6_splitR4 (t6_56_s_c_1) (combine6_splitT2 (combine6_splitR3 (t6_56_s_c_2) (t6_56_s_c_3)) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨23,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,524288,655360⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,655360,786432⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,975175,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,805436,1048576,524288,786432⟩ t6_57 = true := combine6_splitR2 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,805436,895548,524288,589824⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨27,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,393216,425984⟩ ⟨2,895548,985661,524288,589824⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,425984,458752⟩ ⟨2,895548,985661,524288,589824⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨25,43⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,425984,458752⟩ ⟨2,895548,985661,524288,589824⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,393216,458752⟩ ⟨2,805436,895548,589824,655360⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,0⟩ ⟨3,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,393216,425984⟩ ⟨2,895548,985661,589824,655360⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨21,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,425984,458752⟩ ⟨2,895548,985661,589824,655360⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR4 (t6_58_s_t_0) (.splitT3 (t6_58_s_t_1) (.splitT2 (t6_58_s_t_2) (t6_58_s_t_3)))) (.splitR4 (t6_58_s_t_4) (.splitT3 (t6_58_s_t_5) (t6_58_s_t_6)))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,524288,655360⟩ t6_58 = true := combine6_splitT4 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitT3 (t6_58_s_c_1) (combine6_splitT2 (t6_58_s_c_2) (t6_58_s_c_3)))) (combine6_splitR4 (t6_58_s_c_4) (combine6_splitT3 (t6_58_s_c_5) (t6_58_s_c_6)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,805436,1048576,524288,655360⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,805436,927006,524288,655360⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-9⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,927006,1048576,524288,589824⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,5⟩ ⟨64,-7⟩ ⟨0,-2⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,927006,1048576,524288,589824⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,927006,1048576,589824,655360⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-5⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,927006,1048576,589824,655360⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (t6_59_s_t_0) (.splitR4 (t6_59_s_t_1) (.splitT4 (.splitT2 (t6_59_s_t_2) (t6_59_s_t_3)) (.splitT2 (t6_59_s_t_4) (t6_59_s_t_5))))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,524288,655360⟩ t6_59 = true := combine6_splitT3 (t6_59_s_c_0) (combine6_splitR4 (t6_59_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_59_s_c_2) (t6_59_s_c_3)) (combine6_splitT2 (t6_59_s_c_4) (t6_59_s_c_5))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨18,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,655360,786432⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,805436,927006,655360,786432⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,927006,1048576,655360,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,805436,927006,655360,786432⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,927006,1048576,655360,786432⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (t6_60_s_t_0) (.splitT3 (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitR4 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,805436,1048576,655360,786432⟩ t6_60 = true := combine6_splitR2 (t6_60_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitR4 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,458752,524288⟩ ⟨2,805436,895548,524288,589824⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,458752,524288⟩ ⟨2,895548,985661,524288,589824⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,458752,524288⟩ ⟨2,805436,985661,589824,655360⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,805436,927006,524288,655360⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,927006,1048576,524288,655360⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,927006,1048576,524288,655360⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (t6_61_s_t_2)) (.splitR4 (t6_61_s_t_3) (.splitT2 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,805436,1048576,524288,655360⟩ t6_61 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (t6_61_s_c_2)) (combine6_splitR4 (t6_61_s_c_3) (combine6_splitT2 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,805436,1048576,655360,786432⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,805436,927006,655360,786432⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,927006,987791,655360,720896⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,987791,1048576,655360,720896⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,927006,987791,720896,786432⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,987791,1048576,720896,753664⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,987791,1018183,753664,786432⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,1018183,1048576,753664,786432⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (t6_62_s_t_0) (.splitR4 (t6_62_s_t_1) (.splitT4 (.splitR4 (t6_62_s_t_2) (t6_62_s_t_3)) (.splitR4 (t6_62_s_t_4) (.splitT4 (t6_62_s_t_5) (.splitR4 (t6_62_s_t_6) (t6_62_s_t_7))))))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,805436,1048576,655360,786432⟩ t6_62 = true := combine6_splitR2 (t6_62_s_c_0) (combine6_splitR4 (t6_62_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_62_s_c_2) (t6_62_s_c_3)) (combine6_splitR4 (t6_62_s_c_4) (combine6_splitT4 (t6_62_s_c_5) (combine6_splitR4 (t6_62_s_c_6) (t6_62_s_c_7))))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,805436,975175,524288,655360⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,805436,975175,524288,655360⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (t6_63_s_t_0) (t6_63_s_t_1)
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,805436,1048576,524288,655360⟩ t6_63 = true := combine6_splitR2 (t6_63_s_c_0) (t6_63_s_c_1)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,458752,524288⟩ ⟨2,805436,895548,524288,589824⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨25,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,458752,491520⟩ ⟨2,895548,985661,524288,557056⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨24,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,458752,491520⟩ ⟨2,895548,985661,557056,589824⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,491520,524288⟩ ⟨2,895548,985661,524288,589824⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨21,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,458752,524288⟩ ⟨2,805436,985661,589824,655360⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR4 (t6_64_s_t_0) (.splitT3 (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2)) (t6_64_s_t_3))) (t6_64_s_t_4)
private theorem c6_64 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,805436,1048576,524288,655360⟩ t6_64 = true := combine6_splitT4 (combine6_splitR4 (t6_64_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2)) (t6_64_s_c_3))) (t6_64_s_c_4)
private def t6_65 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,805436,927006,524288,655360⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨64,-7⟩ ⟨3,-3⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,927006,1048576,524288,589824⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,927006,1048576,589824,655360⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,22⟩ ⟨128,0⟩ ⟨7,-7⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,927006,1048576,524288,655360⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1011875,491520,524288⟩ ⟨2,927006,1048576,524288,589824⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,1011875,1048576,491520,524288⟩ ⟨2,927006,1048576,524288,589824⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,1011875,1048576,491520,524288⟩ ⟨2,927006,1048576,524288,589824⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,927006,1048576,589824,655360⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨64,0⟩ ⟨3,-3⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,927006,1048576,524288,655360⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)) (.splitT2 (.splitT4 (.splitR3 (t6_66_s_t_3) (.splitR2 (t6_66_s_t_4) (t6_66_s_t_5))) (t6_66_s_t_6)) (t6_66_s_t_7))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,524288,655360⟩ t6_66 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_66_s_c_3) (combine6_splitR2 (t6_66_s_c_4) (t6_66_s_c_5))) (t6_66_s_c_6)) (t6_66_s_c_7))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,805436,890305,655360,786432⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,890305,975175,655360,786432⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,458752,524288⟩ ⟨2,805436,895548,655360,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,458752,524288⟩ ⟨2,895548,985661,655360,786432⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,805436,927006,655360,786432⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,927006,1048576,655360,786432⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,927006,1048576,655360,786432⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR2 (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3)) (.splitR4 (t6_67_s_t_4) (.splitT3 (t6_67_s_t_5) (t6_67_s_t_6))))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,805436,1048576,655360,786432⟩ t6_67 = true := combine6_splitR3 (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3)) (combine6_splitR4 (t6_67_s_c_4) (combine6_splitT3 (t6_67_s_c_5) (t6_67_s_c_6))))
private def t6_68 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_68 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,805436,1048576,786432,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,805436,927006,786432,917504⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,16⟩ ⟨64,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,927006,1048576,786432,917504⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨64,5⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,927006,1048576,786432,917504⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,927006,1048576,786432,917504⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,927006,1048576,786432,851968⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,927006,1048576,851968,917504⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,927006,1048576,851968,917504⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (.splitT2 (.splitR2 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitR3 (t6_69_s_t_3) (.splitT4 (t6_69_s_t_4) (.splitR2 (t6_69_s_t_5) (t6_69_s_t_6)))))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,805436,1048576,786432,917504⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitR3 (t6_69_s_c_3) (combine6_splitT4 (t6_69_s_c_4) (combine6_splitR2 (t6_69_s_c_5) (t6_69_s_c_6)))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,49⟩ ⟨128,11⟩ ⟨3,-2⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,805436,1048576,786432,917504⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,805436,927006,786432,917504⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,927006,1048576,786432,917504⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,786432,851968⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,786432,851968⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,4⟩ ⟨2,-3⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,851968,917504⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,851968,917504⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (t6_70_s_t_0) (.splitR4 (t6_70_s_t_1) (.splitR3 (t6_70_s_t_2) (.splitT4 (.splitR2 (t6_70_s_t_3) (t6_70_s_t_4)) (.splitR2 (t6_70_s_t_5) (t6_70_s_t_6)))))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,805436,1048576,786432,917504⟩ t6_70 = true := combine6_splitT2 (t6_70_s_c_0) (combine6_splitR4 (t6_70_s_c_1) (combine6_splitR3 (t6_70_s_c_2) (combine6_splitT4 (combine6_splitR2 (t6_70_s_c_3) (t6_70_s_c_4)) (combine6_splitR2 (t6_70_s_c_5) (t6_70_s_c_6)))))
private def t6_71 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,805436,927006,917504,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,927006,1048576,917504,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,16⟩ ⟨2,-3⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,927006,1048576,917504,983040⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,37⟩ ⟨3,-5⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,927006,1048576,917504,983040⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,927006,1048576,983040,1048576⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,20⟩ ⟨2,-3⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,927006,1048576,983040,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT2 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT2 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,927006,1048576,917504,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT2 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT2 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,22⟩ ⟨128,0⟩ ⟨3,-5⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,927006,1048576,917504,983040⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,-5⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,927006,1048576,917504,983040⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,927006,1048576,917504,983040⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,-5⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,927006,987791,983040,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨1,0⟩ 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,987791,1048576,983040,1048576⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT2 (t6_74_s_t_0) (.splitR2 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitR4 (t6_74_s_t_3) (t6_74_s_t_4))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,927006,1048576,917504,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT2 (t6_74_s_c_0) (combine6_splitR2 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitR4 (t6_74_s_c_3) (t6_74_s_c_4))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,805436,927006,917504,1048576⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,927006,1048576,917504,1048576⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,18⟩ ⟨64,6⟩ ⟨2,-1⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,917504,1048576⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,927006,1048576,917504,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,0⟩ ⟨3,-5⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,917504,1048576⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,-4⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,917504,1048576⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitT2 (.splitR3 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitR3 (t6_75_s_t_3) (.splitR2 (t6_75_s_t_4) (t6_75_s_t_5))))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,805436,1048576,917504,1048576⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitR3 (t6_75_s_c_3) (combine6_splitR2 (t6_75_s_c_4) (t6_75_s_c_5))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,19⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,393216,458752⟩ ⟨2,805436,985661,786432,917504⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,458752,524288⟩ ⟨2,805436,985661,786432,917504⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,393216,524288⟩ ⟨2,805436,985661,917504,1048576⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT3 (t6_76_s_t_0) (t6_76_s_t_1)) (t6_76_s_t_2)
private theorem c6_76 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,805436,1048576,786432,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT3 (t6_76_s_c_0) (t6_76_s_c_1)) (t6_76_s_c_2)
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,805436,927006,786432,917504⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,927006,1048576,786432,917504⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,927006,1048576,786432,917504⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,927006,1048576,786432,917504⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitT2 (.splitR3 (t6_77_s_t_1) (t6_77_s_t_2)) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,805436,1048576,786432,917504⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_77_s_c_1) (t6_77_s_c_2)) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,805436,927006,786432,917504⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,927006,1048576,786432,917504⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,786432,851968⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,851968,917504⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,851968,917504⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,927006,1048576,786432,917504⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,786432,917504⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitT2 (.splitR3 (t6_78_s_t_1) (.splitT4 (t6_78_s_t_2) (.splitR2 (t6_78_s_t_3) (t6_78_s_t_4)))) (.splitR3 (t6_78_s_t_5) (t6_78_s_t_6)))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,805436,1048576,786432,917504⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_78_s_c_1) (combine6_splitT4 (t6_78_s_c_2) (combine6_splitR2 (t6_78_s_c_3) (t6_78_s_c_4)))) (combine6_splitR3 (t6_78_s_c_5) (t6_78_s_c_6)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,805436,927006,917504,1048576⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,927006,1048576,917504,1048576⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨1,975175,1017118,393216,458752⟩ ⟨2,927006,1017118,917504,1048576⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,737280,753664⟩ ⟨1,975175,1017118,393216,458752⟩ ⟨2,927006,1017118,917504,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,927006,1048576,917504,1048576⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,927006,1048576,917504,1048576⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,927006,1048576,917504,1048576⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitT2 (.splitR3 (t6_79_s_t_1) (.splitR2 (.splitT2 (t6_79_s_t_2) (t6_79_s_t_3)) (t6_79_s_t_4))) (.splitR3 (t6_79_s_t_5) (t6_79_s_t_6)))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,805436,1048576,917504,1048576⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_79_s_c_1) (combine6_splitR2 (combine6_splitT2 (t6_79_s_c_2) (t6_79_s_c_3)) (t6_79_s_c_4))) (combine6_splitR3 (t6_79_s_c_5) (t6_79_s_c_6)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,805436,927006,917504,1048576⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,927006,1048576,917504,1048576⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,17⟩ ⟨5,-8⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,917504,1048576⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,8⟩ ⟨2,-3⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,917504,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,927006,1048576,917504,1048576⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨1,975175,1017118,458752,524288⟩ ⟨2,927006,1017118,917504,1048576⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,975175,1017118,458752,524288⟩ ⟨2,927006,1017118,917504,1048576⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,927006,1048576,917504,1048576⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitT2 (.splitR3 (t6_80_s_t_1) (.splitR2 (t6_80_s_t_2) (t6_80_s_t_3))) (.splitR3 (t6_80_s_t_4) (.splitR2 (.splitT2 (t6_80_s_t_5) (t6_80_s_t_6)) (t6_80_s_t_7))))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,805436,1048576,917504,1048576⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_80_s_c_1) (combine6_splitR2 (t6_80_s_c_2) (t6_80_s_c_3))) (combine6_splitR3 (t6_80_s_c_4) (combine6_splitR2 (combine6_splitT2 (t6_80_s_c_5) (t6_80_s_c_6)) (t6_80_s_c_7))))

def s2_tree_1142 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitT2 (.splitR3 (t6_0) (.splitT4 (.splitR4 (t6_1) (.splitT3 (t6_2) (t6_3))) (t6_4))) (t6_5)) (.splitT4 (.splitT2 (t6_6) (t6_7)) (.splitT2 (t6_8) (.splitR3 (t6_9) (.splitR4 (t6_10) (.splitT4 (t6_11) (t6_12))))))) (.splitT2 (.splitT3 (.splitR2 (t6_13) (t6_14)) (.splitR2 (t6_15) (t6_16))) (.splitT3 (t6_17) (.splitR3 (t6_18) (t6_19))))) (.splitT3 (.splitT2 (.splitT4 (.splitR3 (t6_20) (t6_21)) (.splitR3 (t6_22) (.splitR2 (t6_23) (t6_24)))) (.splitT4 (.splitR3 (.splitT4 (t6_25) (t6_26)) (.splitR2 (t6_27) (t6_28))) (.splitR3 (.splitT4 (t6_29) (t6_30)) (.splitR2 (t6_31) (t6_32))))) (.splitT2 (.splitT4 (.splitR2 (t6_33) (.splitR3 (t6_34) (.splitR4 (t6_35) (.splitT2 (t6_36) (.splitT4 (t6_37) (t6_38)))))) (.splitR2 (t6_39) (.splitR3 (t6_40) (.splitR4 (t6_41) (.splitT2 (t6_42) (.splitT4 (.splitT3 (t6_43) (t6_44)) (t6_45))))))) (.splitT4 (.splitR2 (.splitT2 (t6_46) (.splitT4 (t6_47) (.splitR4 (t6_48) (t6_49)))) (t6_50)) (.splitR3 (t6_51) (.splitR2 (.splitT4 (t6_52) (t6_53)) (t6_54))))))) (.splitT4 (.splitT3 (.splitT2 (.splitT4 (t6_55) (t6_56)) (.splitR3 (t6_57) (.splitT4 (.splitR2 (t6_58) (t6_59)) (t6_60)))) (.splitT2 (.splitT4 (t6_61) (t6_62)) (.splitT4 (.splitR3 (t6_63) (.splitR2 (t6_64) (.splitR4 (t6_65) (t6_66)))) (t6_67)))) (.splitT2 (.splitR2 (t6_68) (.splitT4 (.splitT3 (t6_69) (t6_70)) (.splitT3 (.splitR4 (t6_71) (.splitR3 (t6_72) (.splitT3 (t6_73) (t6_74)))) (t6_75)))) (.splitR2 (t6_76) (.splitT4 (.splitT3 (t6_77) (t6_78)) (.splitT3 (t6_79) (t6_80))))))

theorem s2_cert_1142 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,805436,1048576,0,1048576⟩ s2_tree_1142 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitT3 (c6_2) (c6_3))) (c6_4))) (c6_5)) (combine6_splitT4 (combine6_splitT2 (c6_6) (c6_7)) (combine6_splitT2 (c6_8) (combine6_splitR3 (c6_9) (combine6_splitR4 (c6_10) (combine6_splitT4 (c6_11) (c6_12))))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_13) (c6_14)) (combine6_splitR2 (c6_15) (c6_16))) (combine6_splitT3 (c6_17) (combine6_splitR3 (c6_18) (c6_19))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_20) (c6_21)) (combine6_splitR3 (c6_22) (combine6_splitR2 (c6_23) (c6_24)))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (c6_25) (c6_26)) (combine6_splitR2 (c6_27) (c6_28))) (combine6_splitR3 (combine6_splitT4 (c6_29) (c6_30)) (combine6_splitR2 (c6_31) (c6_32))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_33) (combine6_splitR3 (c6_34) (combine6_splitR4 (c6_35) (combine6_splitT2 (c6_36) (combine6_splitT4 (c6_37) (c6_38)))))) (combine6_splitR2 (c6_39) (combine6_splitR3 (c6_40) (combine6_splitR4 (c6_41) (combine6_splitT2 (c6_42) (combine6_splitT4 (combine6_splitT3 (c6_43) (c6_44)) (c6_45))))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_46) (combine6_splitT4 (c6_47) (combine6_splitR4 (c6_48) (c6_49)))) (c6_50)) (combine6_splitR3 (c6_51) (combine6_splitR2 (combine6_splitT4 (c6_52) (c6_53)) (c6_54))))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_55) (c6_56)) (combine6_splitR3 (c6_57) (combine6_splitT4 (combine6_splitR2 (c6_58) (c6_59)) (c6_60)))) (combine6_splitT2 (combine6_splitT4 (c6_61) (c6_62)) (combine6_splitT4 (combine6_splitR3 (c6_63) (combine6_splitR2 (c6_64) (combine6_splitR4 (c6_65) (c6_66)))) (c6_67)))) (combine6_splitT2 (combine6_splitR2 (c6_68) (combine6_splitT4 (combine6_splitT3 (c6_69) (c6_70)) (combine6_splitT3 (combine6_splitR4 (c6_71) (combine6_splitR3 (c6_72) (combine6_splitT3 (c6_73) (c6_74)))) (c6_75)))) (combine6_splitR2 (c6_76) (combine6_splitT4 (combine6_splitT3 (c6_77) (c6_78)) (combine6_splitT3 (c6_79) (c6_80))))))

end DualSmale
