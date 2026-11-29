import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,892599,970587,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,0,65536⟩ ⟨2,970587,1048576,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,0,65536⟩ ⟨2,970587,1048576,0,65536⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,65536,131072⟩ ⟨2,892599,1048576,0,65536⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨2,892599,970587,0,65536⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨2,970587,1048576,0,65536⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitR4 (t6_0_s_t_0) (.splitR3 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitR3 (t6_0_s_t_3) (.splitR4 (t6_0_s_t_4) (t6_0_s_t_5)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,892599,1048576,0,65536⟩ t6_0 = true := combine6_splitT3 (combine6_splitR4 (t6_0_s_c_0) (combine6_splitR3 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitR3 (t6_0_s_c_3) (combine6_splitR4 (t6_0_s_c_4) (t6_0_s_c_5)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,892599,970587,65536,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,0,65536⟩ ⟨2,970587,1048576,65536,131072⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,0,65536⟩ ⟨2,970587,1048576,65536,131072⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,65536,131072⟩ ⟨2,892599,1048576,65536,131072⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,2⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨2,892599,1048576,65536,131072⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR4 (t6_1_s_t_0) (.splitR3 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitR3 (t6_1_s_t_3) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,892599,1048576,65536,131072⟩ t6_1 = true := combine6_splitT3 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitR3 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitR3 (t6_1_s_c_3) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,892599,1048576,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,892599,1048576,196608,262144⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,892599,1048576,131072,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,892599,1048576,196608,262144⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,892599,1048576,131072,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,892599,1048576,196608,262144⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,38⟩ ⟨0,0⟩ ⟨-1,-1⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,892599,1048576,131072,262144⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT3 (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5)) (t6_2_s_t_6))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,892599,1048576,131072,262144⟩ t6_2 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5)) (t6_2_s_c_6))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,892599,1048576,262144,327680⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,892599,1048576,327680,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,892599,1048576,262144,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,892599,1048576,262144,393216⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,892599,1048576,393216,524288⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (t6_3_s_t_3)) (t6_3_s_t_4)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,892599,1048576,262144,524288⟩ t6_3 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (t6_3_s_c_3)) (t6_3_s_c_4)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,892599,1048576,524288,589824⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,892599,1048576,589824,655360⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,892599,970587,589824,655360⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,970587,1048576,589824,655360⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,65536,131072⟩ ⟨2,970587,1048576,589824,655360⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨2,970587,1048576,589824,655360⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (.splitT3 (t6_4_s_t_1) (.splitR4 (t6_4_s_t_2) (.splitT2 (t6_4_s_t_3) (.splitR3 (t6_4_s_t_4) (t6_4_s_t_5)))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,892599,1048576,524288,655360⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (combine6_splitT3 (t6_4_s_c_1) (combine6_splitR4 (t6_4_s_c_2) (combine6_splitT2 (t6_4_s_c_3) (combine6_splitR3 (t6_4_s_c_4) (t6_4_s_c_5)))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,892599,970587,655360,720896⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,970587,1048576,655360,720896⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,970587,1048576,655360,720896⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT2 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,892599,1048576,655360,720896⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT2 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,892599,970587,655360,720896⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,975175,65536,131072⟩ ⟨2,970587,1048576,655360,720896⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨2,970587,1048576,655360,720896⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,970587,1048576,655360,720896⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,65536,131072⟩ ⟨2,970587,1048576,655360,720896⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,65536,98304⟩ ⟨2,970587,1048576,655360,688128⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,1048576,98304,131072⟩ ⟨2,970587,1048576,655360,688128⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,98304,131072⟩ ⟨2,970587,1048576,655360,688128⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,65536,98304⟩ ⟨2,970587,1048576,688128,720896⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,1048576,98304,131072⟩ ⟨2,970587,1048576,688128,720896⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,98304,131072⟩ ⟨2,970587,1048576,688128,720896⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitT4 (.splitT3 (t6_8_s_t_1) (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT3 (t6_8_s_t_4) (.splitR2 (t6_8_s_t_5) (t6_8_s_t_6))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,970587,1048576,655360,720896⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_8_s_c_1) (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT3 (t6_8_s_c_4) (combine6_splitR2 (t6_8_s_c_5) (t6_8_s_c_6))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,892599,970587,720896,786432⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,970587,1048576,720896,786432⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,0,65536⟩ ⟨2,970587,1048576,720896,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,0,65536⟩ ⟨2,970587,1048576,720896,786432⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT2 (t6_9_s_t_1) (.splitR3 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,892599,1048576,720896,786432⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT2 (t6_9_s_c_1) (combine6_splitR3 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,892599,970587,720896,786432⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,975175,65536,131072⟩ ⟨2,970587,1048576,720896,786432⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,65536,98304⟩ ⟨2,970587,1048576,720896,753664⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,1048576,98304,131072⟩ ⟨2,970587,1048576,720896,753664⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,98304,131072⟩ ⟨2,970587,1009581,720896,753664⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,98304,131072⟩ ⟨2,1009581,1048576,720896,753664⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨2,970587,1048576,720896,753664⟩ t6_12 = true := combine6_splitT3 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,1048576,65536,98304⟩ ⟨2,970587,1048576,753664,786432⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,65536,98304⟩ ⟨2,970587,1048576,753664,786432⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,98304,131072⟩ ⟨2,970587,1009581,753664,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1048576,98304,131072⟩ ⟨2,1009581,1048576,753664,786432⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1011875,98304,131072⟩ ⟨2,1009581,1048576,753664,786432⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,98304,131072⟩ ⟨2,1009581,1048576,753664,786432⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (.splitR2 (.skip) (.splitT2 (t6_13_s_t_3) (.splitR3 (t6_13_s_t_4) (t6_13_s_t_5)))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨2,970587,1048576,753664,786432⟩ t6_13 = true := combine6_splitT3 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_13_s_c_3) (combine6_splitR3 (t6_13_s_c_4) (t6_13_s_c_5)))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,65536,131072⟩ ⟨2,970587,1048576,720896,786432⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,65536,98304⟩ ⟨2,970587,1048576,720896,753664⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,1048576,98304,131072⟩ ⟨2,970587,1048576,720896,753664⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,98304,131072⟩ ⟨2,970587,1048576,720896,753664⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,65536,98304⟩ ⟨2,970587,1048576,753664,786432⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,98304,131072⟩ ⟨2,970587,1009581,753664,786432⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,98304,131072⟩ ⟨2,1009581,1048576,753664,786432⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitT4 (.splitT3 (t6_14_s_t_1) (.splitR2 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT3 (t6_14_s_t_4) (.splitR4 (t6_14_s_t_5) (.splitR2 (.skip) (t6_14_s_t_6)))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,970587,1048576,720896,786432⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_14_s_c_1) (combine6_splitR2 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT3 (t6_14_s_c_4) (combine6_splitR4 (t6_14_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_6)))))
private def t6_15 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,892599,970587,786432,851968⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,975175,0,65536⟩ ⟨2,970587,1048576,786432,819200⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,0,65536⟩ ⟨2,970587,1048576,786432,819200⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,975175,0,65536⟩ ⟨2,970587,1048576,819200,851968⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,0,65536⟩ ⟨2,970587,1009581,819200,851968⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,0,65536⟩ ⟨2,1009581,1048576,819200,851968⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR3 (t6_16_s_t_2) (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,970587,1048576,786432,851968⟩ t6_16 = true := combine6_splitT4 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR3 (t6_16_s_c_2) (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,0,65536⟩ ⟨2,970587,1048576,786432,819200⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,0,65536⟩ ⟨2,970587,1048576,786432,819200⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,0,65536⟩ ⟨2,970587,1048576,819200,851968⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,0,65536⟩ ⟨2,970587,1048576,819200,851968⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,970587,1048576,786432,851968⟩ t6_17 = true := combine6_splitT4 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,975175,65536,131072⟩ ⟨2,970587,1048576,786432,851968⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,65536,98304⟩ ⟨2,970587,1009581,786432,819200⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,65536,98304⟩ ⟨2,1009581,1048576,786432,819200⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,98304,131072⟩ ⟨2,970587,1009581,786432,819200⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1011875,98304,131072⟩ ⟨2,1009581,1048576,786432,819200⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,98304,131072⟩ ⟨2,1009581,1048576,786432,819200⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1011875,98304,131072⟩ ⟨2,1009581,1048576,786432,819200⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,98304,131072⟩ ⟨2,1009581,1048576,786432,819200⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (t6_19_s_t_0) (.splitR2 (.skip) (t6_19_s_t_1))) (.splitR4 (t6_19_s_t_2) (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_19_s_t_3) (t6_19_s_t_4)) (.splitR3 (t6_19_s_t_5) (t6_19_s_t_6)))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨2,970587,1048576,786432,819200⟩ t6_19 = true := combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_1))) (combine6_splitR4 (t6_19_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_19_s_c_3) (t6_19_s_c_4)) (combine6_splitR3 (t6_19_s_c_5) (t6_19_s_c_6)))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨2,970587,1009581,819200,851968⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,65536,98304⟩ ⟨2,1009581,1048576,819200,851968⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1011875,98304,131072⟩ ⟨2,1009581,1048576,819200,851968⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,98304,131072⟩ ⟨2,1009581,1048576,819200,851968⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1011875,98304,131072⟩ ⟨2,1009581,1048576,819200,851968⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,98304,131072⟩ ⟨2,1009581,1048576,819200,851968⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_20_s_t_1)) (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5)))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨2,970587,1048576,819200,851968⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5)))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,65536,131072⟩ ⟨2,970587,1048576,786432,851968⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨2,970587,1009581,786432,819200⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,65536,98304⟩ ⟨2,1009581,1048576,786432,819200⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1048576,98304,131072⟩ ⟨2,1009581,1048576,786432,819200⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1048576,98304,131072⟩ ⟨2,1009581,1048576,786432,819200⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨2,970587,1009581,819200,851968⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,65536,98304⟩ ⟨2,1009581,1048576,819200,851968⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,98304,131072⟩ ⟨2,1009581,1048576,819200,851968⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitT4 (.splitR4 (t6_21_s_t_1) (.splitT3 (t6_21_s_t_2) (.splitR2 (.skip) (.splitT2 (t6_21_s_t_3) (t6_21_s_t_4))))) (.splitR4 (t6_21_s_t_5) (.splitT3 (t6_21_s_t_6) (.splitR2 (.skip) (t6_21_s_t_7)))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,970587,1048576,786432,851968⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_1) (combine6_splitT3 (t6_21_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_21_s_c_3) (t6_21_s_c_4))))) (combine6_splitR4 (t6_21_s_c_5) (combine6_splitT3 (t6_21_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_7)))))
private def t6_22 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,892599,970587,851968,917504⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,970587,1009581,851968,917504⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,0,65536⟩ ⟨2,1009581,1048576,851968,884736⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,0,32768⟩ ⟨2,1009581,1048576,884736,917504⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,32768,65536⟩ ⟨2,1009581,1048576,884736,917504⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,970587,1009581,851968,917504⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,0,65536⟩ ⟨2,1009581,1048576,851968,884736⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,0,65536⟩ ⟨2,1009581,1048576,884736,917504⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR4 (t6_23_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_23_s_t_1) (.splitT3 (t6_23_s_t_2) (t6_23_s_t_3))))) (.splitR4 (t6_23_s_t_4) (.splitR3 (.skip) (.splitT4 (t6_23_s_t_5) (t6_23_s_t_6))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,970587,1048576,851968,917504⟩ t6_23 = true := combine6_splitT2 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_23_s_c_1) (combine6_splitT3 (t6_23_s_c_2) (t6_23_s_c_3))))) (combine6_splitR4 (t6_23_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_23_s_c_5) (t6_23_s_c_6))))
private def t6_24 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,970587,1009581,851968,917504⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,65536,98304⟩ ⟨2,1009581,1048576,851968,884736⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1011875,98304,131072⟩ ⟨2,1009581,1048576,851968,884736⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,98304,131072⟩ ⟨2,1009581,1048576,851968,884736⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1011875,98304,131072⟩ ⟨2,1009581,1048576,851968,884736⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,98304,131072⟩ ⟨2,1009581,1048576,851968,884736⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_25_s_t_0)) (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR3 (t6_25_s_t_3) (t6_25_s_t_4))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨2,1009581,1048576,851968,884736⟩ t6_25 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR3 (t6_25_s_c_3) (t6_25_s_c_4))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,65536,98304⟩ ⟨2,1009581,1048576,884736,917504⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1048576,98304,131072⟩ ⟨2,1009581,1029078,884736,917504⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,98304,131072⟩ ⟨2,1029078,1048576,884736,917504⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1048576,98304,131072⟩ ⟨2,1009581,1029078,884736,917504⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,8⟩ ⟨128,15⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1048576,98304,131072⟩ ⟨2,1029078,1048576,884736,917504⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_26_s_t_0)) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_26_s_t_1) (.splitR3 (.skip) (t6_26_s_t_2))) (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨2,1009581,1048576,884736,917504⟩ t6_26 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_26_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_2))) (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,970587,1009581,851968,917504⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,65536,98304⟩ ⟨2,1009581,1048576,851968,884736⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,98304,131072⟩ ⟨2,1009581,1048576,851968,884736⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,65536,98304⟩ ⟨2,1009581,1048576,884736,917504⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,98304,131072⟩ ⟨2,1009581,1048576,884736,917504⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_27_s_t_1) (.splitR2 (.skip) (t6_27_s_t_2))) (.splitT3 (t6_27_s_t_3) (.splitR2 (.skip) (t6_27_s_t_4)))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,970587,1048576,851968,917504⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_27_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_2))) (combine6_splitT3 (t6_27_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_4)))))
private def t6_28 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,892599,970587,917504,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,970587,1009581,917504,983040⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,0,65536⟩ ⟨2,1009581,1029078,917504,950272⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,0,65536⟩ ⟨2,1029078,1048576,917504,950272⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,0,65536⟩ ⟨2,1009581,1048576,950272,983040⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,970587,1009581,917504,983040⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,0,65536⟩ ⟨2,1009581,1029078,917504,950272⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,0,65536⟩ ⟨2,1029078,1048576,917504,950272⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ 6
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,0,65536⟩ ⟨2,1009581,1048576,950272,983040⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR4 (t6_29_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2)) (t6_29_s_t_3)))) (.splitR4 (t6_29_s_t_4) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_29_s_t_5) (.splitR2 (.skip) (t6_29_s_t_6))) (t6_29_s_t_7))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,970587,1048576,917504,983040⟩ t6_29 = true := combine6_splitT2 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2)) (t6_29_s_c_3)))) (combine6_splitR4 (t6_29_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_29_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_6))) (t6_29_s_c_7))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,970587,1009581,983040,1048576⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,0,32768⟩ ⟨2,1009581,1048576,983040,1015808⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,32768,65536⟩ ⟨2,1009581,1048576,983040,1015808⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1048576,0,32768⟩ ⟨2,1009581,1029078,1015808,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1048576,0,32768⟩ ⟨2,1029078,1048576,1015808,1048576⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1048576,0,32768⟩ ⟨2,1009581,1048576,1015808,1048576⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,32768,65536⟩ ⟨2,1009581,1048576,1015808,1048576⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitT3 (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4)) (t6_30_s_t_5))) (t6_30_s_t_6))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,970587,1048576,983040,1048576⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4)) (t6_30_s_c_5))) (t6_30_s_c_6))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,970587,1009581,983040,1048576⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,0,65536⟩ ⟨2,1009581,1048576,983040,1015808⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,0,65536⟩ ⟨2,1009581,1048576,1015808,1048576⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,970587,1048576,983040,1048576⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,970587,1009581,917504,983040⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨2,1009581,1029078,917504,950272⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨2,1029078,1048576,917504,950272⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨2,1009581,1048576,950272,983040⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2)) (t6_32_s_t_3)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,970587,1048576,917504,983040⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2)) (t6_32_s_c_3)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,970587,1009581,917504,983040⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨2,1009581,1029078,917504,950272⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,65536,98304⟩ ⟨2,1029078,1048576,917504,950272⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,98304,131072⟩ ⟨2,1029078,1048576,917504,950272⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨2,1009581,1029078,950272,983040⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨2,1029078,1048576,950272,983040⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitR4 (.splitR2 (.skip) (t6_33_s_t_1)) (.splitR2 (.skip) (.splitT3 (t6_33_s_t_2) (t6_33_s_t_3)))) (.splitR4 (.splitR2 (.skip) (t6_33_s_t_4)) (t6_33_s_t_5))))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,970587,1048576,917504,983040⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_33_s_c_2) (t6_33_s_c_3)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_4)) (t6_33_s_c_5))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,970587,1009581,983040,1048576⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨2,1009581,1029078,983040,1015808⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨2,1029078,1048576,983040,1015808⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨2,1009581,1048576,1015808,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,970587,1009581,983040,1048576⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,65536,98304⟩ ⟨2,1009581,1048576,983040,1048576⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,98304,131072⟩ ⟨2,1009581,1048576,983040,1048576⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,98304,131072⟩ ⟨2,1009581,1048576,983040,1048576⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR4 (t6_34_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_34_s_t_1) (t6_34_s_t_2)) (t6_34_s_t_3)))) (.splitR4 (t6_34_s_t_4) (.splitR3 (.skip) (.splitT3 (t6_34_s_t_5) (.splitR3 (t6_34_s_t_6) (t6_34_s_t_7)))))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,970587,1048576,983040,1048576⟩ t6_34 = true := combine6_splitT2 (combine6_splitR4 (t6_34_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_34_s_c_1) (t6_34_s_c_2)) (t6_34_s_c_3)))) (combine6_splitR4 (t6_34_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_34_s_c_5) (combine6_splitR3 (t6_34_s_c_6) (t6_34_s_c_7)))))

def s3_tree_0428 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_0) (t6_1)) (t6_2)) (t6_3)) (.splitT4 (.splitT4 (t6_4) (.splitT4 (.splitT3 (t6_5) (.splitR4 (t6_6) (.splitT2 (t6_7) (t6_8)))) (.splitT3 (t6_9) (.splitR4 (t6_10) (.splitT2 (.splitR3 (t6_11) (.splitT4 (t6_12) (t6_13))) (t6_14)))))) (.splitT4 (.splitT4 (.splitR4 (t6_15) (.splitT3 (.splitT2 (t6_16) (t6_17)) (.splitT2 (.splitR3 (t6_18) (.splitT4 (t6_19) (t6_20))) (t6_21)))) (.splitR4 (t6_22) (.splitT3 (t6_23) (.splitT2 (.splitR4 (t6_24) (.splitR3 (.skip) (.splitT4 (t6_25) (t6_26)))) (t6_27))))) (.splitR4 (t6_28) (.splitT3 (.splitT4 (t6_29) (.splitT2 (t6_30) (t6_31))) (.splitT4 (.splitT2 (t6_32) (t6_33)) (t6_34))))))

theorem s3_cert_0428 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,892599,1048576,0,1048576⟩ s3_tree_0428 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (c6_2)) (c6_3)) (combine6_splitT4 (combine6_splitT4 (c6_4) (combine6_splitT4 (combine6_splitT3 (c6_5) (combine6_splitR4 (c6_6) (combine6_splitT2 (c6_7) (c6_8)))) (combine6_splitT3 (c6_9) (combine6_splitR4 (c6_10) (combine6_splitT2 (combine6_splitR3 (c6_11) (combine6_splitT4 (c6_12) (c6_13))) (c6_14)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_15) (combine6_splitT3 (combine6_splitT2 (c6_16) (c6_17)) (combine6_splitT2 (combine6_splitR3 (c6_18) (combine6_splitT4 (c6_19) (c6_20))) (c6_21)))) (combine6_splitR4 (c6_22) (combine6_splitT3 (c6_23) (combine6_splitT2 (combine6_splitR4 (c6_24) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_25) (c6_26)))) (c6_27))))) (combine6_splitR4 (c6_28) (combine6_splitT3 (combine6_splitT4 (c6_29) (combine6_splitT2 (c6_30) (c6_31))) (combine6_splitT4 (combine6_splitT2 (c6_32) (c6_33)) (c6_34))))))

end DualSmale
