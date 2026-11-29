import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨53,3⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,842136,938475,196608,229376⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,842136,938475,196608,229376⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-14,16⟩ ⟨32,-1⟩ ⟨8,32⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,842136,938475,229376,262144⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨-22,34⟩ ⟨64,8⟩ ⟨1,18⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,842136,938475,196608,229376⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨7,-21⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,278528,294912⟩ ⟨1,842136,938475,196608,229376⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,842136,938475,196608,229376⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨-23,10⟩ ⟨41,10⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,842136,938475,229376,262144⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,842136,938475,229376,262144⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (.splitT4 (.splitR2 (.splitR3 (t6_0_s_t_3) (t6_0_s_t_4)) (t6_0_s_t_5)) (.splitR2 (t6_0_s_t_6) (t6_0_s_t_7)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,842136,975175,196608,262144⟩ t6_0 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_0_s_c_3) (t6_0_s_c_4)) (t6_0_s_c_5)) (combine6_splitR2 (t6_0_s_c_6) (t6_0_s_c_7)))
private def t6_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,842136,908655,196608,262144⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨8,-28⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,908655,956825,196608,229376⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,58⟩ ⟨0,0⟩ 8
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,908655,956825,196608,229376⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,10⟩ ⟨64,7⟩ ⟨0,49⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,908655,956825,196608,229376⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨6,-70⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,908655,956825,229376,262144⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR2 (t6_2_s_t_0) (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2))) (t6_2_s_t_3)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,908655,975175,196608,262144⟩ t6_2 = true := combine6_splitT4 (combine6_splitR2 (t6_2_s_c_0) (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2))) (t6_2_s_c_3)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,908655,941915,196608,229376⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,941915,975175,196608,229376⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-1⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,941915,975175,196608,229376⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,941915,975175,196608,229376⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,941915,975175,196608,229376⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitR2 (t6_3_s_t_3) (t6_3_s_t_4))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,908655,975175,196608,229376⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitR2 (t6_3_s_c_3) (t6_3_s_c_4))))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,15⟩ ⟨0,0⟩ ⟨128,16⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,908655,941915,196608,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨-10,64⟩ ⟨0,0⟩ 8
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,941915,975175,196608,229376⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,4⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,941915,975175,196608,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,941915,975175,196608,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_4_s_t_1) (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,908655,975175,196608,229376⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_4_s_c_1) (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,908655,941915,229376,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,941915,975175,229376,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-2⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,941915,975175,229376,262144⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨-13,64⟩ ⟨0,0⟩ 9
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,941915,975175,229376,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,941915,975175,229376,262144⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR2 (t6_5_s_t_3) (t6_5_s_t_4))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,908655,975175,229376,262144⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR2 (t6_5_s_c_3) (t6_5_s_c_4))))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,15⟩ ⟨0,0⟩ ⟨128,16⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,908655,941915,229376,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,941915,975175,229376,262144⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,5⟩ ⟨-9,64⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,941915,975175,229376,262144⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,941915,975175,229376,262144⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-11⟩ ⟨6,64⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,941915,975175,229376,262144⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitR3 (t6_6_s_t_3) (t6_6_s_t_4))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,908655,975175,229376,262144⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitR3 (t6_6_s_c_3) (t6_6_s_c_4))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,49⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,908655,975175,196608,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,58⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,908655,975175,196608,262144⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,908655,975175,196608,262144⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,842136,908655,196608,262144⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨7,-26⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,954203,278528,286720⟩ ⟨1,908655,954203,196608,229376⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨12,-26⟩ ⟨64,12⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,946339,286720,294912⟩ ⟨1,908655,954203,196608,229376⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨7,-20⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,946339,954203,286720,294912⟩ ⟨1,908655,954203,196608,229376⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,4⟩ ⟨0,64⟩ ⟨0,0⟩ 8
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,908655,956825,196608,229376⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨126,-2⟩ ⟨5,128⟩ ⟨0,0⟩ 9
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,908655,956825,196608,229376⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨3,-21⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,908655,956825,229376,262144⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨1,49⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,908655,956825,196608,262144⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.splitT3 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT3 (t6_9_s_t_3) (t6_9_s_t_4))) (t6_9_s_t_5)) (t6_9_s_t_6)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,908655,975175,196608,262144⟩ t6_9 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT3 (t6_9_s_c_3) (t6_9_s_c_4))) (t6_9_s_c_5)) (t6_9_s_c_6)
private def t6_10_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,908655,941915,196608,229376⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨55,5⟩ ⟨0,64⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,941915,975175,196608,229376⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨53,10⟩ ⟨-5,64⟩ ⟨0,0⟩ 8
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,941915,975175,196608,229376⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,908655,941915,196608,229376⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,941915,975175,196608,229376⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨3,58⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,941915,975175,196608,229376⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,941915,975175,196608,229376⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,53⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,941915,975175,196608,229376⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR4 (t6_10_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_10_s_t_1) (t6_10_s_t_2)))) (.splitR4 (t6_10_s_t_3) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitR2 (t6_10_s_t_6) (t6_10_s_t_7)))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,908655,975175,196608,229376⟩ t6_10 = true := combine6_splitT3 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_10_s_c_1) (t6_10_s_c_2)))) (combine6_splitR4 (t6_10_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitR2 (t6_10_s_c_6) (t6_10_s_c_7)))))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,908655,941915,229376,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨54,13⟩ ⟨-10,64⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,941915,975175,229376,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨34,13⟩ ⟨-9,64⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,941915,975175,229376,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,3⟩ ⟨-6,64⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,941915,975175,229376,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨11,-46⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,908655,975175,229376,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR4 (t6_11_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_11_s_t_1) (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3))))) (t6_11_s_t_4)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,908655,975175,229376,262144⟩ t6_11 = true := combine6_splitT3 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_11_s_c_1) (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3))))) (t6_11_s_c_4)
private def t6_12 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨1,111⟩ ⟨0,0⟩ 6
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,908655,975175,196608,262144⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨9,-18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,842136,938475,196608,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨6,-16⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,842136,938475,196608,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨11,-26⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,842136,938475,196608,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,842136,938475,196608,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitR2 (.splitT3 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (t6_13_s_t_3)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,842136,975175,196608,262144⟩ t6_13 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (t6_13_s_c_3)
private def t6_14_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,842136,908655,196608,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-22⟩ ⟨64,-4⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,294912,303104⟩ ⟨1,908655,956825,196608,229376⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨3,-9⟩ ⟨64,-9⟩ ⟨0,-6⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,303104,311296⟩ ⟨1,908655,956825,196608,229376⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-19⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,294912,303104⟩ ⟨1,908655,956825,229376,262144⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨6,-18⟩ ⟨64,-6⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,303104,311296⟩ ⟨1,908655,956825,229376,262144⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨4,-22⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,908655,975175,196608,229376⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨1,-21⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,908655,975175,229376,262144⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitR3 (.splitT4 (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitT3 (t6_14_s_t_3) (t6_14_s_t_4))) (.splitT4 (t6_14_s_t_5) (t6_14_s_t_6)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,842136,975175,196608,262144⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitT3 (t6_14_s_c_3) (t6_14_s_c_4))) (combine6_splitT4 (t6_14_s_c_5) (t6_14_s_c_6)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,842136,908655,196608,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨3,-10⟩ ⟨32,-3⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,311296,327680⟩ ⟨1,908655,975175,196608,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-23⟩ ⟨128,-32⟩ ⟨0,-9⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,311296,327680⟩ ⟨1,908655,975175,196608,229376⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-17⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,311296,327680⟩ ⟨1,908655,975175,229376,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,842136,975175,196608,262144⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨0,-2⟩ ⟨64,-15⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,842136,908655,196608,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,19⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,908655,975175,196608,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,908655,975175,196608,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,37⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,908655,975175,196608,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,908655,975175,196608,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT2 (.splitR2 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR2 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,842136,975175,196608,262144⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR2 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,12⟩ ⟨58,4⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,842136,938475,196608,229376⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-25,11⟩ ⟨54,7⟩ ⟨-1,64⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,842136,938475,229376,262144⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-22,18⟩ ⟨64,1⟩ ⟨0,48⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,842136,938475,196608,262144⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨64,-29⟩ ⟨26,45⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,842136,938475,196608,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,842136,938475,196608,262144⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitR2 (.splitT2 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (t6_17_s_t_3)) (t6_17_s_t_4)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,842136,975175,196608,262144⟩ t6_17 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (t6_17_s_c_3)) (t6_17_s_c_4)
private def t6_18 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,842136,908655,196608,262144⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,8⟩ ⟨53,-3⟩ ⟨6,64⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,908655,956825,196608,212992⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨49,-9⟩ ⟨9,64⟩ ⟨0,0⟩ 9
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,908655,956825,212992,229376⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,13⟩ ⟨102,0⟩ ⟨0,128⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,908655,956825,212992,229376⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨6,-29⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,908655,956825,229376,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,13⟩ ⟨6,-26⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,908655,956825,229376,262144⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (.splitT3 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitT3 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,908655,975175,196608,262144⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (combine6_splitT3 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitT3 (t6_19_s_c_3) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,908655,941915,196608,229376⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,941915,975175,196608,229376⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨62,7⟩ ⟨-12,64⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,941915,975175,196608,229376⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-21⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,908655,941915,196608,229376⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,941915,975175,196608,229376⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-1⟩ ⟨-2,64⟩ ⟨0,0⟩ 8
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,941915,975175,196608,229376⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR4 (t6_20_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2)))) (.splitR4 (t6_20_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,908655,975175,196608,229376⟩ t6_20 = true := combine6_splitT3 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2)))) (combine6_splitR4 (t6_20_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5))))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,908655,941915,229376,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,6⟩ ⟨54,5⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,941915,975175,229376,262144⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-21⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,908655,941915,229376,262144⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨37,13⟩ ⟨-8,64⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,941915,975175,229376,262144⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR4 (t6_21_s_t_0) (.splitR2 (.skip) (t6_21_s_t_1))) (.splitR4 (t6_21_s_t_2) (.splitR2 (.skip) (t6_21_s_t_3)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,908655,975175,229376,262144⟩ t6_21 = true := combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_1))) (combine6_splitR4 (t6_21_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_3)))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨7,50⟩ ⟨0,0⟩ 7
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,908655,975175,196608,262144⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,842136,908655,196608,262144⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,6⟩ ⟨44,7⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,954203,278528,294912⟩ ⟨1,908655,954203,196608,212992⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,6⟩ ⟨55,9⟩ ⟨-12,64⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,954203,278528,294912⟩ ⟨1,908655,954203,212992,229376⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,908655,956825,196608,229376⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,908655,956825,196608,229376⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨3,-11⟩ ⟨64,-4⟩ ⟨0,-7⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,946339,278528,286720⟩ ⟨1,908655,954203,229376,262144⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-26⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,946339,954203,278528,286720⟩ ⟨1,908655,954203,229376,262144⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,908655,956825,229376,262144⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨-10,6⟩ ⟨41,6⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,908655,956825,229376,262144⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR2 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT3 (.splitR2 (.splitR3 (t6_24_s_t_4) (t6_24_s_t_5)) (t6_24_s_t_6)) (t6_24_s_t_7))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,908655,956825,196608,262144⟩ t6_24 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_24_s_c_4) (t6_24_s_c_5)) (t6_24_s_c_6)) (t6_24_s_c_7))
private def t6_25 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,908655,956825,196608,262144⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,908655,941915,196608,229376⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,941915,975175,196608,229376⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨27,0⟩ ⟨3,32⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,941915,975175,196608,229376⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,908655,941915,196608,229376⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,941915,975175,196608,229376⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,48⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,969932,985661,98304,114688⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,941915,975175,196608,229376⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-11⟩ ⟨3,114⟩ ⟨0,0⟩ 9
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,941915,975175,196608,229376⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR4 (t6_26_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2)))) (.splitR4 (t6_26_s_t_3) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5)) (t6_26_s_t_6))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,908655,975175,196608,229376⟩ t6_26 = true := combine6_splitT3 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2)))) (combine6_splitR4 (t6_26_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5)) (t6_26_s_c_6))))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,908655,941915,229376,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,941915,975175,229376,262144⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,941915,975175,229376,262144⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,941915,975175,229376,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,941915,975175,229376,262144⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,908655,975175,229376,262144⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR4 (t6_27_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitR3 (t6_27_s_t_3) (t6_27_s_t_4))))) (t6_27_s_t_5)
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,908655,975175,229376,262144⟩ t6_27 = true := combine6_splitT3 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitR3 (t6_27_s_c_3) (t6_27_s_c_4))))) (t6_27_s_c_5)
private def t6_28 : Polar6DTree := .leaf3Combo ⟨-12,0⟩ ⟨58,23⟩ ⟨-17,64⟩ ⟨0,0⟩ 6
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,908655,975175,196608,262144⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨3,-22⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,842136,938475,196608,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨7,-46⟩ ⟨128,-13⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,842136,938475,196608,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,842136,938475,196608,262144⟩ t6_29 = true := combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf2Combo ⟨8,16⟩ ⟨0,-2⟩ ⟨64,-7⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,842136,890305,196608,229376⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,890305,938475,196608,229376⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,41⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,842136,938475,229376,262144⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,969932,985661,98304,114688⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,842136,938475,196608,262144⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,954203,969932,114688,122880⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,842136,938475,196608,229376⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,954203,969932,122880,131072⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,842136,938475,196608,229376⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,39⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,842136,938475,229376,262144⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,842136,938475,196608,262144⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (t6_30_s_t_3)) (.splitR2 (.splitT4 (.splitT2 (t6_30_s_t_4) (t6_30_s_t_5)) (t6_30_s_t_6)) (t6_30_s_t_7))
private theorem c6_30 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,842136,938475,196608,262144⟩ t6_30 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (t6_30_s_c_3)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_30_s_c_4) (t6_30_s_c_5)) (t6_30_s_c_6)) (t6_30_s_c_7))
private def t6_31 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,842136,938475,196608,262144⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,842136,908655,196608,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,6⟩ ⟨40,6⟩ ⟨1,64⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,908655,956825,196608,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,908655,956825,196608,262144⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨4,-22⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,908655,975175,196608,229376⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-22⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,294912,303104⟩ ⟨1,908655,975175,229376,262144⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨1,-22⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,303104,311296⟩ ⟨1,908655,975175,229376,262144⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨54,20⟩ ⟨-15,64⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,908655,975175,196608,262144⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitR3 (.splitR2 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitR2 (.splitT4 (t6_32_s_t_3) (.splitT3 (t6_32_s_t_4) (t6_32_s_t_5))) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,842136,975175,196608,262144⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_32_s_c_3) (combine6_splitT3 (t6_32_s_c_4) (t6_32_s_c_5))) (t6_32_s_c_6)))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,842136,908655,196608,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-13⟩ ⟨128,-34⟩ ⟨0,-10⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,311296,327680⟩ ⟨1,908655,956825,196608,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,311296,327680⟩ ⟨1,908655,956825,196608,262144⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-10⟩ ⟨64,-19⟩ ⟨-1,-5⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,311296,327680⟩ ⟨1,908655,975175,196608,229376⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-11⟩ ⟨64,-13⟩ ⟨-2,-4⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,311296,327680⟩ ⟨1,908655,975175,229376,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨21,4⟩ ⟨0,32⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,311296,327680⟩ ⟨1,908655,975175,196608,262144⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitR3 (.splitR2 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitR2 (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4)) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,842136,975175,196608,262144⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4)) (t6_33_s_c_5)))

def s2_tree_1563 : Polar6DTree :=
  .splitT2 (.splitT3 (.splitR3 (t6_0) (.splitT3 (.splitR4 (t6_1) (.splitR2 (.splitR3 (t6_2) (.splitT4 (.splitT3 (t6_3) (t6_4)) (.splitT3 (t6_5) (t6_6)))) (t6_7))) (.splitR4 (t6_8) (.splitR3 (t6_9) (.splitR2 (.splitT4 (t6_10) (t6_11)) (t6_12)))))) (.splitR3 (t6_13) (.splitR2 (.splitT3 (t6_14) (t6_15)) (t6_16)))) (.splitT3 (.splitR3 (t6_17) (.splitT3 (.splitR4 (t6_18) (.splitR2 (.splitR3 (t6_19) (.splitT4 (t6_20) (t6_21))) (t6_22))) (.splitR4 (t6_23) (.splitR3 (.splitR2 (t6_24) (t6_25)) (.splitR2 (.splitT4 (t6_26) (t6_27)) (t6_28)))))) (.splitR3 (.splitR2 (.splitR2 (t6_29) (t6_30)) (t6_31)) (.splitT3 (t6_32) (t6_33))))

theorem s2_cert_1563 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,842136,1048576,196608,262144⟩ s2_tree_1563 = true :=
  combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitT3 (combine6_splitR4 (c6_1) (combine6_splitR2 (combine6_splitR3 (c6_2) (combine6_splitT4 (combine6_splitT3 (c6_3) (c6_4)) (combine6_splitT3 (c6_5) (c6_6)))) (c6_7))) (combine6_splitR4 (c6_8) (combine6_splitR3 (c6_9) (combine6_splitR2 (combine6_splitT4 (c6_10) (c6_11)) (c6_12)))))) (combine6_splitR3 (c6_13) (combine6_splitR2 (combine6_splitT3 (c6_14) (c6_15)) (c6_16)))) (combine6_splitT3 (combine6_splitR3 (c6_17) (combine6_splitT3 (combine6_splitR4 (c6_18) (combine6_splitR2 (combine6_splitR3 (c6_19) (combine6_splitT4 (c6_20) (c6_21))) (c6_22))) (combine6_splitR4 (c6_23) (combine6_splitR3 (combine6_splitR2 (c6_24) (c6_25)) (combine6_splitR2 (combine6_splitT4 (c6_26) (c6_27)) (c6_28)))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitR2 (c6_29) (c6_30)) (c6_31)) (combine6_splitT3 (c6_32) (c6_33))))

end DualSmale
