import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨3,-14⟩ ⟨32,-5⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,946215,262144,278528⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨-9,-43⟩ ⟨2,-9⟩ ⟨128,-9⟩ 9
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,931593,946215,262144,270336⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,931593,946215,262144,270336⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,931593,946215,262144,270336⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨-4,-22⟩ ⟨0,-4⟩ ⟨64,-4⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,931593,946215,270336,278528⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,54⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,931593,946215,270336,278528⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,49⟩ 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,931593,946215,270336,278528⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨10,26⟩ ⟨0,0⟩ ⟨5,-57⟩ ⟨128,-21⟩ 8
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,946215,262144,278528⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitR2 (t6_0_s_t_0) (.splitT4 (.splitR3 (t6_0_s_t_1) (.splitT2 (t6_0_s_t_2) (t6_0_s_t_3))) (.splitR3 (t6_0_s_t_4) (.splitT3 (t6_0_s_t_5) (t6_0_s_t_6))))) (t6_0_s_t_7)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,946215,262144,278528⟩ t6_0 = true := combine6_splitT2 (combine6_splitR2 (t6_0_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_0_s_c_1) (combine6_splitT2 (t6_0_s_c_2) (t6_0_s_c_3))) (combine6_splitR3 (t6_0_s_c_4) (combine6_splitT3 (t6_0_s_c_5) (t6_0_s_c_6))))) (t6_0_s_c_7)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨-1,-6⟩ ⟨6,-30⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,931593,946215,262144,270336⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,13⟩ ⟨0,0⟩ ⟨48,-5⟩ ⟨13,64⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,931593,946215,270336,278528⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨1,901775,938475,98304,114688⟩ ⟨0,931593,938475,262144,270336⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨1,901775,938475,98304,114688⟩ ⟨0,931593,938475,262144,270336⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,938475,114688,131072⟩ ⟨0,931593,938475,262144,270336⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨54,5⟩ ⟨-6,64⟩ 9
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,931593,938475,270336,278528⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨-13,13⟩ ⟨12,-2⟩ ⟨64,2⟩ ⟨0,63⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,931593,946215,262144,278528⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR3 (.splitT4 (.splitT3 (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3)) (t6_1_s_t_4)) (t6_1_s_t_5)) (t6_1_s_t_6))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,946215,262144,278528⟩ t6_1 = true := combine6_splitR2 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3)) (t6_1_s_c_4)) (t6_1_s_c_5)) (t6_1_s_c_6))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨0,-2⟩ ⟨5,-24⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,946215,262144,270336⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,4⟩ ⟨0,0⟩ ⟨20,-3⟩ ⟨8,32⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,946215,270336,278528⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,946215,262144,278528⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨9,-31⟩ ⟨64,9⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,946215,960838,262144,270336⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨27,3⟩ ⟨0,32⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,946215,960838,262144,270336⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨14,-36⟩ ⟨64,21⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,946215,960838,270336,278528⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,946215,960838,270336,278528⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,956825,81920,98304⟩ ⟨0,946215,960838,270336,278528⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,956825,975175,81920,98304⟩ ⟨0,946215,960838,270336,278528⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_3_s_t_2) (.splitT3 (t6_3_s_t_3) (.splitR3 (t6_3_s_t_4) (t6_3_s_t_5)))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,946215,960838,262144,278528⟩ t6_3 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_3_s_c_2) (combine6_splitT3 (t6_3_s_c_3) (combine6_splitR3 (t6_3_s_c_4) (t6_3_s_c_5)))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,-1⟩ ⟨7,-28⟩ ⟨64,6⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,946215,960838,262144,270336⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,3⟩ ⟨-8,64⟩ 8
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,946215,960838,262144,270336⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,946215,960838,262144,270336⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,-1⟩ ⟨6,-29⟩ ⟨64,6⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,946215,960838,270336,278528⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨51,-3⟩ ⟨8,64⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,946215,960838,270336,278528⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (t6_4_s_t_0) (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR2 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,946215,960838,262144,278528⟩ t6_4 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_4_s_c_0) (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR2 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,13⟩ ⟨13,-3⟩ ⟨90,-10⟩ ⟨13,128⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,946215,960838,262144,270336⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨0,0⟩ ⟨50,3⟩ ⟨0,64⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,946215,960838,270336,278528⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,946215,953526,270336,278528⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,-4⟩ ⟨3,64⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,953526,960838,270336,278528⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-6⟩ ⟨0,64⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,946215,960838,262144,270336⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,946215,960838,262144,270336⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,946215,960838,262144,270336⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨2,-25⟩ ⟨64,1⟩ 9
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,946215,960838,270336,278528⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (t6_5_s_t_0) (.splitR2 (t6_5_s_t_1) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))))) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_5_s_t_4) (.splitT3 (t6_5_s_t_5) (t6_5_s_t_6)))) (t6_5_s_t_7))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,946215,960838,262144,278528⟩ t6_5 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_5_s_c_0) (combine6_splitR2 (t6_5_s_c_1) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_5_s_c_4) (combine6_splitT3 (t6_5_s_c_5) (t6_5_s_c_6)))) (t6_5_s_c_7))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨54,-2⟩ ⟨-2,64⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,938475,65536,81920⟩ ⟨0,931593,938475,262144,270336⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,938475,65536,81920⟩ ⟨0,931593,938475,262144,270336⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,901775,938475,65536,81920⟩ ⟨0,931593,938475,270336,278528⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,901775,938475,65536,81920⟩ ⟨0,931593,938475,270336,278528⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,938475,65536,81920⟩ ⟨0,931593,938475,270336,278528⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨-34,28⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,23⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,938475,81920,98304⟩ ⟨0,931593,938475,262144,278528⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,43⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,931593,946215,262144,278528⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,41⟩ 6
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,931593,946215,262144,278528⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (.splitT2 (t6_6_s_t_2) (t6_6_s_t_3)) (t6_6_s_t_4))) (t6_6_s_t_5)) (.splitT3 (t6_6_s_t_6) (t6_6_s_t_7))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,946215,262144,278528⟩ t6_6 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_6_s_c_2) (t6_6_s_c_3)) (t6_6_s_c_4))) (t6_6_s_c_5)) (combine6_splitT3 (t6_6_s_c_6) (t6_6_s_c_7))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨-2,-7⟩ ⟨5,-29⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,931593,938475,262144,270336⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨-5,-24⟩ ⟨0,-3⟩ ⟨64,-5⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,931593,938475,262144,270336⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-26,13⟩ ⟨13,-2⟩ ⟨53,14⟩ ⟨0,64⟩ 8
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,931593,946215,262144,270336⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨-2,-13⟩ ⟨4,-19⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,931593,938475,270336,278528⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨-5,-24⟩ ⟨0,-2⟩ ⟨64,-6⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,931593,938475,270336,278528⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨-21,13⟩ ⟨13,-2⟩ ⟨54,15⟩ ⟨0,64⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,931593,946215,270336,278528⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitR3 (.splitR2 (t6_7_s_t_3) (t6_7_s_t_4)) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,946215,262144,278528⟩ t6_7 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitR3 (combine6_splitR2 (t6_7_s_c_3) (t6_7_s_c_4)) (t6_7_s_c_5))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-23,29⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,15⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,946215,262144,270336⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,931593,946215,270336,278528⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,931593,946215,270336,278528⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-12,52⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,946215,262144,278528⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT4 (t6_8_s_t_0) (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2))) (t6_8_s_t_3)
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,946215,262144,278528⟩ t6_8 = true := combine6_splitR2 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2))) (t6_8_s_c_3)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨53,-8⟩ ⟨8,64⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,931593,946215,262144,270336⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,13⟩ ⟨13,-3⟩ ⟨61,6⟩ ⟨0,64⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,931593,946215,262144,270336⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨6,64⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,931593,938475,270336,278528⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,931593,938475,270336,278528⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-14,12⟩ ⟨12,-3⟩ ⟨59,6⟩ ⟨2,64⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,931593,946215,270336,278528⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,931593,946215,270336,278528⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (.splitR2 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitR2 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,946215,262144,278528⟩ t6_9 = true := combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitR2 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,57⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,946215,960838,262144,270336⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,11⟩ ⟨11,-3⟩ ⟨64,8⟩ ⟨0,56⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,946215,960838,262144,270336⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨3,0⟩ ⟨61,6⟩ ⟨0,64⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,946215,960838,262144,270336⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,946215,960838,262144,270336⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT3 (t6_10_s_t_2) (t6_10_s_t_3)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,946215,960838,262144,270336⟩ t6_10 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT3 (t6_10_s_c_2) (t6_10_s_c_3)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨1,56⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,946215,960838,270336,278528⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-24,21⟩ ⟨21,-5⟩ ⟨128,11⟩ ⟨0,107⟩ 9
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,946215,960838,270336,278528⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨42,-13⟩ ⟨19,0⟩ ⟨6,64⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,946215,953526,270336,278528⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨50,11⟩ ⟨-2,64⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,953526,960838,270336,278528⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,953526,960838,270336,278528⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (.splitT3 (t6_11_s_t_3) (t6_11_s_t_4))))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,946215,960838,270336,278528⟩ t6_11 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (combine6_splitT3 (t6_11_s_c_3) (t6_11_s_c_4))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,5⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨-19,52⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,946215,960838,262144,270336⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,956825,65536,81920⟩ ⟨0,946215,960838,270336,278528⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,956825,975175,65536,81920⟩ ⟨0,946215,960838,270336,278528⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨53,18⟩ ⟨-14,64⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,946215,960838,270336,278528⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-16,11⟩ ⟨11,-1⟩ ⟨55,12⟩ ⟨0,64⟩ 8
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,946215,960838,262144,278528⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (t6_12_s_t_0) (.splitR2 (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2)) (t6_12_s_t_3))) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,946215,960838,262144,278528⟩ t6_12 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2)) (t6_12_s_c_3))) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-10⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,946215,953526,262144,270336⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,953526,960838,262144,270336⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,56⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,946215,960838,270336,278528⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-19⟩ ⟨0,0⟩ ⟨5,64⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,946215,960838,270336,278528⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-4,61⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,946215,960838,262144,278528⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨-18,12⟩ ⟨12,-3⟩ ⟨55,6⟩ ⟨3,64⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,946215,960838,262144,278528⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1))) (.splitR3 (.skip) (.splitT2 (t6_13_s_t_2) (t6_13_s_t_3)))) (t6_13_s_t_4)) (.splitR3 (.skip) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,946215,960838,262144,278528⟩ t6_13 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_13_s_c_2) (t6_13_s_c_3)))) (t6_13_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_5))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,10⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,49⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,931593,960838,262144,278528⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,38⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,98304,114688⟩ ⟨0,931593,960838,262144,278528⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,114688,131072⟩ ⟨0,931593,960838,262144,278528⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,931593,960838,262144,278528⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,931593,960838,262144,278528⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitT3 (t6_14_s_t_0) (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitT3 (t6_14_s_t_3) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,931593,960838,262144,278528⟩ t6_14 = true := combine6_splitR2 (combine6_splitT3 (t6_14_s_c_0) (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitT3 (t6_14_s_c_3) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨-2,-10⟩ ⟨1,-12⟩ ⟨64,-7⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,931593,946215,278528,286720⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨47,6⟩ ⟨4,64⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,931593,946215,278528,286720⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨3,54⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,931593,946215,278528,286720⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,48⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,931593,946215,278528,286720⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-6⟩ ⟨3,-11⟩ ⟨64,-3⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,946215,286720,294912⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR3 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (.splitT3 (t6_15_s_t_2) (t6_15_s_t_3)))) (t6_15_s_t_4)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,946215,278528,294912⟩ t6_15 = true := combine6_splitT4 (combine6_splitR3 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (combine6_splitT3 (t6_15_s_c_2) (t6_15_s_c_3)))) (t6_15_s_c_4)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-10⟩ ⟨0,-5⟩ ⟨64,7⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,931593,938475,278528,286720⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,931593,938475,286720,294912⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,5⟩ ⟨0,0⟩ ⟨43,11⟩ ⟨-5,64⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,931593,946215,278528,286720⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,931593,946215,278528,286720⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,931593,946215,278528,286720⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨0,0⟩ ⟨25,0⟩ ⟨0,32⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,931593,946215,286720,294912⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,931593,946215,286720,294912⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,931593,946215,286720,294912⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (.splitR2 (t6_16_s_t_2) (.splitT3 (t6_16_s_t_3) (t6_16_s_t_4))) (.splitR2 (t6_16_s_t_5) (.splitT3 (t6_16_s_t_6) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,946215,278528,294912⟩ t6_16 = true := combine6_splitR3 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_16_s_c_2) (combine6_splitT3 (t6_16_s_c_3) (t6_16_s_c_4))) (combine6_splitR2 (t6_16_s_c_5) (combine6_splitT3 (t6_16_s_c_6) (t6_16_s_c_7))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,6⟩ ⟨0,0⟩ ⟨41,7⟩ ⟨0,64⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,946215,278528,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-8⟩ ⟨2,-10⟩ ⟨64,0⟩ 9
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,946215,278528,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,946215,278528,294912⟩ t6_17 = true := combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨6,-23⟩ ⟨64,0⟩ 8
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,946215,960838,278528,286720⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨6,64⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨1,938475,954203,65536,98304⟩ ⟨0,946215,954203,286720,294912⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-1⟩ ⟨0,64⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨1,938475,954203,65536,98304⟩ ⟨0,946215,954203,286720,294912⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,956825,65536,81920⟩ ⟨0,946215,960838,286720,294912⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨19,53⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,956825,975175,65536,81920⟩ ⟨0,946215,960838,286720,294912⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,946215,953526,286720,294912⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,953526,960838,286720,294912⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (t6_18_s_t_0) (.splitR3 (.skip) (.splitR2 (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitT3 (.splitR3 (t6_18_s_t_3) (t6_18_s_t_4)) (.splitR4 (t6_18_s_t_5) (t6_18_s_t_6)))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,946215,960838,278528,294912⟩ t6_18 = true := combine6_splitT4 (t6_18_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_18_s_c_3) (t6_18_s_c_4)) (combine6_splitR4 (t6_18_s_c_5) (t6_18_s_c_6)))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨128,-15⟩ 9
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,946215,960838,278528,286720⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨4,-29⟩ ⟨64,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,946215,960838,286720,294912⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨33,11⟩ ⟨-10,64⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,946215,960838,286720,294912⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (t6_19_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_19_s_t_1) (t6_19_s_t_2)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,946215,960838,278528,294912⟩ t6_19 = true := combine6_splitT4 (t6_19_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_19_s_c_1) (t6_19_s_c_2)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨5,-24⟩ ⟨64,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,946215,960838,278528,286720⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨5,-24⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,946215,960838,286720,294912⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,0⟩ 8
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,946215,960838,278528,286720⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨28,0⟩ ⟨1,32⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,946215,960838,286720,294912⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (.splitR3 (.skip) (t6_20_s_t_3)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,946215,960838,278528,294912⟩ t6_20 = true := combine6_splitT2 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_3)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨1,-23⟩ ⟨0,-1⟩ ⟨64,1⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,931593,938475,278528,286720⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,931593,938475,278528,286720⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,13⟩ ⟨13,-1⟩ ⟨64,12⟩ ⟨0,63⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,931593,946215,278528,286720⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨1,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,931593,946215,286720,294912⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨-14,10⟩ ⟨10,-1⟩ ⟨64,10⟩ ⟨0,63⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,931593,946215,286720,294912⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,931593,946215,286720,294912⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨-26,13⟩ ⟨0,0⟩ ⟨90,13⟩ ⟨0,128⟩ 8
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,946215,278528,286720⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨33,11⟩ ⟨-11,64⟩ 6
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,946215,286720,294912⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (.splitR3 (t6_21_s_t_3) (.splitR2 (t6_21_s_t_4) (t6_21_s_t_5)))) (.splitT4 (t6_21_s_t_6) (t6_21_s_t_7))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,946215,278528,294912⟩ t6_21 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (combine6_splitR3 (t6_21_s_c_3) (combine6_splitR2 (t6_21_s_c_4) (t6_21_s_c_5)))) (combine6_splitT4 (t6_21_s_c_6) (t6_21_s_c_7))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-29⟩ ⟨0,0⟩ ⟨19,64⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,946215,278528,286720⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-8⟩ ⟨0,0⟩ ⟨1,32⟩ 9
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,946215,286720,294912⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,946215,278528,294912⟩ t6_22 = true := combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,8⟩ ⟨3,-1⟩ ⟨47,3⟩ ⟨3,64⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,931593,938475,278528,286720⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,931593,938475,278528,286720⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨54,-2⟩ ⟨3,64⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,931593,938475,286720,294912⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,-55⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,931593,938475,286720,294912⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,931593,946215,278528,294912⟩ t6_23 = true := combine6_splitT4 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,13⟩ ⟨13,-3⟩ ⟨61,10⟩ ⟨0,64⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,931593,946215,278528,286720⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,931593,946215,278528,286720⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,931593,946215,286720,294912⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,931593,946215,286720,294912⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨-3,32⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,931593,946215,286720,294912⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3)) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,931593,946215,278528,294912⟩ t6_24 = true := combine6_splitT4 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3)) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨1,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,946215,960838,278528,286720⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,53⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,946215,953526,286720,294912⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,12⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,946215,953526,286720,294912⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,29⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,953526,960838,286720,294912⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-2⟩ ⟨53,8⟩ ⟨-2,64⟩ 8
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,953526,960838,286720,294912⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,946215,960838,286720,294912⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-9⟩ ⟨0,0⟩ ⟨5,32⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,946215,960838,286720,294912⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (t6_25_s_t_0) (.splitR3 (.skip) (.splitR2 (.splitR4 (.splitT3 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitT3 (t6_25_s_t_3) (t6_25_s_t_4))) (.splitT2 (t6_25_s_t_5) (t6_25_s_t_6))))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,946215,960838,278528,294912⟩ t6_25 = true := combine6_splitT4 (t6_25_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitT3 (t6_25_s_c_3) (t6_25_s_c_4))) (combine6_splitT2 (t6_25_s_c_5) (t6_25_s_c_6))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,946215,953526,278528,286720⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,946215,953526,278528,286720⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨59,5⟩ ⟨0,64⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,953526,960838,278528,286720⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,946215,953526,278528,286720⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,22⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,946215,953526,278528,286720⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,6⟩ ⟨0,0⟩ ⟨61,8⟩ ⟨0,64⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,953526,960838,278528,286720⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitR4 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (.splitR4 (.splitT3 (t6_26_s_t_3) (t6_26_s_t_4)) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,946215,960838,278528,286720⟩ t6_26 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (combine6_splitR4 (combine6_splitT3 (t6_26_s_c_3) (t6_26_s_c_4)) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,946215,953526,286720,294912⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,953526,960838,286720,294912⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,56⟩ 8
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,946215,960838,286720,294912⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,1⟩ ⟨1,0⟩ ⟨47,20⟩ ⟨-10,64⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,946215,960838,286720,294912⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨0,0⟩ ⟨49,22⟩ ⟨-12,64⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,946215,960838,286720,294912⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT3 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (.splitT3 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,946215,960838,286720,294912⟩ t6_27 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (combine6_splitT3 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨-19,53⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,946215,960838,278528,286720⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-12⟩ ⟨0,0⟩ ⟨-1,64⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,946215,960838,278528,286720⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,64⟩ 9
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,946215,953526,286720,294912⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨-3,48⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,953526,960838,286720,294912⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,953526,960838,286720,294912⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨9,62⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,946215,960838,278528,294912⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR4 (t6_28_s_t_2) (.splitT3 (t6_28_s_t_3) (t6_28_s_t_4))))) (t6_28_s_t_5)
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,946215,960838,278528,294912⟩ t6_28 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR4 (t6_28_s_c_2) (combine6_splitT3 (t6_28_s_c_3) (t6_28_s_c_4))))) (t6_28_s_c_5)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,60⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,946215,960838,278528,286720⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨-3,-16⟩ ⟨0,-23⟩ ⟨128,-26⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,946215,960838,286720,294912⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,10⟩ ⟨12,-5⟩ ⟨47,-2⟩ ⟨17,64⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,946215,960838,278528,286720⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,-16⟩ ⟨13,0⟩ ⟨8,64⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,946215,953526,286720,294912⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-15⟩ ⟨0,0⟩ ⟨6,64⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,953526,960838,286720,294912⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (.skip) (t6_29_s_t_0)) (t6_29_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_29_s_t_2)) (.splitR3 (.skip) (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4))))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,946215,960838,278528,294912⟩ t6_29 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_0)) (t6_29_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4))))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,931593,946215,278528,294912⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,931593,946215,278528,294912⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,931593,946215,278528,294912⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,931593,946215,278528,294912⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,54⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,946215,960838,278528,294912⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,46⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,946215,960838,278528,294912⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,6⟩ ⟨0,0⟩ ⟨48,1⟩ ⟨0,64⟩ 7
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,946215,960838,278528,294912⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.splitT2 (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT3 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT2 (.splitT3 (t6_30_s_t_4) (t6_30_s_t_5)) (t6_30_s_t_6))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,931593,960838,278528,294912⟩ t6_30 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT3 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_30_s_c_4) (t6_30_s_c_5)) (t6_30_s_c_6))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,931593,960838,278528,294912⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,931593,960838,278528,294912⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,931593,960838,278528,294912⟩ t6_31 = true := combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,1⟩ ⟨-6,64⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,960838,968006,262144,270336⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-19⟩ ⟨13,64⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,960838,968006,262144,270336⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨6,-35⟩ ⟨64,3⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,968006,975175,262144,270336⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,1⟩ ⟨0,32⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,960838,968006,270336,278528⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-13,64⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,968006,975175,270336,278528⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,4⟩ ⟨-2,64⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,968006,975175,270336,278528⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,956825,975175,81920,98304⟩ ⟨0,960838,975175,270336,278528⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_32_s_t_3) (.splitT2 (t6_32_s_t_4) (t6_32_s_t_5))) (.splitR3 (.skip) (t6_32_s_t_6)))))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,960838,975175,262144,278528⟩ t6_32 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_32_s_c_3) (combine6_splitT2 (t6_32_s_c_4) (t6_32_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (t6_32_s_c_6)))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨4,-29⟩ ⟨64,0⟩ 8
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,960838,975175,262144,270336⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨4,-29⟩ ⟨64,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,960838,975175,270336,278528⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_33_s_t_0)) (.splitR3 (.skip) (t6_33_s_t_1))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,960838,975175,262144,278528⟩ t6_33 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_1))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,960838,968006,262144,270336⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,3⟩ ⟨-8,64⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,968006,975175,262144,270336⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,960838,968006,262144,270336⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,32⟩ 8
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,968006,975175,262144,270336⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,960838,968006,270336,278528⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,960838,968006,270336,278528⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨57,1⟩ ⟨0,64⟩ 8
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,968006,975175,270336,278528⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_34_s_t_4) (t6_34_s_t_5)) (t6_34_s_t_6))))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,960838,975175,262144,278528⟩ t6_34 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_34_s_c_4) (t6_34_s_c_5)) (t6_34_s_c_6))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,-1⟩ ⟨0,-70⟩ ⟨128,1⟩ 9
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,960838,975175,262144,270336⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨3,-14⟩ ⟨32,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,960838,975175,270336,278528⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_35_s_t_0)) (.splitR3 (.skip) (t6_35_s_t_1))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,960838,975175,262144,278528⟩ t6_35 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_1))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,960838,968006,262144,270336⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,960838,968006,262144,270336⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨59,0⟩ ⟨0,64⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,968006,975175,262144,270336⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-1⟩ ⟨-1,64⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,968006,975175,262144,270336⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.splitT3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT3 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,960838,975175,262144,270336⟩ t6_36 = true := combine6_splitR4 (combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT3 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨1,56⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,960838,968006,262144,270336⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨6,0⟩ ⟨9,64⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,960838,968006,262144,270336⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,968006,975175,262144,270336⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,968006,975175,262144,270336⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,58⟩ 9
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,968006,975175,262144,270336⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.splitT3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT3 (.splitT2 (t6_37_s_t_2) (t6_37_s_t_3)) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,960838,975175,262144,270336⟩ t6_37 = true := combine6_splitR4 (combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_37_s_c_2) (t6_37_s_c_3)) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,11⟩ ⟨5,0⟩ ⟨107,13⟩ ⟨-5,128⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,960838,968006,270336,278528⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,968006,975175,270336,278528⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,968006,975175,270336,278528⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨62,1⟩ ⟨-1,64⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,968006,975175,270336,278528⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT3 (.splitT2 (t6_38_s_t_1) (t6_38_s_t_2)) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,960838,975175,270336,278528⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_38_s_c_1) (t6_38_s_c_2)) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨1,56⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,960838,968006,270336,278528⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,29⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,968006,975175,270336,278528⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,968006,975175,270336,278528⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,960838,975175,270336,278528⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨0,0⟩ ⟨-22,64⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,960838,975175,270336,278528⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR4 (t6_39_s_t_0) (.splitT2 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT2 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,960838,975175,270336,278528⟩ t6_39 = true := combine6_splitT3 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitT2 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT2 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨49,4⟩ ⟨10,64⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,960838,968006,262144,270336⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-1⟩ ⟨-2,32⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,968006,975175,262144,270336⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,956825,975175,81920,98304⟩ ⟨0,960838,975175,262144,270336⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,960838,968006,262144,270336⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,960838,968006,262144,270336⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,968006,975175,262144,270336⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,968006,975175,262144,270336⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,968006,975175,262144,270336⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT3 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR3 (.skip) (t6_40_s_t_2))) (.splitR4 (.splitT3 (t6_40_s_t_3) (t6_40_s_t_4)) (.splitT3 (.splitT2 (t6_40_s_t_5) (t6_40_s_t_6)) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,960838,975175,262144,270336⟩ t6_40 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_2))) (combine6_splitR4 (combine6_splitT3 (t6_40_s_c_3) (t6_40_s_c_4)) (combine6_splitT3 (combine6_splitT2 (t6_40_s_c_5) (t6_40_s_c_6)) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,16⟩ ⟨-19,64⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,960838,968006,270336,278528⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,960838,968006,270336,278528⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,5⟩ ⟨-3,64⟩ 8
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,968006,975175,270336,278528⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,7⟩ ⟨7,-2⟩ ⟨44,7⟩ ⟨0,64⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,968006,975175,270336,278528⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,960838,975175,270336,278528⟩ t6_41 = true := combine6_splitR4 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,960838,968006,270336,278528⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,960838,968006,270336,278528⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,968006,975175,270336,278528⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,968006,975175,270336,278528⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,968006,975175,270336,278528⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (.splitT3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT3 (.splitT2 (t6_42_s_t_2) (t6_42_s_t_3)) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,960838,975175,270336,278528⟩ t6_42 = true := combine6_splitR4 (combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_42_s_c_2) (t6_42_s_c_3)) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,960838,968006,262144,270336⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-3⟩ ⟨0,0⟩ ⟨-4,32⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,960838,968006,262144,270336⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,968006,975175,262144,270336⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-11⟩ ⟨0,0⟩ ⟨-4,64⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,968006,975175,262144,270336⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-7,64⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,960838,975175,262144,270336⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,960838,975175,270336,278528⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.splitR4 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT3 (t6_43_s_t_2) (t6_43_s_t_3))) (t6_43_s_t_4))) (t6_43_s_t_5)
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,960838,975175,262144,278528⟩ t6_43 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT3 (t6_43_s_c_2) (t6_43_s_c_3))) (t6_43_s_c_4))) (t6_43_s_c_5)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,956825,975175,98304,114688⟩ ⟨0,960838,975175,262144,270336⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨1,31⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,960838,975175,262144,270336⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,960838,968006,262144,270336⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-5⟩ ⟨58,2⟩ ⟨0,64⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,960838,968006,262144,270336⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,968006,975175,262144,270336⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨13,2⟩ ⟨37,18⟩ ⟨-26,64⟩ 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,968006,975175,262144,270336⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT3 (.splitR3 (.skip) (t6_44_s_t_0)) (t6_44_s_t_1)) (.splitR4 (.splitT3 (t6_44_s_t_2) (t6_44_s_t_3)) (.splitT3 (t6_44_s_t_4) (t6_44_s_t_5))))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,960838,975175,262144,270336⟩ t6_44 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_0)) (t6_44_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_44_s_c_2) (t6_44_s_c_3)) (combine6_splitT3 (t6_44_s_c_4) (t6_44_s_c_5))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,956825,975175,98304,114688⟩ ⟨0,960838,975175,270336,278528⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,61⟩ 8
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,960838,975175,270336,278528⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,960838,968006,270336,278528⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-19⟩ ⟨0,0⟩ ⟨6,64⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,960838,968006,270336,278528⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,968006,975175,270336,278528⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,6⟩ ⟨18,0⟩ ⟨43,15⟩ ⟨-9,64⟩ 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,968006,975175,270336,278528⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT3 (.splitR3 (.skip) (t6_45_s_t_0)) (t6_45_s_t_1)) (.splitR4 (.splitT3 (t6_45_s_t_2) (t6_45_s_t_3)) (.splitT3 (t6_45_s_t_4) (t6_45_s_t_5))))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,960838,975175,270336,278528⟩ t6_45 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_0)) (t6_45_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_45_s_c_2) (t6_45_s_c_3)) (combine6_splitT3 (t6_45_s_c_4) (t6_45_s_c_5))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨9,-25⟩ ⟨64,0⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,960838,975175,278528,286720⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨9,-25⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,960838,975175,286720,294912⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨2,-25⟩ ⟨64,-18⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,960838,975175,278528,286720⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨0,-22⟩ ⟨64,-14⟩ 9
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,960838,975175,286720,294912⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_46_s_t_0)) (.splitR3 (.skip) (t6_46_s_t_1))) (.splitT4 (.splitR3 (.skip) (t6_46_s_t_2)) (.splitR3 (.skip) (t6_46_s_t_3)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,960838,975175,278528,294912⟩ t6_46 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_46_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_46_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_46_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_46_s_c_3)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,58⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,956825,975175,98304,114688⟩ ⟨0,960838,975175,278528,286720⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,960838,968006,278528,286720⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨56,0⟩ ⟨-3,64⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,968006,975175,278528,286720⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-1⟩ ⟨56,-1⟩ ⟨2,64⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,960838,968006,286720,294912⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨3,-2⟩ ⟨54,-3⟩ ⟨3,64⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,968006,975175,286720,294912⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,960838,968006,286720,294912⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,968006,975175,286720,294912⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,960838,975175,286720,294912⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (t6_47_s_t_0)) (.splitR4 (t6_47_s_t_1) (t6_47_s_t_2)))) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4)) (.splitT3 (.splitR4 (t6_47_s_t_5) (t6_47_s_t_6)) (t6_47_s_t_7)))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,960838,975175,278528,294912⟩ t6_47 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_47_s_c_0)) (combine6_splitR4 (t6_47_s_c_1) (t6_47_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4)) (combine6_splitT3 (combine6_splitR4 (t6_47_s_c_5) (t6_47_s_c_6)) (t6_47_s_c_7)))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨7,-27⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,960838,975175,278528,286720⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨4,-22⟩ ⟨64,1⟩ 8
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,960838,975175,286720,294912⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_48_s_t_0)) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,960838,975175,278528,294912⟩ t6_48 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_48_s_c_0)) (t6_48_s_c_1)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,960838,968006,278528,286720⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,960838,968006,278528,286720⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,968006,975175,278528,286720⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,968006,975175,278528,286720⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,968006,975175,278528,286720⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,968006,975175,278528,286720⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (.splitT3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT3 (.splitT2 (t6_49_s_t_2) (t6_49_s_t_3)) (.splitT2 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,960838,975175,278528,286720⟩ t6_49 = true := combine6_splitR4 (combine6_splitT3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_49_s_c_2) (t6_49_s_c_3)) (combine6_splitT2 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨1,28⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,960838,968006,278528,286720⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-5⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,968006,975175,278528,286720⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,968006,975175,278528,286720⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,-19⟩ ⟨13,-1⟩ ⟨14,64⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,960838,968006,278528,286720⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,968006,975175,278528,286720⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,0⟩ ⟨0,0⟩ ⟨-1,8⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,968006,975175,278528,286720⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR4 (t6_50_s_t_0) (.splitT2 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR4 (t6_50_s_t_3) (.splitT2 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,960838,975175,278528,286720⟩ t6_50 = true := combine6_splitT3 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitT2 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR4 (t6_50_s_c_3) (combine6_splitT2 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨1,56⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,956825,975175,65536,81920⟩ ⟨0,960838,975175,286720,294912⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨26,5⟩ ⟨-6,32⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,960838,975175,286720,294912⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨5,55⟩ 8
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,960838,968006,286720,294912⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,-16⟩ ⟨16,0⟩ ⟨14,64⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,960838,968006,286720,294912⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-22⟩ ⟨2,0⟩ ⟨14,64⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,968006,975175,286720,294912⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,968006,975175,286720,294912⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-9⟩ ⟨0,0⟩ ⟨7,32⟩ 7
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,968006,975175,286720,294912⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT3 (.splitR3 (.skip) (t6_51_s_t_0)) (t6_51_s_t_1)) (.splitR4 (.splitT3 (t6_51_s_t_2) (t6_51_s_t_3)) (.splitT3 (.splitT2 (t6_51_s_t_4) (t6_51_s_t_5)) (t6_51_s_t_6))))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,960838,975175,286720,294912⟩ t6_51 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_0)) (t6_51_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_51_s_c_2) (t6_51_s_c_3)) (combine6_splitT3 (combine6_splitT2 (t6_51_s_c_4) (t6_51_s_c_5)) (t6_51_s_c_6))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨59,2⟩ ⟨2,64⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,960838,968006,278528,286720⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,960838,968006,278528,286720⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨55,5⟩ ⟨0,64⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,968006,975175,278528,286720⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,5⟩ ⟨0,0⟩ ⟨53,9⟩ ⟨0,64⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,968006,975175,278528,286720⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (.splitT3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT3 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,960838,975175,278528,286720⟩ t6_52 = true := combine6_splitR4 (combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT3 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,960838,968006,278528,286720⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,960838,968006,278528,286720⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,968006,975175,278528,286720⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,968006,975175,278528,286720⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,968006,975175,278528,286720⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT3 (.splitT2 (t6_53_s_t_2) (t6_53_s_t_3)) (t6_53_s_t_4))
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,960838,975175,278528,286720⟩ t6_53 = true := combine6_splitR4 (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_53_s_c_2) (t6_53_s_c_3)) (t6_53_s_c_4))
private def t6_54 : Polar6DTree := .splitR3 (.skip) (.leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨30,9⟩ ⟨1,64⟩ 6)
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,960838,975175,286720,294912⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨64,1⟩ ⟨0,60⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,960838,968006,278528,286720⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,960838,968006,278528,286720⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨62,5⟩ ⟨-6,64⟩ 9
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,968006,975175,278528,286720⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,968006,975175,278528,286720⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,64⟩ 8
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,960838,975175,278528,286720⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT3 (t6_55_s_t_2) (t6_55_s_t_3))) (t6_55_s_t_4)
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,960838,975175,278528,286720⟩ t6_55 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT3 (t6_55_s_c_2) (t6_55_s_c_3))) (t6_55_s_c_4)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨3,56⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,960838,968006,286720,294912⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,960838,968006,286720,294912⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,61⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,968006,975175,286720,294912⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-7⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,968006,975175,286720,294912⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,64⟩ 8
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,960838,975175,286720,294912⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT3 (t6_56_s_t_2) (t6_56_s_t_3))) (t6_56_s_t_4)
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,960838,975175,286720,294912⟩ t6_56 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT3 (t6_56_s_c_2) (t6_56_s_c_3))) (t6_56_s_c_4)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨52,17⟩ ⟨-26,64⟩ 8
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,960838,975175,278528,286720⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,54⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,960838,968006,278528,286720⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,-55⟩ ⟨0,0⟩ ⟨64,10⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,960838,968006,278528,286720⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨6,-3⟩ ⟨61,-3⟩ ⟨6,64⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,968006,975175,278528,286720⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-5⟩ ⟨56,-2⟩ ⟨6,64⟩ 8
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,968006,975175,278528,286720⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨2,-22⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,960838,975175,286720,294912⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_57_s_t_0) (.splitR4 (.splitT3 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitT3 (t6_57_s_t_3) (t6_57_s_t_4))))) (t6_57_s_t_5)
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,960838,975175,278528,294912⟩ t6_57 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_57_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitT3 (t6_57_s_c_3) (t6_57_s_c_4))))) (t6_57_s_c_5)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,65536,73728⟩ ⟨0,960838,985661,262144,270336⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,73728,81920⟩ ⟨0,960838,985661,262144,270336⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,960838,973249,262144,270336⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,973249,985661,262144,270336⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,960838,973249,262144,270336⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨54,3⟩ ⟨-3,64⟩ 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,973249,985661,262144,270336⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitT3 (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitR4 (.splitR2 (.skip) (t6_58_s_t_4)) (.splitR2 (.skip) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,960838,985661,262144,270336⟩ t6_58 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_5)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,960838,973249,270336,278528⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,6⟩ ⟨0,0⟩ ⟨57,6⟩ ⟨0,64⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,973249,985661,270336,278528⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,65536,73728⟩ ⟨0,960838,985661,270336,278528⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,73728,81920⟩ ⟨0,960838,985661,270336,278528⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨3,125⟩ 8
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,960838,985661,270336,278528⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (.skip) (t6_59_s_t_0)) (.splitR2 (.skip) (t6_59_s_t_1))) (.splitT3 (.splitT3 (t6_59_s_t_2) (t6_59_s_t_3)) (t6_59_s_t_4))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,960838,985661,270336,278528⟩ t6_59 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_1))) (combine6_splitT3 (combine6_splitT3 (t6_59_s_c_2) (t6_59_s_c_3)) (t6_59_s_c_4))
private def t6_60 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,48⟩ 7
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,960838,975461,262144,278528⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-1,55⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,975461,990084,262144,270336⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨63,26⟩ ⟨-20,64⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,975461,990084,262144,270336⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,47⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,975461,990084,262144,270336⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,975461,990084,262144,270336⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,975461,990084,262144,270336⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT3 (t6_61_s_t_2) (t6_61_s_t_3))) (t6_61_s_t_4)
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,975461,990084,262144,270336⟩ t6_61 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT3 (t6_61_s_c_2) (t6_61_s_c_3))) (t6_61_s_c_4)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨1,54⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,975461,990084,270336,278528⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨62,26⟩ ⟨-17,64⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,975461,990084,270336,278528⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-1,47⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,975461,990084,270336,278528⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,975461,990084,270336,278528⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,975461,990084,270336,278528⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT3 (t6_62_s_t_2) (t6_62_s_t_3))) (t6_62_s_t_4)
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,975461,990084,270336,278528⟩ t6_62 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT3 (t6_62_s_c_2) (t6_62_s_c_3))) (t6_62_s_c_4)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,975461,990084,262144,270336⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,975461,990084,262144,270336⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨58,15⟩ ⟨-9,64⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,975461,990084,262144,270336⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,11⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,975461,990084,262144,270336⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,975461,990084,270336,278528⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,975461,990084,270336,278528⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨56,17⟩ ⟨-8,64⟩ 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,975461,990084,270336,278528⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,11⟩ 6
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,975461,990084,270336,278528⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT3 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitR2 (.splitT3 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitT3 (t6_63_s_t_6) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,975461,990084,262144,278528⟩ t6_63 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT3 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitT3 (t6_63_s_c_6) (t6_63_s_c_7)))
private def t6_64 : Polar6DTree := .leaf2Pure 2 8
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,975461,990084,262144,278528⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,8⟩ ⟨3,111⟩ 8
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,65536,73728⟩ ⟨0,960838,985661,278528,294912⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨45,7⟩ ⟨0,64⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,73728,81920⟩ ⟨0,960838,985661,278528,294912⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,29⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,65536,73728⟩ ⟨0,960838,985661,278528,294912⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨24,3⟩ ⟨0,32⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,73728,81920⟩ ⟨0,960838,985661,278528,294912⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨-2,64⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,960838,985661,278528,294912⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨45,6⟩ ⟨-2,64⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,960838,985661,278528,294912⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitT2 (.splitT3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitT2 (t6_65_s_t_4) (t6_65_s_t_5))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,960838,990084,278528,294912⟩ t6_65 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitT2 (t6_65_s_c_4) (t6_65_s_c_5))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨-1,43⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,960838,990084,278528,294912⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,41⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,960838,990084,278528,294912⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,12⟩ 8
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,960838,975461,278528,294912⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨53,19⟩ ⟨-15,64⟩ 9
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,975461,990084,278528,294912⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,960838,990084,278528,294912⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3))) (t6_66_s_t_4)
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,960838,990084,278528,294912⟩ t6_66 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3))) (t6_66_s_c_4)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨59,14⟩ ⟨-14,64⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,98304,114688⟩ ⟨0,960838,985661,262144,278528⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨0,0⟩ ⟨51,19⟩ ⟨-13,64⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,98304,114688⟩ ⟨0,960838,985661,278528,294912⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-11,64⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,98304,114688⟩ ⟨0,960838,985661,262144,278528⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨49,17⟩ ⟨-12,64⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,98304,114688⟩ ⟨0,960838,985661,278528,294912⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,960838,990084,262144,294912⟩ t6_67 = true := combine6_splitT2 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,960838,975461,262144,278528⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨-1,46⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,975461,990084,262144,278528⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,975461,990084,262144,278528⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-1,48⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,975461,990084,262144,278528⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,39⟩ 9
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,960838,990084,278528,294912⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,42⟩ 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,960838,990084,278528,294912⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,960838,990084,278528,294912⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR4 (t6_68_s_t_0) (.splitT2 (.splitR3 (t6_68_s_t_1) (t6_68_s_t_2)) (t6_68_s_t_3))) (.splitR3 (.splitT2 (t6_68_s_t_4) (t6_68_s_t_5)) (t6_68_s_t_6))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,960838,990084,262144,294912⟩ t6_68 = true := combine6_splitT4 (combine6_splitR4 (t6_68_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_68_s_c_1) (t6_68_s_c_2)) (t6_68_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_68_s_c_4) (t6_68_s_c_5)) (t6_68_s_c_6))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨29,3⟩ ⟨-3,32⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,114688,131072⟩ ⟨0,960838,985661,262144,278528⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨0,0⟩ ⟨53,21⟩ ⟨-14,64⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,114688,131072⟩ ⟨0,960838,985661,278528,294912⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨50,22⟩ ⟨-13,64⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,114688,131072⟩ ⟨0,960838,985661,262144,278528⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨0,0⟩ ⟨43,7⟩ ⟨0,64⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,114688,131072⟩ ⟨0,960838,985661,278528,294912⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,993525,114688,131072⟩ ⟨0,960838,990084,262144,294912⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,993525,114688,131072⟩ ⟨0,960838,990084,262144,294912⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,15⟩ 8
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,960838,990084,262144,294912⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitR3 (.splitT2 (t6_69_s_t_4) (t6_69_s_t_5)) (t6_69_s_t_6))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,960838,990084,262144,294912⟩ t6_69 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_69_s_c_4) (t6_69_s_c_5)) (t6_69_s_c_6))
private def t6_70 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,36⟩ 7
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,960838,990084,262144,294912⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1000979,262144,270336⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-1,56⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1000979,262144,270336⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,2⟩ ⟨0,64⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,262144,270336⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,262144,270336⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,262144,270336⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,262144,270336⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (.splitR2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR2 (.splitT2 (t6_71_s_t_2) (t6_71_s_t_3)) (.splitT2 (t6_71_s_t_4) (t6_71_s_t_5)))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1011875,262144,270336⟩ t6_71 = true := combine6_splitR4 (combine6_splitR2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_71_s_c_2) (t6_71_s_c_3)) (combine6_splitT2 (t6_71_s_c_4) (t6_71_s_c_5)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨1,58⟩ 8
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1000979,262144,270336⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,262144,270336⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,262144,270336⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,262144,270336⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,262144,270336⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitR2 (.splitT2 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitT2 (t6_72_s_t_3) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1011875,262144,270336⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitT2 (t6_72_s_c_3) (t6_72_s_c_4)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1000979,270336,278528⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1000979,270336,278528⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨-1,56⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1000979,270336,278528⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨30,3⟩ ⟨-1,32⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1000979,270336,278528⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.splitT3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT3 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1000979,270336,278528⟩ t6_73 = true := combine6_splitR2 (combine6_splitT3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT3 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,2⟩ ⟨-3,64⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,270336,278528⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,270336,278528⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,270336,278528⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,270336,278528⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,61⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,270336,278528⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,270336,278528⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,57⟩ 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,270336,278528⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,270336,278528⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT2 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitT3 (.splitT2 (t6_74_s_t_4) (t6_74_s_t_5)) (.splitT2 (t6_74_s_t_6) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1000979,1011875,270336,278528⟩ t6_74 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT2 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_74_s_c_4) (t6_74_s_c_5)) (combine6_splitT2 (t6_74_s_c_6) (t6_74_s_c_7)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1000979,262144,270336⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨54,-5⟩ ⟨5,64⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,262144,270336⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,262144,270336⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,262144,270336⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1000979,270336,278528⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,2⟩ ⟨-1,64⟩ 8
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,270336,278528⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,270336,278528⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,270336,278528⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR4 (t6_75_s_t_0) (.splitR2 (t6_75_s_t_1) (.splitT2 (t6_75_s_t_2) (t6_75_s_t_3)))) (.splitR4 (t6_75_s_t_4) (.splitR2 (t6_75_s_t_5) (.splitT2 (t6_75_s_t_6) (t6_75_s_t_7))))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1011875,262144,278528⟩ t6_75 = true := combine6_splitT4 (combine6_splitR4 (t6_75_s_c_0) (combine6_splitR2 (t6_75_s_c_1) (combine6_splitT2 (t6_75_s_c_2) (t6_75_s_c_3)))) (combine6_splitR4 (t6_75_s_c_4) (combine6_splitR2 (t6_75_s_c_5) (combine6_splitT2 (t6_75_s_c_6) (t6_75_s_c_7))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,57⟩ 8
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,993525,81920,98304⟩ ⟨0,990084,1011875,262144,278528⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,990084,1000979,262144,270336⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨3,56⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,1000979,1011875,262144,270336⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,48⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,81920,90112⟩ ⟨0,990084,1011875,270336,278528⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨-1,64⟩ 4
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,90112,98304⟩ ⟨0,990084,1011875,270336,278528⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (t6_76_s_t_0) (.splitT4 (.splitR4 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitT3 (t6_76_s_t_3) (t6_76_s_t_4)))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1011875,262144,278528⟩ t6_76 = true := combine6_splitR3 (t6_76_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitT3 (t6_76_s_c_3) (t6_76_s_c_4)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,45⟩ 8
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,990084,1019330,262144,270336⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,41⟩ 9
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,990084,1019330,262144,270336⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,990084,1004707,262144,270336⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1004707,1019330,262144,270336⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,46⟩ 8
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,990084,1019330,262144,270336⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitT3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT3 (.splitR4 (t6_77_s_t_2) (t6_77_s_t_3)) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,990084,1019330,262144,270336⟩ t6_77 = true := combine6_splitT2 (combine6_splitT3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_77_s_c_2) (t6_77_s_c_3)) (t6_77_s_c_4))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,45⟩ 8
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,990084,1019330,270336,278528⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,41⟩ 8
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,990084,1019330,270336,278528⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨60,11⟩ ⟨-4,64⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,990084,1004707,270336,278528⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-2⟩ ⟨5,64⟩ 9
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1004707,1019330,270336,278528⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,56⟩ 8
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1004707,1019330,270336,278528⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitT3 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR4 (t6_78_s_t_2) (.splitR2 (t6_78_s_t_3) (t6_78_s_t_4)))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,990084,1019330,270336,278528⟩ t6_78 = true := combine6_splitT2 (combine6_splitT3 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR4 (t6_78_s_c_2) (combine6_splitR2 (t6_78_s_c_3) (t6_78_s_c_4)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1019330,1048576,262144,270336⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,51⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1019330,1033953,262144,270336⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨-1,60⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1033953,1048576,262144,270336⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨-3,54⟩ 8
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨0,1019330,1048576,262144,270336⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,46⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨0,1019330,1033953,262144,270336⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,57⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨0,1033953,1048576,262144,270336⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_79_s_t_0) (.splitR4 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitR3 (t6_79_s_t_3) (.splitR4 (t6_79_s_t_4) (t6_79_s_t_5))))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019330,1048576,262144,270336⟩ t6_79 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_79_s_c_0) (combine6_splitR4 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitR3 (t6_79_s_c_3) (combine6_splitR4 (t6_79_s_c_4) (t6_79_s_c_5))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1019330,1033953,262144,270336⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1019330,1033953,262144,270336⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,58⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1033953,1048576,262144,270336⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨-5,64⟩ 9
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1033953,1048576,262144,270336⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_80_s_t_0) (t6_80_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (t6_80_s_t_2)) (t6_80_s_t_3))))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019330,1048576,262144,270336⟩ t6_80 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_80_s_c_0) (t6_80_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_80_s_c_2)) (t6_80_s_c_3))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨1,54⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1019330,1033953,270336,278528⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨4,52⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1019330,1033953,270336,278528⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,3⟩ ⟨6,128⟩ 9
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1033953,1048576,270336,274432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1033953,1048576,274432,278528⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1033953,1048576,274432,278528⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-4,49⟩ 7
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨0,1033953,1048576,270336,278528⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_81_s_t_0) (t6_81_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_81_s_t_2) (.splitT2 (t6_81_s_t_3) (t6_81_s_t_4))) (.splitR3 (.skip) (t6_81_s_t_5)))))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019330,1048576,270336,278528⟩ t6_81 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_81_s_c_0) (t6_81_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_81_s_c_2) (combine6_splitT2 (t6_81_s_c_3) (t6_81_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (t6_81_s_c_5)))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1019330,1033953,270336,278528⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,29⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1033953,1048576,270336,278528⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-6,56⟩ 9
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1019330,1033953,270336,278528⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,64⟩ 9
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1033953,1048576,270336,278528⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR4 (t6_82_s_t_0) (.splitR2 (.skip) (.splitR3 (.skip) (t6_82_s_t_1)))) (.splitR4 (t6_82_s_t_2) (.splitR2 (.skip) (t6_82_s_t_3))))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019330,1048576,270336,278528⟩ t6_82 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_82_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_82_s_c_1)))) (combine6_splitR4 (t6_82_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_3))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,45⟩ 9
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,990084,1011875,262144,278528⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,23⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,990084,1011875,262144,278528⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,45⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,993525,114688,131072⟩ ⟨0,990084,1011875,262144,278528⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,41⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,990084,1011875,262144,278528⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitR3 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR3 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1011875,262144,278528⟩ t6_83 = true := combine6_splitT3 (combine6_splitR3 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR3 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,990084,1011875,262144,270336⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-12,62⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,990084,1011875,262144,270336⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,58⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,990084,1000979,270336,278528⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,2⟩ ⟨-6,64⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1000979,1011875,270336,278528⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-4,60⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1000979,1011875,270336,278528⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitR3 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR4 (t6_84_s_t_2) (.splitR2 (t6_84_s_t_3) (t6_84_s_t_4)))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,990084,1011875,262144,278528⟩ t6_84 = true := combine6_splitT4 (combine6_splitR3 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR4 (t6_84_s_c_2) (combine6_splitR2 (t6_84_s_c_3) (t6_84_s_c_4)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,993525,114688,131072⟩ ⟨0,990084,1011875,262144,270336⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,47⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,990084,1011875,262144,270336⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,993525,114688,131072⟩ ⟨0,990084,1011875,270336,278528⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,23⟩ 8
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,990084,1011875,270336,278528⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR3 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR3 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,990084,1011875,262144,278528⟩ t6_85 = true := combine6_splitT4 (combine6_splitR3 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR3 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,21⟩ 8
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,990084,1019330,262144,278528⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,41⟩ 9
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,990084,1019330,262144,278528⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (t6_86_s_t_0) (t6_86_s_t_1)
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,990084,1019330,262144,278528⟩ t6_86 = true := combine6_splitT3 (t6_86_s_c_0) (t6_86_s_c_1)
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,44⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,98304,106496⟩ ⟨0,1019330,1030225,262144,278528⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,43⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,106496,114688⟩ ⟨0,1019330,1030225,262144,278528⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,1019330,1030225,262144,270336⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,51⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,1019330,1030225,270336,278528⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitT3 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,1019330,1048576,262144,278528⟩ t6_87 = true := combine6_splitT2 (combine6_splitT3 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,21⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,1019330,1033953,262144,270336⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,56⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,1033953,1048576,262144,270336⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,42⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,1019330,1033953,270336,278528⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,27⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,1033953,1048576,270336,278528⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,45⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,1019330,1033953,262144,270336⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-1,58⟩ 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,1033953,1048576,262144,270336⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,48⟩ 7
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,98304,106496⟩ ⟨0,1019330,1048576,270336,278528⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,47⟩ 6
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,106496,114688⟩ ⟨0,1019330,1048576,270336,278528⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR4 (t6_88_s_t_2) (t6_88_s_t_3))) (.splitT4 (.splitR4 (t6_88_s_t_4) (t6_88_s_t_5)) (.splitT3 (t6_88_s_t_6) (t6_88_s_t_7)))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,1019330,1048576,262144,278528⟩ t6_88 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR4 (t6_88_s_c_2) (t6_88_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_88_s_c_4) (t6_88_s_c_5)) (combine6_splitT3 (t6_88_s_c_6) (t6_88_s_c_7)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,43⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,114688,122880⟩ ⟨0,1019330,1030225,262144,278528⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨1,22⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,122880,131072⟩ ⟨0,1019330,1030225,262144,278528⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨2,45⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,114688,122880⟩ ⟨0,1019330,1030225,262144,278528⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,45⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,122880,131072⟩ ⟨0,1019330,1030225,262144,278528⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,45⟩ 7
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,1019330,1048576,262144,278528⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨7,47⟩ 9
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,1019330,1048576,262144,278528⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT3 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitT2 (t6_89_s_t_4) (t6_89_s_t_5))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1019330,1048576,262144,278528⟩ t6_89 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT3 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitT2 (t6_89_s_c_4) (t6_89_s_c_5))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1000979,278528,286720⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨-15,61⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1000979,278528,286720⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨1,54⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1000979,278528,286720⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨7,1⟩ ⟨0,8⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1000979,278528,286720⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (.splitT3 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT3 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1000979,278528,286720⟩ t6_90 = true := combine6_splitR2 (combine6_splitT3 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT3 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,15⟩ ⟨-6,64⟩ 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,278528,286720⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,278528,286720⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,278528,286720⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,278528,286720⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨-2,61⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,278528,286720⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,61⟩ 5
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,278528,286720⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-1⟩ ⟨64,0⟩ ⟨1,60⟩ 6
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,278528,286720⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨-1,53⟩ 7
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,278528,286720⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT2 (t6_91_s_t_2) (t6_91_s_t_3))) (.splitT3 (.splitT2 (t6_91_s_t_4) (t6_91_s_t_5)) (.splitT2 (t6_91_s_t_6) (t6_91_s_t_7)))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1000979,1011875,278528,286720⟩ t6_91 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT2 (t6_91_s_c_2) (t6_91_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_91_s_c_4) (t6_91_s_c_5)) (combine6_splitT2 (t6_91_s_c_6) (t6_91_s_c_7)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨5,30⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1000979,286720,294912⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,29⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1000979,286720,294912⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,53⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1000979,286720,294912⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨59,11⟩ ⟨-5,64⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1000979,286720,294912⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.splitT3 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT3 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1000979,286720,294912⟩ t6_92 = true := combine6_splitR2 (combine6_splitT3 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT3 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨63,-4⟩ ⟨9,64⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,286720,294912⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,286720,294912⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,286720,294912⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,286720,294912⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨22,56⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,286720,294912⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨3,62⟩ 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,286720,294912⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-3⟩ ⟨54,0⟩ ⟨0,64⟩ 7
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,286720,294912⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨1,57⟩ 6
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,286720,294912⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT2 (t6_93_s_t_2) (t6_93_s_t_3))) (.splitT3 (.splitT2 (t6_93_s_t_4) (t6_93_s_t_5)) (.splitT2 (t6_93_s_t_6) (t6_93_s_t_7)))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1000979,1011875,286720,294912⟩ t6_93 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT2 (t6_93_s_c_2) (t6_93_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_93_s_c_4) (t6_93_s_c_5)) (combine6_splitT2 (t6_93_s_c_6) (t6_93_s_c_7)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,990084,1011875,278528,286720⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨55,13⟩ ⟨-7,64⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨0,990084,1000979,278528,286720⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨61,9⟩ ⟨-10,64⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨0,1000979,1011875,278528,286720⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,990084,1011875,286720,294912⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨59,7⟩ ⟨0,64⟩ 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,65536,73728⟩ ⟨0,990084,1011875,286720,294912⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨54,7⟩ ⟨0,64⟩ 4
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,73728,81920⟩ ⟨0,990084,1011875,286720,294912⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR3 (t6_94_s_t_0) (.splitR4 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitR3 (t6_94_s_t_3) (.splitT3 (t6_94_s_t_4) (t6_94_s_t_5)))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1011875,278528,294912⟩ t6_94 = true := combine6_splitT4 (combine6_splitR3 (t6_94_s_c_0) (combine6_splitR4 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitR3 (t6_94_s_c_3) (combine6_splitT3 (t6_94_s_c_4) (t6_94_s_c_5)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-2,60⟩ 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1000979,278528,286720⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨44,7⟩ ⟨0,64⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,278528,286720⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨51,1⟩ ⟨0,64⟩ 9
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,278528,286720⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,993525,81920,98304⟩ ⟨0,990084,1011875,286720,294912⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨0,64⟩ 8
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,990084,1011875,286720,294912⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitR4 (t6_95_s_t_0) (.splitR2 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitR3 (t6_95_s_t_3) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1011875,278528,294912⟩ t6_95 = true := combine6_splitT4 (combine6_splitR4 (t6_95_s_c_0) (combine6_splitR2 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitR3 (t6_95_s_c_3) (t6_95_s_c_4))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,44⟩ 8
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,990084,1019330,278528,286720⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-1,41⟩ 8
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,990084,1019330,278528,286720⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,990084,1004707,278528,286720⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,53⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1004707,1019330,278528,286720⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,990084,1019330,278528,286720⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,45⟩ 9
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,990084,1019330,278528,286720⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitT3 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT3 (.splitR3 (.splitR4 (t6_96_s_t_2) (t6_96_s_t_3)) (t6_96_s_t_4)) (t6_96_s_t_5))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,990084,1019330,278528,286720⟩ t6_96 = true := combine6_splitT2 (combine6_splitT3 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_96_s_c_2) (t6_96_s_c_3)) (t6_96_s_c_4)) (t6_96_s_c_5))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨3,43⟩ 9
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,990084,1019330,286720,294912⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,41⟩ 8
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,990084,1019330,286720,294912⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨0,0⟩ ⟨27,5⟩ ⟨0,32⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,990084,1004707,286720,294912⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,1011875,1017118,65536,98304⟩ ⟨0,1004707,1017118,286720,294912⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,1011875,1017118,65536,98304⟩ ⟨0,1004707,1017118,286720,294912⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,48⟩ 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1004707,1019330,286720,294912⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1004707,1019330,286720,294912⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (.splitT3 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR4 (t6_97_s_t_2) (.splitR2 (.splitT2 (t6_97_s_t_3) (t6_97_s_t_4)) (.splitT3 (t6_97_s_t_5) (t6_97_s_t_6))))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,990084,1019330,286720,294912⟩ t6_97 = true := combine6_splitT2 (combine6_splitT3 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR4 (t6_97_s_c_2) (combine6_splitR2 (combine6_splitT2 (t6_97_s_c_3) (t6_97_s_c_4)) (combine6_splitT3 (t6_97_s_c_5) (t6_97_s_c_6))))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,49⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,990084,1011875,278528,294912⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,45⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,990084,1011875,278528,294912⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 9
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,993525,114688,131072⟩ ⟨0,990084,1011875,278528,286720⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,43⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,990084,1011875,278528,286720⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨-13,64⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,990084,1000979,286720,294912⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨3,0⟩ ⟨54,10⟩ ⟨-10,64⟩ 6
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1000979,1011875,286720,294912⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-21⟩ ⟨0,0⟩ ⟨6,64⟩ 8
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1000979,1011875,286720,294912⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (.splitR3 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (.splitR3 (t6_98_s_t_2) (t6_98_s_t_3)) (.splitR4 (t6_98_s_t_4) (.splitR2 (t6_98_s_t_5) (t6_98_s_t_6))))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1011875,278528,294912⟩ t6_98 = true := combine6_splitT3 (combine6_splitR3 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_98_s_c_2) (t6_98_s_c_3)) (combine6_splitR4 (t6_98_s_c_4) (combine6_splitR2 (t6_98_s_c_5) (t6_98_s_c_6))))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,57⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,990084,1000979,278528,286720⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨53,4⟩ ⟨-4,64⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1000979,1011875,278528,286720⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,60⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1000979,1011875,278528,286720⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨3,56⟩ 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,990084,1000979,286720,294912⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-3⟩ ⟨1,64⟩ 7
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1000979,1011875,286720,294912⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,58⟩ 7
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1000979,1011875,286720,294912⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitR4 (t6_99_s_t_0) (.splitR2 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitR4 (t6_99_s_t_3) (.splitR2 (t6_99_s_t_4) (t6_99_s_t_5)))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,990084,1011875,278528,294912⟩ t6_99 = true := combine6_splitT4 (combine6_splitR4 (t6_99_s_c_0) (combine6_splitR2 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitR4 (t6_99_s_c_3) (combine6_splitR2 (t6_99_s_c_4) (t6_99_s_c_5)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,27⟩ 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,990084,1000979,278528,286720⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,32⟩ 8
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1000979,1011875,278528,286720⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-1,56⟩ 8
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1000979,1011875,278528,286720⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,993525,114688,131072⟩ ⟨0,990084,1011875,286720,294912⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,46⟩ 8
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,990084,1011875,286720,294912⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR4 (t6_100_s_t_0) (.splitR2 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitR3 (t6_100_s_t_3) (t6_100_s_t_4))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,990084,1011875,278528,294912⟩ t6_100 = true := combine6_splitT4 (combine6_splitR4 (t6_100_s_c_0) (combine6_splitR2 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitR3 (t6_100_s_c_3) (t6_100_s_c_4))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,990084,1019330,278528,294912⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨-3,39⟩ 9
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,990084,1019330,278528,294912⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,990084,1019330,278528,294912⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨0,990084,1019330,278528,294912⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨0,990084,1019330,278528,294912⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,990084,1019330,278528,294912⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (t6_101_s_t_0) (t6_101_s_t_1)) (t6_101_s_t_2)) (.splitR3 (.splitT2 (t6_101_s_t_3) (t6_101_s_t_4)) (t6_101_s_t_5))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,990084,1019330,278528,294912⟩ t6_101 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_101_s_c_0) (t6_101_s_c_1)) (t6_101_s_c_2)) (combine6_splitR3 (combine6_splitT2 (t6_101_s_c_3) (t6_101_s_c_4)) (t6_101_s_c_5))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,27⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1019330,1033953,278528,286720⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-2⟩ ⟨58,10⟩ ⟨-13,64⟩ 9
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1019330,1033953,278528,282624⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-2⟩ ⟨58,10⟩ ⟨-13,64⟩ 9
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1019330,1033953,282624,286720⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,55⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1033953,1048576,278528,286720⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨5,30⟩ 7
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1033953,1048576,278528,282624⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨-6,64⟩ 7
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1033953,1048576,282624,286720⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_102_s_t_0) (.splitT4 (t6_102_s_t_1) (t6_102_s_t_2)))) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (t6_102_s_t_3)) (.splitT4 (t6_102_s_t_4) (t6_102_s_t_5)))))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019330,1048576,278528,286720⟩ t6_102 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_102_s_c_0) (combine6_splitT4 (t6_102_s_c_1) (t6_102_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_102_s_c_3)) (combine6_splitT4 (t6_102_s_c_4) (t6_102_s_c_5)))))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,61⟩ 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1019330,1033953,278528,286720⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨1,29⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1033953,1048576,278528,286720⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨-3,28⟩ 9
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨0,1019330,1048576,278528,286720⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,81920,90112⟩ ⟨0,1019330,1033953,278528,286720⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,81920,90112⟩ ⟨0,1033953,1048576,278528,286720⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,48⟩ 8
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,90112,98304⟩ ⟨0,1019330,1048576,278528,286720⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR4 (t6_103_s_t_0) (.splitR2 (.skip) (.splitR3 (.skip) (t6_103_s_t_1)))) (.splitR3 (t6_103_s_t_2) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_103_s_t_3) (t6_103_s_t_4))) (t6_103_s_t_5))))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019330,1048576,278528,286720⟩ t6_103 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_103_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_103_s_c_1)))) (combine6_splitR3 (t6_103_s_c_2) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_103_s_c_3) (t6_103_s_c_4))) (t6_103_s_c_5))))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,13⟩ 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1019330,1033953,286720,294912⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨0,1019330,1030225,286720,294912⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨0,1019330,1030225,286720,294912⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨0,1019330,1033953,286720,294912⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨4,56⟩ 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1033953,1048576,286720,294912⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,51⟩ 5
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨0,1033953,1048576,286720,294912⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_104_s_t_0) (.splitR3 (.splitT2 (t6_104_s_t_1) (t6_104_s_t_2)) (t6_104_s_t_3))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (t6_104_s_t_4)) (.splitR3 (.skip) (t6_104_s_t_5)))))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019330,1048576,286720,294912⟩ t6_104 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_104_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_104_s_c_1) (t6_104_s_c_2)) (t6_104_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_104_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_104_s_c_5)))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨1,58⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1019330,1033953,286720,294912⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨-1,53⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1019330,1033953,286720,294912⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨1,58⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1033953,1048576,286720,294912⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,53⟩ 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨0,1033953,1048576,286720,294912⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_105_s_t_0) (t6_105_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (t6_105_s_t_2)) (.splitR3 (.skip) (t6_105_s_t_3)))))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019330,1048576,286720,294912⟩ t6_105 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_105_s_c_0) (t6_105_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_105_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_105_s_c_3)))))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,45⟩ 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1019330,1033953,278528,286720⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨2,44⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1019330,1033953,278528,286720⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,58⟩ 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1033953,1048576,278528,282624⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨2,29⟩ 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1033953,1048576,282624,286720⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-6⟩ ⟨51,-14⟩ ⟨13,64⟩ 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1033953,1048576,278528,282624⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-6⟩ ⟨53,-11⟩ ⟨10,64⟩ 7
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1033953,1048576,282624,286720⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_106_s_t_0) (t6_106_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3)) (.splitT4 (t6_106_s_t_4) (t6_106_s_t_5)))))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019330,1048576,278528,286720⟩ t6_106 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_106_s_c_0) (t6_106_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3)) (combine6_splitT4 (t6_106_s_c_4) (t6_106_s_c_5)))))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,47⟩ 6
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1019330,1033953,278528,286720⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨-4,47⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1019330,1033953,278528,286720⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,60⟩ 8
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1033953,1048576,278528,286720⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,48⟩ 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,1033953,1048576,278528,286720⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_107_s_t_0) (t6_107_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_107_s_t_2) (.splitR3 (.skip) (t6_107_s_t_3)))))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019330,1048576,278528,286720⟩ t6_107 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_107_s_c_0) (t6_107_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_107_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_107_s_c_3)))))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,45⟩ 6
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1019330,1033953,286720,294912⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨-3,45⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1019330,1033953,286720,294912⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,45⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,1033953,1048576,286720,294912⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1033953,1048576,286720,290816⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1033953,1048576,286720,290816⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-3⟩ ⟨64,-8⟩ ⟨5,64⟩ 5
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1033953,1048576,290816,294912⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1033953,1048576,290816,294912⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_108_s_t_0) (t6_108_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (t6_108_s_t_2)) (.splitT4 (.splitT2 (t6_108_s_t_3) (t6_108_s_t_4)) (.splitT2 (t6_108_s_t_5) (t6_108_s_t_6))))))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019330,1048576,286720,294912⟩ t6_108 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_108_s_c_0) (t6_108_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_108_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_108_s_c_3) (t6_108_s_c_4)) (combine6_splitT2 (t6_108_s_c_5) (t6_108_s_c_6))))))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨-1,47⟩ 6
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1019330,1033953,286720,294912⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨3,47⟩ 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1019330,1033953,286720,294912⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨5,61⟩ 7
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1033953,1048576,286720,290816⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-1,60⟩ 8
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1033953,1048576,290816,294912⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,58⟩ 6
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1033953,1048576,286720,290816⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,57⟩ 7
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1033953,1048576,290816,294912⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_109_s_t_0) (t6_109_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3)) (.splitT4 (t6_109_s_t_4) (t6_109_s_t_5)))))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019330,1048576,286720,294912⟩ t6_109 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_109_s_c_0) (t6_109_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3)) (combine6_splitT4 (t6_109_s_c_4) (t6_109_s_c_5)))))

def s2_tree_2591 : Polar6DTree :=
  .splitR4 (.splitR4 (.splitT4 (.splitR3 (.splitR2 (.splitR4 (.splitT3 (t6_0) (.splitT2 (t6_1) (t6_2))) (.splitT3 (.splitT2 (t6_3) (t6_4)) (t6_5))) (.splitR4 (.splitT3 (.splitT2 (t6_6) (t6_7)) (.splitT2 (t6_8) (t6_9))) (.splitT3 (.splitT2 (.splitT4 (t6_10) (t6_11)) (t6_12)) (t6_13)))) (t6_14)) (.splitR3 (.splitR2 (.splitR4 (.splitT3 (.splitT2 (t6_15) (t6_16)) (t6_17)) (.splitT3 (.splitT2 (t6_18) (t6_19)) (t6_20))) (.splitR4 (.splitT3 (t6_21) (.splitT2 (t6_22) (.splitR3 (t6_23) (t6_24)))) (.splitT3 (.splitT2 (t6_25) (.splitT4 (t6_26) (t6_27))) (.splitT2 (t6_28) (t6_29))))) (.splitR2 (t6_30) (t6_31)))) (.splitR3 (.splitT4 (.splitR2 (.splitT3 (.splitT2 (t6_32) (t6_33)) (.splitT2 (t6_34) (t6_35))) (.splitT3 (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_36) (t6_37))) (.splitR3 (.skip) (.splitR2 (t6_38) (t6_39)))) (.splitT4 (t6_40) (.splitR3 (.skip) (.splitR2 (t6_41) (t6_42))))) (.splitT2 (t6_43) (.splitT4 (t6_44) (t6_45))))) (.splitR2 (.splitT3 (t6_46) (.splitT2 (t6_47) (t6_48))) (.splitT3 (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_49) (t6_50))) (t6_51)) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_52) (t6_53))) (t6_54))) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_55) (t6_56))) (t6_57))))) (.splitT3 (.splitT4 (.splitR2 (.splitT4 (t6_58) (t6_59)) (.splitR4 (t6_60) (.splitT2 (.splitT4 (t6_61) (t6_62)) (.splitR3 (t6_63) (t6_64))))) (.splitR2 (t6_65) (t6_66))) (.splitR3 (.splitT3 (.splitR2 (t6_67) (t6_68)) (t6_69)) (t6_70))))) (.splitT4 (.splitR3 (.skip) (.splitT3 (.splitR4 (.splitR2 (.skip) (.splitR3 (.splitT2 (.splitT4 (.splitT3 (t6_71) (t6_72)) (.splitR4 (t6_73) (t6_74))) (.splitT3 (t6_75) (t6_76))) (.splitT4 (t6_77) (t6_78)))) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_79) (t6_80)) (.splitT2 (t6_81) (t6_82))))) (.splitR4 (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_83) (.splitT3 (t6_84) (t6_85))) (t6_86))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_87) (t6_88)) (t6_89))))))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR3 (.splitT2 (.splitT4 (.splitR4 (t6_90) (t6_91)) (.splitR4 (t6_92) (t6_93))) (.splitT3 (t6_94) (t6_95))) (.splitT4 (t6_96) (t6_97))) (.splitR3 (.splitT2 (t6_98) (.splitT3 (t6_99) (t6_100))) (t6_101))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_102) (t6_103)) (.splitT2 (t6_104) (t6_105))) (.splitT4 (.splitT2 (t6_106) (t6_107)) (.splitT2 (t6_108) (t6_109))))))))

theorem s2_cert_2591 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,931593,1048576,262144,294912⟩ s2_tree_2591 = true :=
  combine6_splitR4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (c6_0) (combine6_splitT2 (c6_1) (c6_2))) (combine6_splitT3 (combine6_splitT2 (c6_3) (c6_4)) (c6_5))) (combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (c6_6) (c6_7)) (combine6_splitT2 (c6_8) (c6_9))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_10) (c6_11)) (c6_12)) (c6_13)))) (c6_14)) (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (c6_15) (c6_16)) (c6_17)) (combine6_splitT3 (combine6_splitT2 (c6_18) (c6_19)) (c6_20))) (combine6_splitR4 (combine6_splitT3 (c6_21) (combine6_splitT2 (c6_22) (combine6_splitR3 (c6_23) (c6_24)))) (combine6_splitT3 (combine6_splitT2 (c6_25) (combine6_splitT4 (c6_26) (c6_27))) (combine6_splitT2 (c6_28) (c6_29))))) (combine6_splitR2 (c6_30) (c6_31)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_32) (c6_33)) (combine6_splitT2 (c6_34) (c6_35))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_36) (c6_37))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_38) (c6_39)))) (combine6_splitT4 (c6_40) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_41) (c6_42))))) (combine6_splitT2 (c6_43) (combine6_splitT4 (c6_44) (c6_45))))) (combine6_splitR2 (combine6_splitT3 (c6_46) (combine6_splitT2 (c6_47) (c6_48))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_49) (c6_50))) (c6_51)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_52) (c6_53))) (c6_54))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_55) (c6_56))) (c6_57))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (c6_58) (c6_59)) (combine6_splitR4 (c6_60) (combine6_splitT2 (combine6_splitT4 (c6_61) (c6_62)) (combine6_splitR3 (c6_63) (c6_64))))) (combine6_splitR2 (c6_65) (c6_66))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (c6_67) (c6_68)) (c6_69)) (c6_70))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_71) (c6_72)) (combine6_splitR4 (c6_73) (c6_74))) (combine6_splitT3 (c6_75) (c6_76))) (combine6_splitT4 (c6_77) (c6_78)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_79) (c6_80)) (combine6_splitT2 (c6_81) (c6_82))))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (c6_83) (combine6_splitT3 (c6_84) (c6_85))) (c6_86))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (c6_87) (c6_88)) (c6_89))))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_90) (c6_91)) (combine6_splitR4 (c6_92) (c6_93))) (combine6_splitT3 (c6_94) (c6_95))) (combine6_splitT4 (c6_96) (c6_97))) (combine6_splitR3 (combine6_splitT2 (c6_98) (combine6_splitT3 (c6_99) (c6_100))) (c6_101))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_102) (c6_103)) (combine6_splitT2 (c6_104) (c6_105))) (combine6_splitT4 (combine6_splitT2 (c6_106) (c6_107)) (combine6_splitT2 (c6_108) (c6_109))))))))

end DualSmale
