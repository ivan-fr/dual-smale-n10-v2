import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,882276,919550,0,32768⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨11,-25⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,919550,956825,0,32768⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,7⟩ ⟨0,0⟩ ⟨64,-28⟩ ⟨-1,-38⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,956825,0,32768⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨5,-35⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,0,16384⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨4,-35⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,16384,32768⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,882276,919550,0,32768⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨9,-23⟩ 7
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,956825,0,32768⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,-5⟩ ⟨0,-8⟩ 7
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,956825,0,32768⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitR4 (t6_0_s_t_0) (.splitR2 (t6_0_s_t_1) (.splitR3 (t6_0_s_t_2) (.splitT4 (t6_0_s_t_3) (t6_0_s_t_4))))) (.splitR4 (t6_0_s_t_5) (.splitR2 (t6_0_s_t_6) (t6_0_s_t_7)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,882276,956825,0,32768⟩ t6_0 = true := combine6_splitT3 (combine6_splitR4 (t6_0_s_c_0) (combine6_splitR2 (t6_0_s_c_1) (combine6_splitR3 (t6_0_s_c_2) (combine6_splitT4 (t6_0_s_c_3) (t6_0_s_c_4))))) (combine6_splitR4 (t6_0_s_c_5) (combine6_splitR2 (t6_0_s_c_6) (t6_0_s_c_7)))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,882276,919550,0,32768⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-43⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,946339,262144,270336⟩ ⟨1,919550,946339,0,16384⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨10,-28⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,946339,262144,270336⟩ ⟨1,919550,946339,16384,32768⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨4,-37⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,946339,954203,262144,270336⟩ ⟨1,919550,954203,0,16384⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-39⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,946339,954203,262144,270336⟩ ⟨1,919550,954203,16384,32768⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨10,-30⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,956825,0,32768⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨12,11⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨0,-43⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,0,16384⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨10,-29⟩ 4
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,16384,32768⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitR2 (.splitR3 (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4))) (.splitR3 (t6_1_s_t_5) (.splitT4 (t6_1_s_t_6) (t6_1_s_t_7))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,882276,956825,0,32768⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4))) (combine6_splitR3 (t6_1_s_c_5) (combine6_splitT4 (t6_1_s_c_6) (t6_1_s_c_7))))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,882276,919550,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨6,-13⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,946339,270336,278528⟩ ⟨1,919550,946339,0,16384⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨10,-28⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,946339,270336,278528⟩ ⟨1,919550,946339,16384,32768⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-39⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,946339,954203,270336,278528⟩ ⟨1,919550,954203,0,16384⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-29⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,946339,954203,270336,278528⟩ ⟨1,919550,954203,16384,32768⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-22⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,956825,0,32768⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitR2 (.splitR3 (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,882276,956825,0,32768⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))) (t6_2_s_c_5))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,882276,919550,32768,65536⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-35⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,919550,956825,32768,65536⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨14,-28⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,956825,32768,65536⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-5,-51⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,32768,49152⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨-2,-4⟩ ⟨64,-13⟩ ⟨0,-29⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,32768,49152⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨-4,-26⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,49152,65536⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨-1,-4⟩ ⟨64,-12⟩ ⟨1,-30⟩ 4
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,49152,65536⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (.splitR3 (t6_3_s_t_2) (.splitT4 (.splitT2 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitT2 (t6_3_s_t_5) (t6_3_s_t_6)))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,882276,956825,32768,65536⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (combine6_splitR3 (t6_3_s_c_2) (combine6_splitT4 (combine6_splitT2 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitT2 (t6_3_s_c_5) (t6_3_s_c_6)))))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,882276,919550,32768,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-28⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,956825,32768,65536⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Combo ⟨5,29⟩ ⟨0,0⟩ ⟨128,12⟩ 9
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,938187,32768,49152⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨1,-32⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,938187,956825,32768,40960⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨19,-64⟩ 8
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,938187,956825,40960,49152⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf2Combo ⟨5,29⟩ ⟨0,0⟩ ⟨128,12⟩ 9
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,938187,49152,65536⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,938187,956825,49152,65536⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-30⟩ 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,938187,956825,49152,65536⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitR2 (t6_4_s_t_1) (.splitT4 (.splitR4 (t6_4_s_t_2) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4))) (.splitR4 (t6_4_s_t_5) (.splitR3 (t6_4_s_t_6) (t6_4_s_t_7)))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,882276,956825,32768,65536⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitR2 (t6_4_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_2) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4))) (combine6_splitR4 (t6_4_s_c_5) (combine6_splitR3 (t6_4_s_c_6) (t6_4_s_c_7)))))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,882276,919550,32768,65536⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨10,-25⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,919550,956825,32768,65536⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,5⟩ ⟨10,-25⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,956825,32768,65536⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨2,-29⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,32768,65536⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,882276,919550,32768,65536⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨10,-25⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,956825,32768,65536⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨7,-28⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,956825,32768,65536⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR4 (t6_5_s_t_0) (.splitR2 (t6_5_s_t_1) (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3)))) (.splitR4 (t6_5_s_t_4) (.splitR2 (t6_5_s_t_5) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,882276,956825,32768,65536⟩ t6_5 = true := combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 (t6_5_s_c_1) (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3)))) (combine6_splitR4 (t6_5_s_c_4) (combine6_splitR2 (t6_5_s_c_5) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,882276,928725,0,32768⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,-5⟩ ⟨1,-8⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,0,16384⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨5,-37⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,16384,32768⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨5,-34⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,0,16384⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨4,-30⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,0,16384⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨4,-35⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,16384,32768⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitT4 (.splitT2 (t6_6_s_t_3) (t6_6_s_t_4)) (t6_6_s_t_5))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,882276,975175,0,32768⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_6_s_c_3) (t6_6_s_c_4)) (t6_6_s_c_5))))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,882276,928725,0,32768⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-31⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,975175,0,32768⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,17⟩ ⟨0,0⟩ ⟨128,-41⟩ ⟨8,-58⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,0,16384⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨128,-21⟩ ⟨8,-53⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,16384,32768⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_7_s_t_1) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,882276,975175,0,32768⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_7_s_c_1) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,882276,928725,0,32768⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨4,-30⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,0,16384⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨4,-32⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,16384,32768⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,262144,266240⟩ ⟨1,928725,975175,0,16384⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-41⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,266240,270336⟩ ⟨1,928725,975175,0,16384⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,5⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,951950,0,16384⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-49⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,951950,975175,0,16384⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨4,-30⟩ 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,16384,32768⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitT4 (.splitT2 (.splitT3 (t6_8_s_t_3) (t6_8_s_t_4)) (.splitR4 (t6_8_s_t_5) (t6_8_s_t_6))) (t6_8_s_t_7))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,882276,975175,0,32768⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_8_s_c_3) (t6_8_s_c_4)) (combine6_splitR4 (t6_8_s_c_5) (t6_8_s_c_6))) (t6_8_s_c_7))))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,882276,928725,0,32768⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨9,-23⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,975175,0,32768⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,-4⟩ ⟨1,-7⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,0,16384⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨9,-29⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,16384,32768⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_9_s_t_1) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,882276,975175,0,32768⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_9_s_c_1) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,882276,928725,32768,65536⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨15,-30⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,32768,49152⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨6,-49⟩ 8
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,49152,65536⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,-2⟩ ⟨32,-2⟩ ⟨4,-15⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,32768,49152⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨2,-29⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,32768,49152⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨20,-31⟩ 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,49152,65536⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,-9⟩ ⟨1,-29⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,49152,65536⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitT4 (.splitT2 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitT2 (t6_10_s_t_5) (t6_10_s_t_6)))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,882276,975175,32768,65536⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitT2 (t6_10_s_c_5) (t6_10_s_c_6)))))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,882276,928725,32768,65536⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,-31⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,975175,32768,49152⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨8,-27⟩ 8
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,32768,49152⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨6,-15⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,928725,951950,49152,65536⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,951950,975175,49152,65536⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨17,-44⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,951950,975175,49152,65536⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitR4 (t6_11_s_t_3) (.splitR3 (t6_11_s_t_4) (t6_11_s_t_5)))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,882276,975175,32768,65536⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitR4 (t6_11_s_c_3) (combine6_splitR3 (t6_11_s_c_4) (t6_11_s_c_5)))))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,882276,928725,32768,65536⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨10,-25⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,975175,32768,65536⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨11,-27⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,32768,49152⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨14,-27⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,49152,65536⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,882276,928725,32768,65536⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,1⟩ ⟨8,-24⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,975175,32768,65536⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨9,-27⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,32768,49152⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨10,-26⟩ 5
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,49152,65536⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR4 (t6_12_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_12_s_t_1) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))))) (.splitR4 (t6_12_s_t_4) (.splitR2 (.skip) (.splitR3 (t6_12_s_t_5) (.splitT4 (t6_12_s_t_6) (t6_12_s_t_7)))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,882276,975175,32768,65536⟩ t6_12 = true := combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_12_s_c_1) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))))) (combine6_splitR4 (t6_12_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_12_s_c_5) (combine6_splitT4 (t6_12_s_c_6) (t6_12_s_c_7)))))
private def t6_13 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,882276,919550,0,32768⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨-2,-4⟩ ⟨64,-13⟩ ⟨4,-31⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,947650,0,32768⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨5,-53⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,947650,0,32768⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨17,-32⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,0,16384⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-53⟩ 8
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,16384,32768⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨1,-101⟩ 8
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,16384,32768⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (.splitT2 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,919550,956825,0,32768⟩ t6_14 = true := combine6_splitR3 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (combine6_splitT2 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,947650,262144,266240⟩ ⟨1,919550,947650,0,16384⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,947650,266240,270336⟩ ⟨1,919550,947650,0,16384⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨1,-32⟩ 9
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,947650,16384,32768⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨-6,-24⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,947650,0,32768⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (t6_15_s_t_3)
private theorem c6_15 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,956825,0,32768⟩ t6_15 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (t6_15_s_c_3)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨8,-53⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,947650,956825,262144,266240⟩ ⟨1,919550,956825,0,16384⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨-1,-28⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,947650,956825,266240,270336⟩ ⟨1,919550,956825,0,16384⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-59⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,947650,956825,262144,266240⟩ ⟨1,919550,956825,16384,32768⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨4,-61⟩ 9
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,947650,956825,266240,270336⟩ ⟨1,919550,956825,16384,32768⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,938187,0,16384⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,938187,956825,0,16384⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨-6,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,947650,956825,262144,266240⟩ ⟨1,919550,956825,16384,32768⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨-5,-24⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,947650,956825,266240,270336⟩ ⟨1,919550,956825,16384,32768⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT3 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT4 (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitT3 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,0,32768⟩ t6_16 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT3 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitT3 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,882276,919550,0,32768⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-56⟩ 8
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,0,16384⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨2,-29⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,16384,32768⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨-2,-4⟩ ⟨64,-14⟩ ⟨3,-29⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,0,32768⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-51⟩ 8
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,0,16384⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,-1⟩ ⟨64,-4⟩ ⟨8,-28⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,0,16384⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨4,-53⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,16384,32768⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨4,-51⟩ 9
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,16384,32768⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (.splitT4 (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4)) (.splitT2 (t6_18_s_t_5) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,956825,0,32768⟩ t6_18 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4)) (combine6_splitT2 (t6_18_s_c_5) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,947650,270336,274432⟩ ⟨1,919550,947650,0,16384⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,947650,274432,278528⟩ ⟨1,919550,947650,0,16384⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,947650,270336,274432⟩ ⟨1,919550,947650,16384,32768⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,947650,274432,278528⟩ ⟨1,919550,947650,16384,32768⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨-5,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,0,32768⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT3 (t6_19_s_t_2) (t6_19_s_t_3))) (t6_19_s_t_4)
private theorem c6_19 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,956825,0,32768⟩ t6_19 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT3 (t6_19_s_c_2) (t6_19_s_c_3))) (t6_19_s_c_4)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-56⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,947650,956825,270336,274432⟩ ⟨1,919550,956825,0,16384⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-6,-57⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,947650,956825,274432,278528⟩ ⟨1,919550,956825,0,16384⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-34⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,947650,956825,270336,274432⟩ ⟨1,919550,956825,16384,32768⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-6,-64⟩ 9
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,947650,956825,274432,278528⟩ ⟨1,919550,956825,16384,32768⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,-53⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,947650,956825,270336,274432⟩ ⟨1,919550,956825,0,16384⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-54⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,947650,956825,274432,278528⟩ ⟨1,919550,956825,0,16384⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨13,-53⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,947650,956825,270336,274432⟩ ⟨1,919550,956825,16384,32768⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-56⟩ 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,947650,956825,274432,278528⟩ ⟨1,919550,956825,16384,32768⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT3 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT4 (.splitT3 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitT3 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,0,32768⟩ t6_20 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT3 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitT3 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,882276,919550,32768,65536⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,919550,938187,32768,49152⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨0,0⟩ ⟨110,-36⟩ ⟨-24,-128⟩ 9
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,938187,956825,32768,49152⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,919550,938187,49152,65536⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,5⟩ ⟨8,-64⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,938187,956825,49152,65536⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,956825,49152,65536⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-60⟩ 7
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,49152,65536⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT4 (.splitR4 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitT3 (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4)) (.splitR3 (t6_21_s_t_5) (t6_21_s_t_6))))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,882276,956825,32768,65536⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4)) (combine6_splitR3 (t6_21_s_c_5) (t6_21_s_c_6))))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,882276,919550,32768,65536⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-58⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,947650,32768,49152⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,947650,49152,65536⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨-1,-2⟩ ⟨64,-12⟩ ⟨2,-31⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,32768,65536⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,882276,919550,32768,65536⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-9,-60⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,32768,49152⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,49152,65536⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨-1,-2⟩ ⟨64,-8⟩ ⟨4,-30⟩ 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,32768,65536⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR4 (t6_22_s_t_0) (.splitR3 (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2)) (t6_22_s_t_3))) (.splitR4 (t6_22_s_t_4) (.splitR3 (.splitT4 (t6_22_s_t_5) (t6_22_s_t_6)) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,882276,956825,32768,65536⟩ t6_22 = true := combine6_splitT3 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2)) (t6_22_s_c_3))) (combine6_splitR4 (t6_22_s_c_4) (combine6_splitR3 (combine6_splitT4 (t6_22_s_c_5) (t6_22_s_c_6)) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,882276,919550,32768,65536⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,9⟩ ⟨15,-32⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,947650,32768,49152⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨3,-64⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,947650,32768,49152⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨3,-31⟩ 9
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,32768,49152⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨9,-58⟩ 9
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,32768,49152⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,919550,938187,49152,65536⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨35,-58⟩ 4
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,938187,956825,49152,65536⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT4 (.splitR3 (.splitT2 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitT2 (t6_23_s_t_3) (t6_23_s_t_4))) (.splitR4 (t6_23_s_t_5) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,882276,956825,32768,65536⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitT2 (t6_23_s_c_3) (t6_23_s_c_4))) (combine6_splitR4 (t6_23_s_c_5) (t6_23_s_c_6)))
private def t6_24 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,882276,919550,32768,65536⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-5⟩ ⟨5,-64⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,32768,49152⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨8,-32⟩ 8
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,32768,49152⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,947650,956825,270336,274432⟩ ⟨1,919550,956825,32768,49152⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,947650,956825,274432,278528⟩ ⟨1,919550,956825,32768,49152⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨12,-58⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,947650,956825,270336,274432⟩ ⟨1,919550,956825,32768,49152⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨7,-58⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,947650,956825,274432,278528⟩ ⟨1,919550,956825,32768,49152⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT2 (.splitT3 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitT3 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,956825,32768,49152⟩ t6_25 = true := combine6_splitR3 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitT3 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨15,-41⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,956825,49152,65536⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-16⟩ ⟨5,64⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,49152,65536⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-64⟩ 8
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,49152,65536⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (.splitT2 (t6_26_s_t_1) (t6_26_s_t_2))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,956825,49152,65536⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (combine6_splitT2 (t6_26_s_c_1) (t6_26_s_c_2))
private def t6_27 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,882276,919550,0,32768⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨0,-1⟩ ⟨64,1⟩ ⟨12,-27⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,956825,0,16384⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨4,-35⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,0,16384⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨16,-53⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,947650,16384,32768⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,14⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨6,-57⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,947650,16384,32768⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨5,-37⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,16384,32768⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (.splitT2 (t6_28_s_t_2) (t6_28_s_t_3)) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,919550,956825,0,32768⟩ t6_28 = true := combine6_splitT4 (combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_28_s_c_2) (t6_28_s_c_3)) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨17,-34⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,947650,0,32768⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨5,-48⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,947650,0,32768⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,956825,0,32768⟩ t6_29 = true := combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨12,-31⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,947650,956825,262144,266240⟩ ⟨1,919550,956825,0,16384⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,-29⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,947650,956825,266240,270336⟩ ⟨1,919550,956825,0,16384⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,-28⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,0,16384⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨4,-53⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,947650,956825,262144,266240⟩ ⟨1,919550,956825,16384,32768⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-52⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,947650,956825,266240,270336⟩ ⟨1,919550,956825,16384,32768⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,11⟩ ⟨0,0⟩ ⟨64,-31⟩ ⟨-5,-53⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,947650,956825,262144,266240⟩ ⟨1,919550,956825,16384,32768⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-50⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,947650,956825,266240,270336⟩ ⟨1,919550,956825,16384,32768⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (.splitT2 (.splitT3 (t6_30_s_t_3) (t6_30_s_t_4)) (.splitT3 (t6_30_s_t_5) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,0,32768⟩ t6_30 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_30_s_c_3) (t6_30_s_c_4)) (combine6_splitT3 (t6_30_s_c_5) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨5,-33⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,956825,0,32768⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨10,-24⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,0,32768⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,956825,0,32768⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨-7,-58⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,0,16384⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨6,-29⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,16384,32768⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨-2,-6⟩ ⟨64,-9⟩ ⟨5,-28⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,0,32768⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨128,-22⟩ ⟨0,-89⟩ 8
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,0,16384⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-53⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,947650,956825,270336,274432⟩ ⟨1,919550,956825,16384,32768⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨4,-53⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,947650,956825,274432,278528⟩ ⟨1,919550,956825,16384,32768⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-53⟩ 9
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,947650,956825,270336,274432⟩ ⟨1,919550,956825,16384,32768⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-51⟩ 6
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,947650,956825,274432,278528⟩ ⟨1,919550,956825,16384,32768⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitT4 (t6_32_s_t_3) (.splitT2 (.splitT3 (t6_32_s_t_4) (t6_32_s_t_5)) (.splitT3 (t6_32_s_t_6) (t6_32_s_t_7))))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,956825,0,32768⟩ t6_32 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitT4 (t6_32_s_c_3) (combine6_splitT2 (combine6_splitT3 (t6_32_s_c_4) (t6_32_s_c_5)) (combine6_splitT3 (t6_32_s_c_6) (t6_32_s_c_7))))
private def t6_33 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,882276,919550,32768,65536⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨1,-34⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,956825,32768,65536⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-52⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,32768,49152⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨5,-43⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,49152,65536⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,919550,956825,32768,65536⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,947650,32768,49152⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,947650,49152,65536⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨2,-58⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,947650,32768,49152⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,-31⟩ 8
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,947650,49152,65536⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,956825,32768,65536⟩ t6_35 = true := combine6_splitT2 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨13,-53⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,229376,245760⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,32768,49152⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨7,-58⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,229376,237568⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,32768,49152⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-15,-34⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,237568,245760⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,32768,49152⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-7,-52⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,947650,956825,262144,266240⟩ ⟨1,919550,956825,32768,49152⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,-53⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,947650,956825,266240,270336⟩ ⟨1,919550,956825,32768,49152⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR2 (t6_36_s_t_0) (.splitT2 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitT3 (t6_36_s_t_3) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,32768,49152⟩ t6_36 = true := combine6_splitT2 (combine6_splitR2 (t6_36_s_c_0) (combine6_splitT2 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitT3 (t6_36_s_c_3) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-60⟩ 9
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,49152,65536⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-24⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,245760,253952⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,938187,49152,65536⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,245760,253952⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,938187,956825,49152,65536⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-18,-30⟩ ⟨64,-7⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,253952,262144⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,49152,65536⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,3⟩ ⟨-18,-30⟩ ⟨64,-20⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,245760,262144⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,49152,65536⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (t6_37_s_t_0) (.splitR2 (.splitT2 (.splitR4 (t6_37_s_t_1) (t6_37_s_t_2)) (t6_37_s_t_3)) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,49152,65536⟩ t6_37 = true := combine6_splitT2 (t6_37_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_37_s_c_1) (t6_37_s_c_2)) (t6_37_s_c_3)) (t6_37_s_c_4))
private def t6_38 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,9⟩ 5
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,882276,919550,32768,65536⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨3,-28⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,32768,49152⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨11,-53⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,32768,49152⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-51⟩ 8
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,32768,49152⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨17,-38⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,32768,49152⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨5,-29⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,49152,65536⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-57⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,49152,65536⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨11,-53⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,49152,65536⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-3,-52⟩ 7
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,49152,65536⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT2 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitR3 (.splitT2 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitT2 (t6_39_s_t_6) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,956825,32768,65536⟩ t6_39 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT2 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitT2 (t6_39_s_c_6) (t6_39_s_c_7)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨2,-23⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,32768,65536⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-3,-61⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,32768,49152⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨1,-63⟩ 8
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,49152,65536⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨18,-37⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,32768,49152⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,-25⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,938187,49152,65536⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,938187,956825,49152,65536⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨7,-41⟩ 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,49152,65536⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitT2 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT4 (t6_40_s_t_3) (.splitT2 (.splitR4 (t6_40_s_t_4) (t6_40_s_t_5)) (t6_40_s_t_6)))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,956825,32768,65536⟩ t6_40 = true := combine6_splitR3 (combine6_splitT2 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT4 (t6_40_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_4) (t6_40_s_c_5)) (t6_40_s_c_6)))
private def t6_41 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,882276,928725,0,32768⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-51⟩ 8
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,0,16384⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,-1⟩ ⟨64,-1⟩ ⟨9,-31⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,0,16384⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨1,-13⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,16384,32768⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-50⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,16384,32768⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨10,-34⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,0,16384⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-2⟩ ⟨64,2⟩ ⟨9,-33⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,0,16384⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨-1,-2⟩ ⟨64,-18⟩ ⟨0,-30⟩ 8
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,16384,32768⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-2⟩ ⟨64,-4⟩ ⟨7,-32⟩ 6
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,16384,32768⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT2 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT4 (.splitT2 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitT2 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,928725,975175,0,32768⟩ t6_42 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT2 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitT2 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,947362,0,16384⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,947362,966000,0,16384⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-51⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,262144,266240⟩ ⟨1,928725,966000,0,16384⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-5,-53⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,266240,270336⟩ ⟨1,928725,966000,0,16384⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,947362,16384,32768⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,947362,966000,16384,32768⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,947362,16384,32768⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,947362,966000,16384,32768⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT3 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT2 (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitR4 (t6_43_s_t_6) (t6_43_s_t_7)))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,975175,0,32768⟩ t6_43 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT3 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitR4 (t6_43_s_c_6) (t6_43_s_c_7)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨-3,-5⟩ ⟨64,-14⟩ ⟨3,-37⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,262144,266240⟩ ⟨1,928725,975175,0,16384⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-51⟩ 8
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,266240,270336⟩ ⟨1,928725,975175,0,16384⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,951950,0,16384⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨12,-58⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,951950,975175,0,16384⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨4,-52⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,262144,266240⟩ ⟨1,928725,975175,16384,32768⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-53⟩ 8
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,266240,270336⟩ ⟨1,928725,975175,16384,32768⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,951950,16384,32768⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,951950,975175,16384,32768⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT2 (.splitT3 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitR4 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,0,32768⟩ t6_44 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitR4 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-13⟩ 8
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,966000,0,16384⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,-30⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,966000,0,16384⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-53⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,966000,16384,32768⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-51⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,966000,16384,32768⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨23,-58⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,0,16384⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨9,-33⟩ 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,270336,274432⟩ ⟨1,928725,975175,16384,32768⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨8,-31⟩ 4
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,274432,278528⟩ ⟨1,928725,975175,16384,32768⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,-29⟩ 5
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,16384,32768⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT2 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT4 (t6_45_s_t_4) (.splitT2 (.splitT3 (t6_45_s_t_5) (t6_45_s_t_6)) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,928725,975175,0,32768⟩ t6_45 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT2 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT4 (t6_45_s_c_4) (combine6_splitT2 (combine6_splitT3 (t6_45_s_c_5) (t6_45_s_c_6)) (t6_45_s_c_7)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-56⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,966000,270336,274432⟩ ⟨1,928725,966000,0,16384⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-6,-57⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,966000,274432,278528⟩ ⟨1,928725,966000,0,16384⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-53⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,270336,274432⟩ ⟨1,928725,966000,0,16384⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-54⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,274432,278528⟩ ⟨1,928725,966000,0,16384⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-5,-64⟩ 9
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,966000,270336,274432⟩ ⟨1,928725,966000,16384,32768⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨-1,-32⟩ 9
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,966000,274432,278528⟩ ⟨1,928725,966000,16384,32768⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-59⟩ 8
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,270336,274432⟩ ⟨1,928725,966000,16384,32768⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨6,-59⟩ 8
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,274432,278528⟩ ⟨1,928725,966000,16384,32768⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT3 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitT2 (.splitT3 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitT3 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,975175,0,32768⟩ t6_46 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT3 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitT3 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,951950,0,16384⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,951950,975175,0,16384⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨-1,-2⟩ ⟨64,-18⟩ ⟨2,-31⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,0,16384⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,951950,16384,32768⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,951950,975175,16384,32768⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-3⟩ 9
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,951950,16384,32768⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,951950,975175,16384,32768⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)) (.splitT2 (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4)) (.splitR4 (t6_47_s_t_5) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,0,32768⟩ t6_47 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4)) (combine6_splitR4 (t6_47_s_c_5) (t6_47_s_c_6)))
private def t6_48 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,882276,928725,0,32768⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨5,-30⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,0,16384⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨16,-34⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,16384,32768⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨5,-34⟩ 8
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,0,16384⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨0,0⟩ ⟨128,-28⟩ ⟨9,-74⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,16384,32768⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,928725,975175,0,32768⟩ t6_49 = true := combine6_splitR3 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨-1,-48⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,928725,951950,0,16384⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨15,-58⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,951950,975175,0,16384⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-6,-58⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,951950,975175,0,16384⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨4,-61⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,951950,975175,0,16384⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitR3 (t6_50_s_t_1) (.splitT2 (t6_50_s_t_2) (t6_50_s_t_3)))
private theorem c6_50 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,928725,975175,0,16384⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitR3 (t6_50_s_c_1) (combine6_splitT2 (t6_50_s_c_2) (t6_50_s_c_3)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-54⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,966000,262144,266240⟩ ⟨1,928725,966000,16384,32768⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-6,-56⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,966000,266240,270336⟩ ⟨1,928725,966000,16384,32768⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-2,-53⟩ 8
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,966000,262144,266240⟩ ⟨1,928725,966000,16384,32768⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-3,-53⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,966000,266240,270336⟩ ⟨1,928725,966000,16384,32768⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨-2,-2⟩ ⟨64,-20⟩ ⟨1,-31⟩ 8
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,16384,32768⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨9,-32⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,16384,32768⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT3 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitT2 (t6_51_s_t_4) (t6_51_s_t_5))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,928725,975175,16384,32768⟩ t6_51 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT3 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitT2 (t6_51_s_c_4) (t6_51_s_c_5))
private def t6_52 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,882276,928725,0,32768⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨6,-29⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,966000,0,16384⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,-28⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,966000,16384,32768⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨5,-34⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,0,16384⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨4,-29⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,0,16384⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,17⟩ ⟨0,0⟩ ⟨128,-51⟩ ⟨0,-68⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,16384,32768⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (.splitT2 (t6_53_s_t_2) (t6_53_s_t_3)) (t6_53_s_t_4))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,928725,975175,0,32768⟩ t6_53 = true := combine6_splitR3 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_53_s_c_2) (t6_53_s_c_3)) (t6_53_s_c_4))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-51⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,966000,270336,274432⟩ ⟨1,928725,966000,0,16384⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-51⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,966000,274432,278528⟩ ⟨1,928725,966000,0,16384⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,-29⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,966000,270336,274432⟩ ⟨1,928725,966000,0,16384⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨12,-29⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,966000,274432,278528⟩ ⟨1,928725,966000,0,16384⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨-5,-29⟩ 9
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,966000,270336,274432⟩ ⟨1,928725,966000,16384,32768⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-53⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,966000,274432,278528⟩ ⟨1,928725,966000,16384,32768⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf2Combo ⟨7,11⟩ ⟨0,0⟩ ⟨64,-25⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,947362,16384,32768⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,947362,966000,16384,32768⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT3 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT2 (.splitT3 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitR4 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,975175,0,32768⟩ t6_54 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT3 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitR4 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,-29⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,270336,274432⟩ ⟨1,928725,975175,0,16384⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨10,-29⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,274432,278528⟩ ⟨1,928725,975175,0,16384⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,-28⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,0,16384⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨9,-33⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,270336,274432⟩ ⟨1,928725,975175,16384,32768⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-32⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,274432,278528⟩ ⟨1,928725,975175,16384,32768⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,-29⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,16384,32768⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (.splitT2 (.splitT3 (t6_55_s_t_3) (t6_55_s_t_4)) (t6_55_s_t_5))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,0,32768⟩ t6_55 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_55_s_c_3) (t6_55_s_c_4)) (t6_55_s_c_5))
private def t6_56 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,882276,928725,32768,65536⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨24,-53⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,32768,49152⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨8,-53⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,32768,49152⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,951950,32768,49152⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,951950,975175,32768,49152⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨11,-32⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,32768,49152⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨11,-53⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,928725,951950,49152,65536⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,951950,975175,49152,65536⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,951950,975175,49152,65536⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT2 (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3)) (t6_57_s_t_4))) (.splitR4 (t6_57_s_t_5) (.splitR3 (t6_57_s_t_6) (t6_57_s_t_7)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,928725,975175,32768,65536⟩ t6_57 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3)) (t6_57_s_c_4))) (combine6_splitR4 (t6_57_s_c_5) (combine6_splitR3 (t6_57_s_c_6) (t6_57_s_c_7)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,928725,951950,32768,49152⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,3⟩ ⟨13,-64⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,951950,975175,32768,49152⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨29,-64⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,951950,975175,32768,49152⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,928725,951950,49152,65536⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,951950,975175,49152,65536⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,4⟩ ⟨11,-64⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,951950,975175,49152,65536⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR4 (t6_58_s_t_0) (.splitR3 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR4 (t6_58_s_t_3) (.splitR3 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,928725,975175,32768,65536⟩ t6_58 = true := combine6_splitT4 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitR3 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR4 (t6_58_s_c_3) (combine6_splitR3 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,882276,928725,32768,65536⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨8,-53⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,928725,951950,32768,49152⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,951950,975175,32768,49152⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-2,-64⟩ 8
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,951950,975175,32768,49152⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨15,-44⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,975175,49152,65536⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,-53⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,270336,274432⟩ ⟨1,928725,975175,49152,65536⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-53⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,274432,278528⟩ ⟨1,928725,975175,49152,65536⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,951950,49152,65536⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,951950,975175,49152,65536⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR4 (t6_60_s_t_0) (.splitR3 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR3 (t6_60_s_t_3) (.splitT2 (.splitT3 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitR4 (t6_60_s_t_6) (t6_60_s_t_7))))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,928725,975175,32768,65536⟩ t6_60 = true := combine6_splitT4 (combine6_splitR4 (t6_60_s_c_0) (combine6_splitR3 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR3 (t6_60_s_c_3) (combine6_splitT2 (combine6_splitT3 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitR4 (t6_60_s_c_6) (t6_60_s_c_7))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨-1,-63⟩ 8
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,966000,32768,49152⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,947362,32768,49152⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,947362,966000,32768,49152⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,966000,49152,65536⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-5,-64⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,966000,49152,65536⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT2 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitT2 (t6_61_s_t_3) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,975175,32768,65536⟩ t6_61 = true := combine6_splitT4 (combine6_splitT2 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitT2 (t6_61_s_c_3) (t6_61_s_c_4))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨20,-49⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,32768,49152⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-3⟩ 9
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,951950,32768,49152⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,951950,975175,32768,49152⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-15⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,270336,274432⟩ ⟨1,928725,975175,49152,65536⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-5,-61⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,274432,278528⟩ ⟨1,928725,975175,49152,65536⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨19,-45⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,49152,65536⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT2 (t6_62_s_t_0) (.splitR4 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitT2 (.splitT3 (t6_62_s_t_3) (t6_62_s_t_4)) (t6_62_s_t_5))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,32768,65536⟩ t6_62 = true := combine6_splitT4 (combine6_splitT2 (t6_62_s_c_0) (combine6_splitR4 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitT2 (combine6_splitT3 (t6_62_s_c_3) (t6_62_s_c_4)) (t6_62_s_c_5))
private def t6_63 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,882276,928725,32768,65536⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨13,-32⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,32768,49152⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨9,-87⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,49152,65536⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨2,-33⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,32768,49152⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨6,-33⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,49152,65536⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,928725,975175,32768,65536⟩ t6_64 = true := combine6_splitR3 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-53⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,928725,951950,32768,49152⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,951950,975175,32768,40960⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,951950,975175,32768,40960⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,951950,963562,40960,49152⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-5⟩ ⟨-3,-64⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,963562,975175,40960,49152⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT4 (.splitR3 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitR4 (t6_65_s_t_3) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,928725,975175,32768,49152⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitR4 (t6_65_s_c_3) (t6_65_s_c_4)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-59⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,49152,65536⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-56⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,49152,65536⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,262144,266240⟩ ⟨1,928725,951950,49152,65536⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,262144,266240⟩ ⟨1,951950,975175,49152,65536⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,266240,270336⟩ ⟨1,928725,951950,49152,65536⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,266240,270336⟩ ⟨1,951950,975175,49152,65536⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,951950,49152,65536⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,951950,975175,49152,65536⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.splitT2 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT2 (.splitT3 (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3)) (.splitR4 (t6_66_s_t_4) (t6_66_s_t_5))) (.splitR4 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,928725,975175,49152,65536⟩ t6_66 = true := combine6_splitR3 (combine6_splitT2 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3)) (combine6_splitR4 (t6_66_s_c_4) (t6_66_s_c_5))) (combine6_splitR4 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,882276,928725,32768,65536⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨4,-26⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,975175,32768,65536⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,17⟩ ⟨0,0⟩ ⟨128,-51⟩ ⟨0,-68⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,32768,49152⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-36⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,49152,65536⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitT4 (t6_68_s_t_1) (t6_68_s_t_2))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,928725,975175,32768,65536⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitT4 (t6_68_s_c_1) (t6_68_s_c_2))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,947362,32768,49152⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,947362,966000,32768,49152⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨4,-53⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,966000,270336,274432⟩ ⟨1,928725,966000,32768,49152⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,-53⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,966000,274432,278528⟩ ⟨1,928725,966000,32768,49152⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨12,-44⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,966000,49152,65536⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT3 (t6_69_s_t_2) (t6_69_s_t_3))) (t6_69_s_t_4)
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,975175,32768,65536⟩ t6_69 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT3 (t6_69_s_c_2) (t6_69_s_c_3))) (t6_69_s_c_4)
private def t6_70_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,951950,32768,49152⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,951950,975175,32768,49152⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨10,-31⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,270336,274432⟩ ⟨1,928725,975175,32768,49152⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨8,-29⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,274432,278528⟩ ⟨1,928725,975175,32768,49152⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT3 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,32768,49152⟩ t6_70 = true := combine6_splitT2 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT3 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,270336,274432⟩ ⟨1,928725,951950,49152,65536⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,270336,274432⟩ ⟨1,951950,975175,49152,65536⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-6,-24⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,274432,278528⟩ ⟨1,928725,975175,49152,65536⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,951950,49152,65536⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,951950,975175,49152,65536⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)) (.splitR4 (t6_71_s_t_3) (t6_71_s_t_4))
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,49152,65536⟩ t6_71 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)) (combine6_splitR4 (t6_71_s_c_3) (t6_71_s_c_4))

def s2_tree_1813 : Polar6DTree :=
  .splitR2 (.splitR3 (.splitT4 (.splitT2 (t6_0) (.splitT3 (t6_1) (t6_2))) (.splitT2 (.splitT3 (t6_3) (t6_4)) (t6_5))) (.splitT4 (.splitT2 (.splitT3 (t6_6) (t6_7)) (.splitT3 (t6_8) (t6_9))) (.splitT2 (.splitT3 (t6_10) (t6_11)) (t6_12)))) (.splitR3 (.splitT2 (.splitT4 (.splitT3 (.splitR4 (t6_13) (.splitR2 (t6_14) (.splitR3 (t6_15) (t6_16)))) (.splitR4 (t6_17) (.splitR2 (t6_18) (.splitR3 (t6_19) (t6_20))))) (.splitR2 (.splitT2 (t6_21) (t6_22)) (.splitT3 (t6_23) (.splitR4 (t6_24) (.splitT4 (t6_25) (t6_26)))))) (.splitT4 (.splitR4 (t6_27) (.splitT3 (.splitR2 (t6_28) (.splitR3 (t6_29) (t6_30))) (.splitR2 (t6_31) (t6_32)))) (.splitT3 (.splitR4 (t6_33) (.splitR2 (t6_34) (.splitR3 (t6_35) (.splitT4 (t6_36) (t6_37))))) (.splitR4 (t6_38) (.splitR2 (t6_39) (t6_40)))))) (.splitT4 (.splitT2 (.splitR4 (t6_41) (.splitT3 (.splitR2 (t6_42) (.splitR3 (t6_43) (t6_44))) (.splitR2 (t6_45) (.splitR3 (t6_46) (t6_47))))) (.splitT3 (.splitR4 (t6_48) (.splitR2 (t6_49) (.splitT4 (t6_50) (t6_51)))) (.splitR4 (t6_52) (.splitR2 (t6_53) (.splitR3 (t6_54) (t6_55)))))) (.splitT2 (.splitT3 (.splitR4 (t6_56) (.splitR2 (t6_57) (t6_58))) (.splitR4 (t6_59) (.splitR2 (t6_60) (.splitR3 (t6_61) (t6_62))))) (.splitT3 (.splitR4 (t6_63) (.splitR2 (t6_64) (.splitT4 (t6_65) (t6_66)))) (.splitR4 (t6_67) (.splitR2 (t6_68) (.splitR3 (t6_69) (.splitT4 (t6_70) (t6_71)))))))))

theorem s2_cert_1813 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,882276,975175,0,65536⟩ s2_tree_1813 = true :=
  combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_0) (combine6_splitT3 (c6_1) (c6_2))) (combine6_splitT2 (combine6_splitT3 (c6_3) (c6_4)) (c6_5))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_6) (c6_7)) (combine6_splitT3 (c6_8) (c6_9))) (combine6_splitT2 (combine6_splitT3 (c6_10) (c6_11)) (c6_12)))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_13) (combine6_splitR2 (c6_14) (combine6_splitR3 (c6_15) (c6_16)))) (combine6_splitR4 (c6_17) (combine6_splitR2 (c6_18) (combine6_splitR3 (c6_19) (c6_20))))) (combine6_splitR2 (combine6_splitT2 (c6_21) (c6_22)) (combine6_splitT3 (c6_23) (combine6_splitR4 (c6_24) (combine6_splitT4 (c6_25) (c6_26)))))) (combine6_splitT4 (combine6_splitR4 (c6_27) (combine6_splitT3 (combine6_splitR2 (c6_28) (combine6_splitR3 (c6_29) (c6_30))) (combine6_splitR2 (c6_31) (c6_32)))) (combine6_splitT3 (combine6_splitR4 (c6_33) (combine6_splitR2 (c6_34) (combine6_splitR3 (c6_35) (combine6_splitT4 (c6_36) (c6_37))))) (combine6_splitR4 (c6_38) (combine6_splitR2 (c6_39) (c6_40)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_41) (combine6_splitT3 (combine6_splitR2 (c6_42) (combine6_splitR3 (c6_43) (c6_44))) (combine6_splitR2 (c6_45) (combine6_splitR3 (c6_46) (c6_47))))) (combine6_splitT3 (combine6_splitR4 (c6_48) (combine6_splitR2 (c6_49) (combine6_splitT4 (c6_50) (c6_51)))) (combine6_splitR4 (c6_52) (combine6_splitR2 (c6_53) (combine6_splitR3 (c6_54) (c6_55)))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_56) (combine6_splitR2 (c6_57) (c6_58))) (combine6_splitR4 (c6_59) (combine6_splitR2 (c6_60) (combine6_splitR3 (c6_61) (c6_62))))) (combine6_splitT3 (combine6_splitR4 (c6_63) (combine6_splitR2 (c6_64) (combine6_splitT4 (c6_65) (c6_66)))) (combine6_splitR4 (c6_67) (combine6_splitR2 (c6_68) (combine6_splitR3 (c6_69) (combine6_splitT4 (c6_70) (c6_71)))))))))

end DualSmale
