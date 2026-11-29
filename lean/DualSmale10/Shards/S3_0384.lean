import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,970587,0,32768⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,970587,32768,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,0,65536⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,1048576,0,65536⟩ t6_0 = true := combine6_splitR4 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨46,25⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,985661,131072,262144⟩ ⟨1,892599,931593,0,32768⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨15,-11⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,985661,131072,262144⟩ ⟨1,931593,970587,0,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,970587,0,32768⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,970587,32768,65536⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,970587,32768,65536⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (.splitR2 (t6_1_s_t_3) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,970587,0,65536⟩ t6_1 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (combine6_splitR2 (t6_1_s_c_3) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-13⟩ ⟨0,0⟩ ⟨32,2⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,985661,131072,262144⟩ ⟨1,970587,985661,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,985661,131072,262144⟩ ⟨1,970587,985661,32768,65536⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,0,32768⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,970587,1009581,0,32768⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,1009581,1048576,0,32768⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,32768,65536⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (.splitT2 (t6_2_s_t_2) (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4))) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,0,65536⟩ t6_2 = true := combine6_splitR2 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_2_s_c_2) (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4))) (t6_2_s_c_5))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,970587,65536,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,970587,65536,131072⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,65536,131072⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,65536,98304⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,98304,131072⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT2 (t6_3_s_t_2) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,1048576,65536,131072⟩ t6_3 = true := combine6_splitR4 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT2 (t6_3_s_c_2) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,970587,131072,196608⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,131072,196608⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,1048576,196608,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,1048576,131072,262144⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,1048576,262144,327680⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,970587,262144,327680⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,262144,327680⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,1048576,262144,327680⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨2,901775,985661,131072,262144⟩ ⟨1,892599,985661,327680,393216⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨2,901775,985661,131072,262144⟩ ⟨1,892599,985661,327680,393216⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,32⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,892599,970587,327680,393216⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,892599,970587,327680,393216⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,970587,327680,393216⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,970587,327680,393216⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,327680,393216⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (.splitT3 (.splitT2 (t6_6_s_t_2) (t6_6_s_t_3)) (.splitT2 (t6_6_s_t_4) (t6_6_s_t_5))) (t6_6_s_t_6))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,1048576,327680,393216⟩ t6_6 = true := combine6_splitR2 (combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (t6_6_s_c_2) (t6_6_s_c_3)) (combine6_splitT2 (t6_6_s_c_4) (t6_6_s_c_5))) (t6_6_s_c_6))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,1048576,262144,327680⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,1048576,327680,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,1048576,262144,393216⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,985661,131072,163840⟩ ⟨1,892599,985661,393216,458752⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨2,901775,985661,163840,196608⟩ ⟨1,892599,985661,393216,458752⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨2,901775,985661,163840,196608⟩ ⟨1,892599,985661,393216,458752⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-14⟩ ⟨-3,-1⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,892599,985661,393216,458752⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT3 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2))) (t6_8_s_t_3)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,1048576,393216,458752⟩ t6_8 = true := combine6_splitT3 (combine6_splitT3 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2))) (t6_8_s_c_3)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,-2⟩ ⟨39,-43⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,892599,970587,393216,458752⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,5⟩ ⟨0,-5⟩ ⟨56,-64⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,892599,970587,393216,458752⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,51⟩ ⟨2,-3⟩ ⟨64,17⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,892599,970587,393216,458752⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,970587,393216,425984⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,-3⟩ ⟨47,-57⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,970587,425984,458752⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,-1⟩ ⟨43,-52⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,970587,393216,458752⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (.splitT2 (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4)) (t6_9_s_t_5))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,970587,393216,458752⟩ t6_9 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4)) (t6_9_s_c_5))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,393216,425984⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,425984,458752⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,393216,458752⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,393216,458752⟩ t6_10 = true := combine6_splitT2 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,892599,985661,458752,491520⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,13⟩ ⟨1,-2⟩ ⟨64,14⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,892599,985661,491520,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,892599,985661,458752,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-13⟩ ⟨-3,-2⟩ ⟨-1,1⟩ ⟨1,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,892599,985661,458752,524288⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (t6_11_s_t_3)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,1048576,458752,524288⟩ t6_11 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (t6_11_s_c_3)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,892599,970587,458752,491520⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,23⟩ ⟨0,-4⟩ ⟨64,8⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,892599,970587,491520,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-3,-5⟩ ⟨0,1⟩ ⟨0,1⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,892599,970587,458752,524288⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,0⟩ ⟨-3,-3⟩ ⟨35,-64⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,892599,970587,458752,524288⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-2,-1⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,892599,970587,458752,524288⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-11⟩ ⟨-4,-2⟩ ⟨0,1⟩ ⟨1,0⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,970587,458752,524288⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitR3 (t6_12_s_t_3) (t6_12_s_t_4))) (t6_12_s_t_5)
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,970587,458752,524288⟩ t6_12 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitR3 (t6_12_s_c_3) (t6_12_s_c_4))) (t6_12_s_c_5)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,458752,491520⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,458752,491520⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,458752,491520⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,491520,524288⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,12⟩ ⟨1,-1⟩ ⟨64,10⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,491520,524288⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,491520,524288⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,458752,491520⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,491520,524288⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (.splitT2 (.splitT3 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitT2 (.splitT3 (t6_13_s_t_3) (t6_13_s_t_4)) (t6_13_s_t_5))) (.splitT4 (t6_13_s_t_6) (t6_13_s_t_7))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,458752,524288⟩ t6_13 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_13_s_c_3) (t6_13_s_c_4)) (t6_13_s_c_5))) (combine6_splitT4 (t6_13_s_c_6) (t6_13_s_c_7))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,1048576,393216,458752⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,892599,970587,393216,458752⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,970587,393216,458752⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,393216,458752⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitR4 (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,1048576,393216,458752⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,892599,985661,458752,524288⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,892599,985661,458752,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,18⟩ ⟨-2,-4⟩ ⟨-1,1⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,892599,970587,458752,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,970587,458752,524288⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,458752,524288⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (.splitT3 (t6_15_s_t_2) (t6_15_s_t_3)) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,1048576,458752,524288⟩ t6_15 = true := combine6_splitR2 (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_15_s_c_2) (t6_15_s_c_3)) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨-1,-2⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨2,901775,985661,131072,163840⟩ ⟨1,892599,985661,524288,589824⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨-2,-3⟩ ⟨-1,1⟩ ⟨-1,1⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨2,901775,985661,163840,196608⟩ ⟨1,892599,985661,524288,589824⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-2,-1⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,892599,985661,524288,589824⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨-3,-4⟩ ⟨0,1⟩ ⟨0,1⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,892599,970587,524288,589824⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,524288,557056⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,557056,589824⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,892599,970587,524288,589824⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,524288,589824⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (.splitT2 (.splitR4 (t6_16_s_t_3) (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5))) (.splitR4 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,892599,1048576,524288,589824⟩ t6_16 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_3) (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5))) (combine6_splitR4 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-13⟩ ⟨-4,0⟩ ⟨-1,1⟩ ⟨1,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,892599,985661,524288,589824⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,892599,985661,524288,589824⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,1048576,524288,589824⟩ t6_17 = true := combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,892599,1048576,524288,589824⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-1⟩ ⟨0,1⟩ ⟨-1,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,975175,1011875,196608,229376⟩ ⟨1,892599,1048576,524288,589824⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,1011875,1048576,196608,212992⟩ ⟨1,892599,970587,524288,589824⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨0,-3⟩ ⟨64,-6⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,1011875,1048576,196608,212992⟩ ⟨1,970587,1048576,524288,589824⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,1011875,1048576,212992,229376⟩ ⟨1,892599,970587,524288,589824⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨0,-1⟩ ⟨16,1⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,1011875,1048576,212992,229376⟩ ⟨1,970587,1048576,524288,589824⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitT3 (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨1,892599,1048576,524288,589824⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨1,892599,970587,524288,589824⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,5⟩ ⟨0,-4⟩ ⟨64,-9⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨1,970587,1048576,524288,589824⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨1,892599,970587,524288,589824⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨1,970587,1048576,524288,589824⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨1,892599,1048576,524288,589824⟩ t6_20 = true := combine6_splitT2 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,892599,939130,589824,655360⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,939130,985661,589824,655360⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,892599,985661,589824,655360⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,892599,985661,589824,655360⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (t6_21_s_t_3)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,1048576,589824,655360⟩ t6_21 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (t6_21_s_c_3)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,892599,970587,589824,655360⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,589824,622592⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,622592,655360⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,589824,655360⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,892599,970587,589824,655360⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,589824,655360⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR4 (t6_22_s_t_0) (.splitT2 (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2)) (t6_22_s_t_3))) (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,892599,1048576,589824,655360⟩ t6_22 = true := combine6_splitT2 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2)) (t6_22_s_c_3))) (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,970587,589824,655360⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,970587,1048576,589824,622592⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,970587,1048576,589824,622592⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,622592,655360⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,970587,1048576,622592,655360⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,970587,1048576,622592,655360⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,622592,655360⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT4 (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitT2 (.splitR2 (t6_23_s_t_3) (.splitR3 (t6_23_s_t_4) (t6_23_s_t_5))) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,1048576,589824,655360⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitT2 (combine6_splitR2 (t6_23_s_c_3) (combine6_splitR3 (t6_23_s_c_4) (t6_23_s_c_5))) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,970587,589824,655360⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,589824,622592⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,622592,655360⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,1048576,589824,655360⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,892599,985661,524288,589824⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,892599,985661,524288,589824⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,1048576,524288,589824⟩ t6_25 = true := combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,892599,1048576,524288,589824⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨1,892599,970587,524288,589824⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨1,970587,1048576,524288,589824⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨1,892599,1048576,524288,589824⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-2,-1⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,163840,196608⟩ ⟨1,892599,1048576,524288,589824⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,163840,180224⟩ ⟨1,892599,970587,524288,589824⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,163840,180224⟩ ⟨1,970587,1048576,524288,589824⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,180224,196608⟩ ⟨1,892599,970587,524288,589824⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,180224,196608⟩ ⟨1,970587,1048576,524288,589824⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (.splitR3 (t6_27_s_t_3) (.splitT3 (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitR4 (t6_27_s_t_6) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,892599,1048576,524288,589824⟩ t6_27 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (combine6_splitR3 (t6_27_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitR4 (t6_27_s_c_6) (t6_27_s_c_7))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,970587,524288,589824⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,524288,589824⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,1048576,524288,589824⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,1048576,589824,655360⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,892599,970587,589824,655360⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,589824,655360⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,892599,970587,589824,655360⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,589824,655360⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,892599,1048576,589824,655360⟩ t6_30 = true := combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,892599,1048576,589824,655360⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,892599,970587,589824,655360⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,970587,1048576,589824,655360⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,892599,970587,589824,655360⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,970587,1048576,589824,655360⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitT2 (.splitR4 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR4 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,1048576,589824,655360⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR4 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,1048576,655360,786432⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,892599,970587,655360,720896⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,655360,720896⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,892599,970587,655360,720896⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,655360,720896⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,892599,1048576,655360,720896⟩ t6_33 = true := combine6_splitT2 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,970587,655360,720896⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,655360,688128⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,688128,720896⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,655360,688128⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,688128,720896⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT2 (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,1048576,655360,720896⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,970587,655360,720896⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,655360,720896⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,655360,688128⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,688128,720896⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,1048576,655360,720896⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,892599,970587,720896,786432⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,720896,786432⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,892599,970587,720896,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,720896,786432⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,970587,720896,786432⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,720896,786432⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,970587,720896,786432⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,720896,786432⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT2 (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitR4 (t6_36_s_t_6) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,1048576,720896,786432⟩ t6_36 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitR4 (t6_36_s_c_6) (t6_36_s_c_7)))
private def t6_37 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,1048576,655360,786432⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,892599,970587,655360,720896⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,655360,720896⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,892599,970587,655360,720896⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,655360,720896⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,970587,655360,720896⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,655360,720896⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,970587,655360,720896⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,655360,720896⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT2 (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitR4 (t6_38_s_t_6) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,1048576,655360,720896⟩ t6_38 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitR4 (t6_38_s_c_6) (t6_38_s_c_7)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,970587,720896,786432⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,720896,786432⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,970587,720896,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,720896,786432⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,1048576,720896,786432⟩ t6_39 = true := combine6_splitT2 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,1048576,786432,917504⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,892599,970587,786432,851968⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,786432,851968⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,892599,970587,786432,851968⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,786432,851968⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,892599,1048576,851968,917504⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,892599,1048576,851968,917504⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT2 (t6_41_s_t_4) (t6_41_s_t_5))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,892599,1048576,786432,917504⟩ t6_41 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT2 (t6_41_s_c_4) (t6_41_s_c_5))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,970587,786432,851968⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,786432,851968⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,970587,786432,851968⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,786432,851968⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,970587,851968,917504⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,851968,917504⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,970587,851968,917504⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,851968,917504⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT2 (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitR4 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,1048576,786432,917504⟩ t6_42 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitR4 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,892599,1048576,917504,1048576⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,892599,1048576,917504,1048576⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,1048576,917504,1048576⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,970587,917504,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,917504,1048576⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (t6_43_s_t_2) (.splitR4 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,1048576,917504,1048576⟩ t6_43 = true := combine6_splitT3 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (t6_43_s_c_2) (combine6_splitR4 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,1048576,786432,917504⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,892599,970587,786432,851968⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,786432,851968⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,892599,1048576,851968,917504⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,892599,970587,786432,851968⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,786432,851968⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,892599,1048576,851968,917504⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)) (.splitT4 (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4)) (t6_45_s_t_5))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,892599,1048576,786432,917504⟩ t6_45 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4)) (t6_45_s_c_5))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,970587,786432,851968⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,786432,851968⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,970587,786432,851968⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,786432,851968⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,970587,851968,917504⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,851968,917504⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,970587,851968,917504⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,851968,917504⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitT2 (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitR4 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,1048576,786432,917504⟩ t6_46 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitR4 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,892599,1048576,917504,1048576⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,892599,1048576,917504,1048576⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,892599,1048576,917504,1048576⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,1048576,917504,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,892599,970587,917504,1048576⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,917504,1048576⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR2 (t6_47_s_t_0) (.splitR3 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR2 (t6_47_s_t_3) (.splitR4 (t6_47_s_t_4) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,1048576,917504,1048576⟩ t6_47 = true := combine6_splitT3 (combine6_splitR2 (t6_47_s_c_0) (combine6_splitR3 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR2 (t6_47_s_c_3) (combine6_splitR4 (t6_47_s_c_4) (t6_47_s_c_5)))

def s3_tree_0384 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_0) (.splitR4 (t6_1) (t6_2))) (t6_3)) (t6_4)) (.splitT4 (.splitT2 (.splitT4 (t6_5) (t6_6)) (t6_7)) (.splitT2 (.splitT4 (.splitR2 (t6_8) (.splitR4 (t6_9) (t6_10))) (.splitR2 (t6_11) (.splitR4 (t6_12) (t6_13)))) (.splitT4 (t6_14) (t6_15))))) (.splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitT3 (t6_16) (.splitR2 (t6_17) (.splitR3 (t6_18) (.splitT3 (t6_19) (t6_20))))) (.splitR2 (t6_21) (.splitT3 (t6_22) (.splitT2 (t6_23) (t6_24))))) (.splitT4 (.splitR2 (t6_25) (.splitT3 (.splitR3 (t6_26) (t6_27)) (t6_28))) (.splitR2 (t6_29) (.splitT3 (t6_30) (t6_31))))) (.splitT2 (.splitR2 (t6_32) (.splitT4 (.splitT3 (t6_33) (.splitT2 (t6_34) (t6_35))) (t6_36))) (.splitR2 (t6_37) (.splitT4 (t6_38) (t6_39))))) (.splitT2 (.splitT4 (.splitR2 (t6_40) (.splitT3 (t6_41) (t6_42))) (t6_43)) (.splitT4 (.splitR2 (t6_44) (.splitT3 (t6_45) (t6_46))) (t6_47))))

theorem s3_cert_0384 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,892599,1048576,0,1048576⟩ s3_tree_0384 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_0) (combine6_splitR4 (c6_1) (c6_2))) (c6_3)) (c6_4)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_5) (c6_6)) (c6_7)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_8) (combine6_splitR4 (c6_9) (c6_10))) (combine6_splitR2 (c6_11) (combine6_splitR4 (c6_12) (c6_13)))) (combine6_splitT4 (c6_14) (c6_15))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_16) (combine6_splitR2 (c6_17) (combine6_splitR3 (c6_18) (combine6_splitT3 (c6_19) (c6_20))))) (combine6_splitR2 (c6_21) (combine6_splitT3 (c6_22) (combine6_splitT2 (c6_23) (c6_24))))) (combine6_splitT4 (combine6_splitR2 (c6_25) (combine6_splitT3 (combine6_splitR3 (c6_26) (c6_27)) (c6_28))) (combine6_splitR2 (c6_29) (combine6_splitT3 (c6_30) (c6_31))))) (combine6_splitT2 (combine6_splitR2 (c6_32) (combine6_splitT4 (combine6_splitT3 (c6_33) (combine6_splitT2 (c6_34) (c6_35))) (c6_36))) (combine6_splitR2 (c6_37) (combine6_splitT4 (c6_38) (c6_39))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_40) (combine6_splitT3 (c6_41) (c6_42))) (c6_43)) (combine6_splitT4 (combine6_splitR2 (c6_44) (combine6_splitT3 (c6_45) (c6_46))) (c6_47))))

end DualSmale
