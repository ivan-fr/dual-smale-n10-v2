import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,846724,947650,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,947650,1048576,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,846724,947650,65536,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,947650,1048576,65536,131072⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,846724,1048576,65536,131072⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT2 (.splitR4 (t6_0_s_t_2) (t6_0_s_t_3)) (t6_0_s_t_4))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,846724,1048576,0,131072⟩ t6_0 = true := combine6_splitT4 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_0_s_c_2) (t6_0_s_c_3)) (t6_0_s_c_4))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,910949,131072,196608⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,910949,975175,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,975175,131072,196608⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨38,-23⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,910949,196608,262144⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,910949,975175,196608,229376⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,12⟩ ⟨0,-3⟩ ⟨128,15⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,910949,975175,229376,262144⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (.splitR4 (t6_1_s_t_3) (.splitT4 (t6_1_s_t_4) (t6_1_s_t_5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,975175,131072,262144⟩ t6_1 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (combine6_splitR4 (t6_1_s_c_3) (combine6_splitT4 (t6_1_s_c_4) (t6_1_s_c_5)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,975175,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,910949,196608,262144⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,910949,975175,196608,262144⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,975175,196608,262144⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitT2 (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2)) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,975175,131072,262144⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2)) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,947650,131072,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,897187,163840,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,897187,947650,163840,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,131072,196608⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.splitT4 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2))) (t6_3_s_t_3)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,1048576,131072,196608⟩ t6_3 = true := combine6_splitR4 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2))) (t6_3_s_c_3)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,897187,196608,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,897187,947650,196608,229376⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,897187,229376,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,897187,947650,229376,262144⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,196608,262144⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))) (t6_4_s_t_4)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,1048576,196608,262144⟩ t6_4 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))) (t6_4_s_c_4)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,1048576,131072,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,947650,196608,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,196608,262144⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,1048576,131072,262144⟩ t6_5 = true := combine6_splitT4 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,947650,131072,163840⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,897187,163840,196608⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,897187,947650,163840,196608⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,131072,196608⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.splitT4 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2))) (t6_6_s_t_3)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,1048576,131072,196608⟩ t6_6 = true := combine6_splitR4 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2))) (t6_6_s_c_3)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,897187,196608,229376⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,897187,947650,196608,229376⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,897187,229376,262144⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,897187,947650,229376,262144⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,196608,262144⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3))) (t6_7_s_t_4)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,1048576,196608,262144⟩ t6_7 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3))) (t6_7_s_c_4)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,1048576,131072,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,947650,196608,262144⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,947650,196608,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,196608,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (t6_8_s_t_0) (.splitR4 (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2)) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,1048576,131072,262144⟩ t6_8 = true := combine6_splitT4 (t6_8_s_c_0) (combine6_splitR4 (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2)) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,917504,1048576⟩ ⟨1,846724,954203,262144,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨18,-18⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,917504,1048576⟩ ⟨1,846724,954203,294912,327680⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨35,-27⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,917504,1048576⟩ ⟨1,846724,954203,262144,327680⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,975175,262144,327680⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,975175,262144,327680⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (.splitT2 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,975175,262144,327680⟩ t6_9 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (combine6_splitT2 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,917504,1048576⟩ ⟨1,846724,954203,327680,393216⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,917504,983040⟩ ⟨1,846724,900463,327680,393216⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,917504,983040⟩ ⟨1,900463,954203,327680,393216⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,983040,1048576⟩ ⟨1,846724,900463,327680,393216⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,8⟩ ⟨-1,-3⟩ ⟨64,1⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,983040,1048576⟩ ⟨1,900463,954203,327680,393216⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,910949,327680,393216⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,23⟩ ⟨0,-4⟩ ⟨64,12⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,910949,975175,327680,393216⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-35⟩ ⟨0,0⟩ ⟨18,-27⟩ 7
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,975175,327680,393216⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT2 (t6_10_s_t_0) (.splitT3 (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4)))) (.splitT2 (.splitR4 (t6_10_s_t_5) (t6_10_s_t_6)) (t6_10_s_t_7))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,975175,327680,393216⟩ t6_10 = true := combine6_splitR2 (combine6_splitT2 (t6_10_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4)))) (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_5) (t6_10_s_c_6)) (t6_10_s_c_7))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,975175,262144,393216⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,975175,262144,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (t6_11_s_t_0) (t6_11_s_t_1)
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,975175,262144,393216⟩ t6_11 = true := combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,917504,1048576⟩ ⟨1,846724,954203,262144,294912⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,917504,1048576⟩ ⟨1,846724,900463,294912,327680⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,917504,1048576⟩ ⟨1,900463,954203,294912,327680⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,917504,1048576⟩ ⟨1,846724,954203,262144,294912⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,917504,1048576⟩ ⟨1,846724,954203,294912,327680⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,910949,262144,327680⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,910949,975175,262144,327680⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨42,-23⟩ 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,975175,262144,327680⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_12_s_t_0) (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4))) (.splitT2 (.splitR4 (t6_12_s_t_5) (t6_12_s_t_6)) (t6_12_s_t_7))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,975175,262144,327680⟩ t6_12 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4))) (combine6_splitT2 (combine6_splitR4 (t6_12_s_c_5) (t6_12_s_c_6)) (t6_12_s_c_7))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,910949,327680,393216⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,910949,975175,327680,360448⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,910949,975175,360448,393216⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,327680,360448⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,360448,393216⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT3 (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,975175,327680,393216⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨14,-7⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,975175,262144,393216⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨16,-8⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,975175,262144,393216⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (t6_14_s_t_0) (t6_14_s_t_1)
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,975175,262144,393216⟩ t6_14 = true := combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨33,19⟩ ⟨0,-4⟩ ⟨64,-15⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,910949,262144,327680⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,910949,975175,262144,294912⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,910949,975175,294912,327680⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,32⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,910949,262144,327680⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,910949,975175,262144,327680⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR4 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,975175,262144,327680⟩ t6_15 = true := combine6_splitT2 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,910949,327680,393216⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,910949,975175,327680,393216⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,910949,975175,327680,393216⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitR2 (t6_16_s_t_1) (t6_16_s_t_2))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,975175,327680,393216⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 (t6_16_s_c_1) (t6_16_s_c_2))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,910949,327680,393216⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,910949,975175,327680,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,910949,327680,393216⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,910949,975175,327680,393216⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-3⟩ ⟨32,-44⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,327680,393216⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,327680,393216⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT3 (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitT2 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,975175,327680,393216⟩ t6_17 = true := combine6_splitR2 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitT2 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,10⟩ ⟨-3,-5⟩ ⟨64,-4⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,938475,917504,983040⟩ ⟨1,846724,938475,393216,425984⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,938475,917504,983040⟩ ⟨1,846724,892599,425984,458752⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,938475,917504,983040⟩ ⟨1,892599,938475,425984,458752⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,938475,917504,983040⟩ ⟨1,846724,892599,458752,491520⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,938475,917504,983040⟩ ⟨1,892599,938475,458752,491520⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,938475,917504,983040⟩ ⟨1,846724,892599,491520,524288⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,938475,917504,983040⟩ ⟨1,892599,938475,491520,524288⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨9,-23⟩ 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,938475,917504,983040⟩ ⟨1,846724,938475,393216,524288⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT4 (.splitT4 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT4 (.splitR4 (t6_18_s_t_3) (t6_18_s_t_4)) (.splitR4 (t6_18_s_t_5) (t6_18_s_t_6)))) (t6_18_s_t_7)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,938475,917504,983040⟩ ⟨1,846724,938475,393216,524288⟩ t6_18 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_18_s_c_3) (t6_18_s_c_4)) (combine6_splitR4 (t6_18_s_c_5) (t6_18_s_c_6)))) (t6_18_s_c_7)
private def t6_19 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,938475,917504,983040⟩ ⟨1,846724,938475,393216,524288⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,938475,954203,917504,983040⟩ ⟨1,846724,900463,393216,458752⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,9⟩ ⟨-3,-5⟩ ⟨64,-9⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,938475,954203,917504,983040⟩ ⟨1,900463,954203,393216,458752⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨9,-36⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,846724,975175,393216,458752⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,846724,910949,393216,458752⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,11⟩ ⟨-3,-5⟩ ⟨64,4⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,910949,975175,393216,458752⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (t6_20_s_t_2) (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,846724,975175,393216,458752⟩ t6_20 = true := combine6_splitR2 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (t6_20_s_c_2) (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,846724,910949,458752,524288⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,910949,975175,458752,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,910949,975175,458752,491520⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,910949,975175,491520,524288⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR2 (t6_21_s_t_1) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,846724,975175,458752,524288⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 (t6_21_s_c_1) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,846724,910949,393216,458752⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨2,-5⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,910949,975175,393216,458752⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,910949,975175,393216,425984⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,910949,975175,425984,458752⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-17⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,846724,975175,458752,524288⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,846724,975175,393216,458752⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,846724,975175,458752,524288⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-36⟩ ⟨0,0⟩ ⟨9,-20⟩ 7
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,846724,975175,393216,524288⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.splitR4 (t6_22_s_t_0) (.splitT2 (t6_22_s_t_1) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3)))) (t6_22_s_t_4)) (.splitT4 (t6_22_s_t_5) (t6_22_s_t_6))) (t6_22_s_t_7)
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,846724,975175,393216,524288⟩ t6_22 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitT2 (t6_22_s_c_1) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3)))) (t6_22_s_c_4)) (combine6_splitT4 (t6_22_s_c_5) (t6_22_s_c_6))) (t6_22_s_c_7)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,10⟩ ⟨-3,-5⟩ ⟨64,-7⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,938475,917504,983040⟩ ⟨1,846724,938475,393216,425984⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,938475,917504,983040⟩ ⟨1,846724,892599,425984,458752⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,938475,917504,983040⟩ ⟨1,892599,938475,425984,458752⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,35⟩ ⟨0,-5⟩ ⟨64,-9⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,938475,917504,983040⟩ ⟨1,846724,938475,425984,458752⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,938475,917504,983040⟩ ⟨1,846724,938475,393216,458752⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT4 (t6_23_s_t_0) (.splitR2 (.splitR4 (t6_23_s_t_1) (t6_23_s_t_2)) (t6_23_s_t_3))) (t6_23_s_t_4)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,938475,917504,983040⟩ ⟨1,846724,938475,393216,458752⟩ t6_23 = true := combine6_splitR2 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_23_s_c_1) (t6_23_s_c_2)) (t6_23_s_c_3))) (t6_23_s_c_4)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-36⟩ ⟨-3,0⟩ ⟨2,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,938475,917504,983040⟩ ⟨1,846724,938475,458752,491520⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,938475,917504,983040⟩ ⟨1,846724,892599,458752,491520⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,938475,917504,983040⟩ ⟨1,892599,938475,458752,491520⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-20⟩ ⟨-2,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,938475,917504,983040⟩ ⟨1,846724,938475,491520,524288⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,938475,917504,950272⟩ ⟨1,846724,938475,458752,524288⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,938475,917504,950272⟩ ⟨1,846724,938475,458752,524288⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,938475,950272,983040⟩ ⟨1,846724,938475,458752,524288⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (t6_24_s_t_0) (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2))) (t6_24_s_t_3)) (.splitT3 (.splitT2 (t6_24_s_t_4) (t6_24_s_t_5)) (t6_24_s_t_6))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,938475,917504,983040⟩ ⟨1,846724,938475,458752,524288⟩ t6_24 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_0) (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2))) (t6_24_s_c_3)) (combine6_splitT3 (combine6_splitT2 (t6_24_s_c_4) (t6_24_s_c_5)) (t6_24_s_c_6))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,846724,910949,393216,458752⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,10⟩ ⟨-3,-5⟩ ⟨64,5⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,910949,975175,393216,458752⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,846724,975175,393216,458752⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,938475,975175,917504,950272⟩ ⟨1,846724,910949,393216,458752⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,21⟩ ⟨0,-6⟩ ⟨64,16⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,938475,975175,917504,950272⟩ ⟨1,910949,975175,393216,458752⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,938475,975175,917504,950272⟩ ⟨1,846724,975175,393216,458752⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,938475,975175,950272,983040⟩ ⟨1,846724,910949,393216,458752⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,938475,975175,950272,983040⟩ ⟨1,910949,975175,393216,458752⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,938475,975175,950272,983040⟩ ⟨1,846724,975175,393216,458752⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (.splitR2 (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4)) (t6_26_s_t_5))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,846724,975175,393216,458752⟩ t6_26 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4)) (t6_26_s_c_5))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,846724,910949,393216,458752⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,910949,975175,393216,458752⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,910949,975175,393216,458752⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,846724,975175,393216,458752⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitR4 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2))) (t6_27_s_t_3)
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,846724,975175,393216,458752⟩ t6_27 = true := combine6_splitR2 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2))) (t6_27_s_c_3)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,846724,910949,458752,524288⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,910949,975175,458752,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨7,-14⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,846724,975175,458752,524288⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,846724,910949,458752,524288⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,910949,975175,458752,491520⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,910949,975175,491520,524288⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,846724,910949,458752,524288⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,910949,975175,458752,524288⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT2 (t6_28_s_t_2) (.splitR2 (.splitR4 (t6_28_s_t_3) (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5))) (.splitR4 (t6_28_s_t_6) (t6_28_s_t_7))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,846724,975175,458752,524288⟩ t6_28 = true := combine6_splitR2 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT2 (t6_28_s_c_2) (combine6_splitR2 (combine6_splitR4 (t6_28_s_c_3) (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5))) (combine6_splitR4 (t6_28_s_c_6) (t6_28_s_c_7))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,910949,393216,458752⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,910949,975175,393216,458752⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,975175,393216,458752⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,938475,917504,983040⟩ ⟨1,846724,975175,393216,458752⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,846724,910949,393216,458752⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,910949,975175,393216,458752⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,-4⟩ ⟨19,-27⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,846724,975175,393216,458752⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,910949,393216,458752⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,910949,975175,393216,458752⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-2⟩ ⟨19,-29⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,975175,393216,458752⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR3 (t6_30_s_t_0) (.splitR2 (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2)) (t6_30_s_t_3))) (.splitR2 (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5)) (t6_30_s_t_6))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,975175,393216,458752⟩ t6_30 = true := combine6_splitT2 (combine6_splitR3 (t6_30_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2)) (t6_30_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5)) (t6_30_s_c_6))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-35⟩ ⟨-3,0⟩ ⟨2,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,938475,917504,983040⟩ ⟨1,846724,938475,458752,524288⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,34⟩ ⟨0,-6⟩ ⟨52,-37⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,938475,917504,983040⟩ ⟨1,846724,938475,458752,491520⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨29,-50⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,938475,917504,983040⟩ ⟨1,846724,938475,491520,524288⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,938475,917504,983040⟩ ⟨1,846724,975175,458752,524288⟩ t6_31 = true := combine6_splitR2 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,846724,910949,458752,524288⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,910949,975175,458752,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,938475,975175,917504,950272⟩ ⟨1,846724,910949,458752,524288⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,938475,975175,917504,950272⟩ ⟨1,910949,975175,458752,491520⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,938475,975175,917504,950272⟩ ⟨1,910949,975175,491520,524288⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,938475,975175,950272,983040⟩ ⟨1,846724,910949,458752,524288⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,938475,975175,950272,983040⟩ ⟨1,910949,975175,458752,491520⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,938475,975175,950272,983040⟩ ⟨1,910949,975175,491520,524288⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT3 (.splitR4 (t6_32_s_t_2) (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4))) (.splitR4 (t6_32_s_t_5) (.splitT4 (t6_32_s_t_6) (t6_32_s_t_7))))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,846724,975175,458752,524288⟩ t6_32 = true := combine6_splitR2 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_32_s_c_2) (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4))) (combine6_splitR4 (t6_32_s_c_5) (combine6_splitT4 (t6_32_s_c_6) (t6_32_s_c_7))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,910949,393216,458752⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,910949,975175,393216,458752⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,910949,393216,458752⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,910949,975175,393216,458752⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,975175,393216,458752⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,910949,393216,458752⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,910949,975175,393216,458752⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,975175,393216,458752⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT2 (.splitR2 (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3)) (t6_33_s_t_4)) (.splitR2 (.splitR4 (t6_33_s_t_5) (t6_33_s_t_6)) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,975175,393216,458752⟩ t6_33 = true := combine6_splitR2 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3)) (t6_33_s_c_4)) (combine6_splitR2 (combine6_splitR4 (t6_33_s_c_5) (t6_33_s_c_6)) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-2,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,938475,917504,983040⟩ ⟨1,846724,938475,458752,524288⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,-6⟩ ⟨38,-35⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,938475,917504,983040⟩ ⟨1,846724,938475,458752,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,846724,910949,458752,524288⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,910949,975175,458752,524288⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,938475,975175,917504,950272⟩ ⟨1,846724,910949,458752,524288⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,938475,975175,917504,950272⟩ ⟨1,910949,975175,458752,524288⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,938475,975175,950272,983040⟩ ⟨1,846724,910949,458752,524288⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,938475,975175,950272,983040⟩ ⟨1,910949,975175,458752,524288⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR2 (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitT3 (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5)) (.splitR4 (t6_34_s_t_6) (t6_34_s_t_7))))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,975175,458752,524288⟩ t6_34 = true := combine6_splitR3 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5)) (combine6_splitR4 (t6_34_s_c_6) (t6_34_s_c_7))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,983040,1048576⟩ ⟨1,846724,900463,393216,458752⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,983040,1048576⟩ ⟨1,900463,954203,393216,458752⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨10,-32⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,393216,458752⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,910949,393216,458752⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,16⟩ ⟨-5,-9⟩ ⟨128,0⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,393216,458752⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-41⟩ ⟨0,0⟩ ⟨9,-27⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,393216,458752⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitR2 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT2 (t6_35_s_t_2) (.splitR4 (t6_35_s_t_3) (t6_35_s_t_4)))) (t6_35_s_t_5)
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,393216,458752⟩ t6_35 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT2 (t6_35_s_c_2) (combine6_splitR4 (t6_35_s_c_3) (t6_35_s_c_4)))) (t6_35_s_c_5)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,910949,458752,524288⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,10⟩ ⟨-3,-5⟩ ⟨64,4⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,458752,491520⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,491520,524288⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,491520,524288⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,491520,524288⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨8,-29⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,458752,524288⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitR4 (t6_36_s_t_0) (.splitT4 (t6_36_s_t_1) (.splitR2 (t6_36_s_t_2) (.splitT2 (t6_36_s_t_3) (t6_36_s_t_4))))) (t6_36_s_t_5)
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,458752,524288⟩ t6_36 = true := combine6_splitR2 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitT4 (t6_36_s_c_1) (combine6_splitR2 (t6_36_s_c_2) (combine6_splitT2 (t6_36_s_c_3) (t6_36_s_c_4))))) (t6_36_s_c_5)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,910949,393216,458752⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,393216,425984⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,425984,458752⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,393216,458752⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,938475,983040,1048576⟩ ⟨1,846724,975175,393216,458752⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,938475,975175,983040,1048576⟩ ⟨1,846724,910949,393216,458752⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,13⟩ ⟨-3,-4⟩ ⟨64,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,938475,975175,983040,1048576⟩ ⟨1,910949,975175,393216,458752⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,938475,975175,983040,1048576⟩ ⟨1,846724,975175,393216,458752⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,938475,975175,983040,1048576⟩ ⟨1,846724,910949,393216,458752⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,15⟩ ⟨-1,-4⟩ ⟨64,5⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,938475,975175,983040,1048576⟩ ⟨1,910949,975175,393216,458752⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitT2 (.splitR2 (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2)) (t6_38_s_t_3)) (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,393216,458752⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2)) (t6_38_s_c_3)) (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,910949,458752,524288⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,458752,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,458752,491520⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,491520,524288⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨13,-35⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,458752,524288⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitR4 (t6_39_s_t_0) (.splitR2 (t6_39_s_t_1) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3)))) (t6_39_s_t_4)
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,458752,524288⟩ t6_39 = true := combine6_splitR2 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitR2 (t6_39_s_c_1) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3)))) (t6_39_s_c_4)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,3⟩ ⟨-2,-4⟩ ⟨64,-13⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,938475,983040,1048576⟩ ⟨1,846724,938475,393216,425984⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,7⟩ ⟨-3,-5⟩ ⟨64,-5⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,938475,983040,1048576⟩ ⟨1,846724,938475,425984,458752⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,983040,1048576⟩ ⟨1,846724,910949,393216,458752⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,983040,1048576⟩ ⟨1,910949,975175,393216,458752⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,393216,458752⟩ t6_40 = true := combine6_splitR3 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,910949,393216,458752⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,-3⟩ ⟨44,-50⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,393216,458752⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,393216,458752⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,910949,393216,458752⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,393216,458752⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitR4 (t6_41_s_t_3) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,393216,458752⟩ t6_41 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitR4 (t6_41_s_c_3) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,983040,1048576⟩ ⟨1,846724,900463,393216,458752⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,983040,1048576⟩ ⟨1,900463,954203,393216,458752⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,910949,393216,458752⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,393216,458752⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,910949,393216,458752⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,393216,458752⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT2 (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3)) (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,393216,458752⟩ t6_42 = true := combine6_splitR2 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3)) (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,910949,393216,458752⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,393216,458752⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-2⟩ ⟨26,-31⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,393216,458752⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,910949,393216,458752⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,393216,458752⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,393216,458752⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (.splitR2 (.splitR4 (t6_43_s_t_3) (t6_43_s_t_4)) (t6_43_s_t_5))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,393216,458752⟩ t6_43 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_43_s_c_3) (t6_43_s_c_4)) (t6_43_s_c_5))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,910949,458752,524288⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,458752,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (t6_44_s_t_1)
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,458752,524288⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,910949,458752,524288⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,458752,491520⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,491520,524288⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,910949,458752,524288⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨25,-46⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,458752,524288⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,-3⟩ ⟨26,-37⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,938475,983040,1048576⟩ ⟨1,846724,975175,458752,524288⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,938475,975175,983040,1048576⟩ ⟨1,846724,910949,458752,524288⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-14⟩ ⟨-5,0⟩ ⟨0,-64⟩ 5
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,938475,975175,983040,1048576⟩ ⟨1,910949,975175,458752,524288⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4))) (.splitR3 (t6_45_s_t_5) (.splitR4 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,458752,524288⟩ t6_45 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4))) (combine6_splitR3 (t6_45_s_c_5) (combine6_splitR4 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,938475,983040,1048576⟩ ⟨1,846724,975175,458752,524288⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,983040,1048576⟩ ⟨1,846724,910949,458752,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,983040,1048576⟩ ⟨1,910949,975175,458752,524288⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,910949,458752,524288⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,458752,524288⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,458752,524288⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,98⟩ ⟨0,0⟩ ⟨128,5⟩ 7
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,458752,524288⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitR3 (t6_46_s_t_0) (.splitR4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR4 (t6_46_s_t_3) (.splitT2 (.splitR2 (t6_46_s_t_4) (t6_46_s_t_5)) (t6_46_s_t_6)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,458752,524288⟩ t6_46 = true := combine6_splitR2 (combine6_splitR3 (t6_46_s_c_0) (combine6_splitR4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR4 (t6_46_s_c_3) (combine6_splitT2 (combine6_splitR2 (t6_46_s_c_4) (t6_46_s_c_5)) (t6_46_s_c_6)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,897187,262144,294912⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,897187,947650,262144,294912⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,897187,294912,327680⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,897187,947650,294912,327680⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,262144,327680⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,262144,294912⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,294912,327680⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,262144,327680⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT2 (.splitR2 (t6_47_s_t_4) (.splitT4 (t6_47_s_t_5) (t6_47_s_t_6))) (t6_47_s_t_7))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,1048576,262144,327680⟩ t6_47 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_47_s_c_4) (combine6_splitT4 (t6_47_s_c_5) (t6_47_s_c_6))) (t6_47_s_c_7))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,20⟩ ⟨0,-11⟩ ⟨128,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1011875,917504,983040⟩ ⟨1,846724,947650,327680,360448⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,27⟩ ⟨0,-12⟩ ⟨128,-4⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1011875,917504,983040⟩ ⟨1,846724,947650,360448,393216⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,23⟩ ⟨5,-9⟩ ⟨128,0⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,1011875,1048576,917504,983040⟩ ⟨1,846724,947650,327680,360448⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,8⟩ ⟨1,-7⟩ ⟨64,4⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,1011875,1048576,917504,983040⟩ ⟨1,846724,947650,360448,393216⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,947650,327680,393216⟩ t6_48 = true := combine6_splitR3 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,327680,360448⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,947650,998113,327680,360448⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,998113,1048576,327680,360448⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,360448,393216⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,947650,998113,360448,393216⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,998113,1048576,360448,393216⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR2 (t6_49_s_t_0) (.splitR4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR2 (t6_49_s_t_3) (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,327680,393216⟩ t6_49 = true := combine6_splitT4 (combine6_splitR2 (t6_49_s_c_0) (combine6_splitR4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR2 (t6_49_s_c_3) (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,897187,327680,360448⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,897187,947650,327680,360448⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,8⟩ ⟨0,-5⟩ ⟨64,-1⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,947650,360448,393216⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,947650,360448,393216⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,327680,393216⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,327680,360448⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,360448,393216⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR2 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitR2 (t6_50_s_t_4) (.splitT4 (t6_50_s_t_5) (t6_50_s_t_6)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,1048576,327680,393216⟩ t6_50 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR2 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitR2 (t6_50_s_c_4) (combine6_splitT4 (t6_50_s_c_5) (t6_50_s_c_6)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,897187,262144,294912⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,897187,947650,262144,294912⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (t6_51_s_t_1)
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,947650,262144,294912⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1011875,983040,1015808⟩ ⟨1,846724,897187,294912,327680⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1011875,983040,1015808⟩ ⟨1,897187,947650,294912,327680⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1011875,983040,1015808⟩ ⟨1,846724,897187,294912,327680⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1011875,983040,1015808⟩ ⟨1,897187,947650,294912,327680⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1011875,1015808,1048576⟩ ⟨1,846724,897187,294912,327680⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1011875,1015808,1048576⟩ ⟨1,897187,947650,294912,327680⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1011875,1015808,1048576⟩ ⟨1,846724,897187,294912,327680⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 4
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1011875,1015808,1048576⟩ ⟨1,897187,947650,294912,327680⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitT2 (.splitR4 (t6_52_s_t_4) (t6_52_s_t_5)) (.splitR4 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1011875,983040,1048576⟩ ⟨1,846724,947650,294912,327680⟩ t6_52 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_52_s_c_4) (t6_52_s_c_5)) (combine6_splitR4 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,18⟩ ⟨3,-5⟩ ⟨64,4⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨1,846724,947650,294912,327680⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨1,846724,897187,294912,327680⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1011875,1048576,983040,1015808⟩ ⟨1,897187,947650,294912,327680⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,30⟩ ⟨6,-10⟩ ⟨128,11⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨1,846724,947650,294912,327680⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨1,846724,897187,294912,327680⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1011875,1048576,1015808,1048576⟩ ⟨1,897187,947650,294912,327680⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitT2 (t6_53_s_t_0) (.splitR4 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitT2 (t6_53_s_t_3) (.splitR4 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,1011875,1048576,983040,1048576⟩ ⟨1,846724,947650,294912,327680⟩ t6_53 = true := combine6_splitT3 (combine6_splitT2 (t6_53_s_c_0) (combine6_splitR4 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitT2 (t6_53_s_c_3) (combine6_splitR4 (t6_53_s_c_4) (t6_53_s_c_5)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,262144,294912⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,947650,998113,294912,327680⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,998113,1048576,294912,327680⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,262144,327680⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,262144,327680⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitT4 (t6_54_s_t_0) (.splitR4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR2 (t6_54_s_t_3) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,262144,327680⟩ t6_54 = true := combine6_splitT2 (combine6_splitT4 (t6_54_s_c_0) (combine6_splitR4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR2 (t6_54_s_c_3) (t6_54_s_c_4))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,16⟩ ⟨2,-4⟩ ⟨64,6⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,947650,327680,360448⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,13⟩ ⟨3,-5⟩ ⟨64,7⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,947650,360448,393216⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,947650,998113,327680,360448⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,998113,1048576,327680,360448⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,947650,998113,360448,393216⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,998113,1048576,360448,393216⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,1048576,327680,393216⟩ t6_55 = true := combine6_splitR4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,897187,327680,360448⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,897187,947650,327680,360448⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,9⟩ ⟨0,-5⟩ ⟨64,-2⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1011875,983040,1048576⟩ ⟨1,846724,947650,360448,393216⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,20⟩ ⟨0,-11⟩ ⟨128,-26⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1011875,1048576,983040,1048576⟩ ⟨1,846724,947650,360448,393216⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,327680,393216⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,327680,360448⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,360448,393216⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR3 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitR2 (t6_56_s_t_4) (.splitT4 (t6_56_s_t_5) (t6_56_s_t_6)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,1048576,327680,393216⟩ t6_56 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR3 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitR2 (t6_56_s_c_4) (combine6_splitT4 (t6_56_s_c_5) (t6_56_s_c_6)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,897187,262144,294912⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,897187,947650,262144,294912⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,897187,294912,327680⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,897187,947650,294912,327680⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,262144,327680⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3))) (t6_57_s_t_4)
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,1048576,262144,327680⟩ t6_57 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3))) (t6_57_s_c_4)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,917504,983040⟩ ⟨1,846724,947650,327680,360448⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,917504,983040⟩ ⟨1,846724,947650,360448,393216⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨-2,-7⟩ ⟨29,-54⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,947650,327680,393216⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,327680,393216⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)) (t6_58_s_t_3)
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,1048576,327680,393216⟩ t6_58 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)) (t6_58_s_c_3)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,897187,327680,360448⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,897187,947650,327680,360448⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,897187,360448,393216⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,897187,947650,360448,393216⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,327680,393216⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3))) (t6_59_s_t_4)
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,1048576,327680,393216⟩ t6_59 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3))) (t6_59_s_c_4)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,897187,262144,294912⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,897187,947650,262144,294912⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,897187,294912,327680⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,897187,947650,294912,327680⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,262144,327680⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR4 (t6_60_s_t_2) (t6_60_s_t_3))) (t6_60_s_t_4)
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,1048576,262144,327680⟩ t6_60 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR4 (t6_60_s_c_2) (t6_60_s_c_3))) (t6_60_s_c_4)
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,983040,1048576⟩ ⟨1,846724,947650,327680,360448⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,10⟩ ⟨0,-4⟩ ⟨64,-3⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,983040,1048576⟩ ⟨1,846724,947650,360448,393216⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-3,-6⟩ ⟨32,-58⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,947650,327680,393216⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,327680,393216⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,947650,327680,393216⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,947650,327680,393216⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,327680,393216⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (t6_61_s_t_2)) (t6_61_s_t_3)) (.splitR4 (.splitR2 (t6_61_s_t_4) (t6_61_s_t_5)) (t6_61_s_t_6))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,1048576,327680,393216⟩ t6_61 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (t6_61_s_c_2)) (t6_61_s_c_3)) (combine6_splitR4 (combine6_splitR2 (t6_61_s_c_4) (t6_61_s_c_5)) (t6_61_s_c_6))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨19,-35⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,917504,1048576⟩ ⟨1,846724,947650,393216,458752⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,846724,947650,393216,458752⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitR2 (.skip) (t6_62_s_t_0)) (t6_62_s_t_1)
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,846724,947650,393216,458752⟩ t6_62 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_0)) (t6_62_s_c_1)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,917504,983040⟩ ⟨1,947650,985661,393216,458752⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,983040,1048576⟩ ⟨1,947650,985661,393216,458752⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,11⟩ ⟨-2,-4⟩ ⟨64,-6⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,998113,393216,425984⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,998113,1048576,393216,425984⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,24⟩ ⟨0,-5⟩ ⟨64,6⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,998113,425984,458752⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,998113,1048576,425984,458752⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,19⟩ ⟨0,-5⟩ ⟨64,6⟩ 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,998113,425984,458752⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,998113,1048576,425984,458752⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3)) (.splitT2 (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitR4 (t6_63_s_t_6) (t6_63_s_t_7))))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,393216,458752⟩ t6_63 = true := combine6_splitR2 (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitR4 (t6_63_s_c_6) (t6_63_s_c_7))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,917504,1048576⟩ ⟨1,846724,897187,393216,458752⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,7⟩ ⟨0,-3⟩ ⟨32,2⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,917504,1048576⟩ ⟨1,897187,947650,393216,458752⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,846724,947650,393216,458752⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,846724,947650,393216,458752⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,22⟩ ⟨0,-11⟩ ⟨64,-34⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,947650,393216,458752⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,-10⟩ ⟨57,-54⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,947650,393216,458752⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT2 (.splitR2 (t6_64_s_t_2) (t6_64_s_t_3)) (.splitT3 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,846724,947650,393216,458752⟩ t6_64 = true := combine6_splitR2 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_64_s_c_2) (t6_64_s_c_3)) (combine6_splitT3 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,393216,458752⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,998113,393216,425984⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,998113,1048576,393216,425984⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,393216,425984⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,21⟩ ⟨0,-5⟩ ⟨64,14⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,998113,425984,458752⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,998113,1048576,425984,458752⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,425984,458752⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (t6_65_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_65_s_t_1) (t6_65_s_t_2)) (t6_65_s_t_3)) (.splitT2 (.splitR4 (t6_65_s_t_4) (t6_65_s_t_5)) (t6_65_s_t_6)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,393216,458752⟩ t6_65 = true := combine6_splitR2 (t6_65_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_65_s_c_1) (t6_65_s_c_2)) (t6_65_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_65_s_c_4) (t6_65_s_c_5)) (t6_65_s_c_6)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,917504,1048576⟩ ⟨1,846724,897187,458752,524288⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,22⟩ ⟨0,-5⟩ ⟨64,1⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,917504,1048576⟩ ⟨1,897187,947650,458752,491520⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,917504,1048576⟩ ⟨1,897187,947650,491520,524288⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,917504,1048576⟩ ⟨1,897187,947650,491520,524288⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨6,-14⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,846724,947650,458752,524288⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitR4 (t6_66_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_66_s_t_1) (.splitT2 (t6_66_s_t_2) (t6_66_s_t_3))))) (t6_66_s_t_4)
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,846724,947650,458752,524288⟩ t6_66 = true := combine6_splitR2 (combine6_splitR4 (t6_66_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_66_s_c_1) (combine6_splitT2 (t6_66_s_c_2) (t6_66_s_c_3))))) (t6_66_s_c_4)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,917504,1048576⟩ ⟨1,947650,985661,458752,491520⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,917504,1048576⟩ ⟨1,947650,985661,491520,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,458752,524288⟩ t6_67 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,998113,458752,475136⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,26⟩ ⟨0,-5⟩ ⟨64,-2⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,998113,458752,475136⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,998113,475136,491520⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨44,-88⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,998113,475136,491520⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,998113,1048576,458752,491520⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,947650,998113,458752,491520⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,947650,998113,458752,491520⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,998113,1048576,458752,491520⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitR4 (.splitT4 (.splitR2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR2 (t6_68_s_t_2) (t6_68_s_t_3))) (t6_68_s_t_4)) (.splitR4 (.splitT3 (t6_68_s_t_5) (t6_68_s_t_6)) (t6_68_s_t_7))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,458752,491520⟩ t6_68 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR2 (t6_68_s_c_2) (t6_68_s_c_3))) (t6_68_s_c_4)) (combine6_splitR4 (combine6_splitT3 (t6_68_s_c_5) (t6_68_s_c_6)) (t6_68_s_c_7))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,972881,491520,524288⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,972881,998113,491520,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,998113,1048576,491520,524288⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,998113,491520,524288⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,998113,1048576,491520,524288⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR4 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (.splitR4 (t6_69_s_t_3) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,491520,524288⟩ t6_69 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (combine6_splitR4 (t6_69_s_c_3) (t6_69_s_c_4))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,917504,1048576⟩ ⟨1,846724,897187,458752,524288⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,917504,983040⟩ ⟨1,897187,947650,458752,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,13⟩ ⟨0,-9⟩ ⟨64,5⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,983040,1048576⟩ ⟨1,897187,947650,458752,524288⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,846724,897187,458752,524288⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,27⟩ ⟨0,-6⟩ ⟨64,-8⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,897187,947650,458752,491520⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,30⟩ ⟨0,-4⟩ ⟨64,-8⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,897187,947650,491520,524288⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitR4 (t6_70_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_70_s_t_1) (t6_70_s_t_2)))) (.splitR4 (t6_70_s_t_3) (.splitT4 (t6_70_s_t_4) (t6_70_s_t_5)))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,846724,947650,458752,524288⟩ t6_70 = true := combine6_splitR2 (combine6_splitR4 (t6_70_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_70_s_c_1) (t6_70_s_c_2)))) (combine6_splitR4 (t6_70_s_c_3) (combine6_splitT4 (t6_70_s_c_4) (t6_70_s_c_5)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,458752,524288⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,998113,458752,491520⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,998113,1048576,458752,491520⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,458752,491520⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,998113,491520,524288⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,998113,1048576,491520,524288⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,491520,524288⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (t6_71_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_71_s_t_1) (t6_71_s_t_2)) (t6_71_s_t_3)) (.splitT2 (.splitR4 (t6_71_s_t_4) (t6_71_s_t_5)) (t6_71_s_t_6)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,458752,524288⟩ t6_71 = true := combine6_splitR2 (t6_71_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_71_s_c_1) (t6_71_s_c_2)) (t6_71_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_71_s_c_4) (t6_71_s_c_5)) (t6_71_s_c_6)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,917504,1048576⟩ ⟨1,846724,897187,393216,458752⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,13⟩ ⟨0,-6⟩ ⟨64,7⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,917504,1048576⟩ ⟨1,897187,947650,393216,458752⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,17⟩ ⟨0,-11⟩ ⟨64,-50⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,947650,393216,458752⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,897187,393216,458752⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,897187,947650,393216,458752⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,393216,458752⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,393216,425984⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,425984,458752⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (.splitR2 (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT3 (t6_72_s_t_2) (.splitR4 (t6_72_s_t_3) (t6_72_s_t_4)))) (.splitR2 (t6_72_s_t_5) (.splitT4 (t6_72_s_t_6) (t6_72_s_t_7)))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,846724,1048576,393216,458752⟩ t6_72 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT3 (t6_72_s_c_2) (combine6_splitR4 (t6_72_s_c_3) (t6_72_s_c_4)))) (combine6_splitR2 (t6_72_s_c_5) (combine6_splitT4 (t6_72_s_c_6) (t6_72_s_c_7)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,917504,983040⟩ ⟨1,846724,897187,393216,458752⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,917504,983040⟩ ⟨1,897187,947650,393216,458752⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,983040,1048576⟩ ⟨1,846724,897187,393216,458752⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,983040,1048576⟩ ⟨1,897187,947650,393216,458752⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,29⟩ ⟨0,-8⟩ ⟨64,-25⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,846724,947650,393216,458752⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,-6⟩ ⟨45,-45⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,846724,947650,393216,458752⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,393216,458752⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (.splitR2 (.splitT3 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitT2 (t6_73_s_t_4) (t6_73_s_t_5))) (t6_73_s_t_6)
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,846724,1048576,393216,458752⟩ t6_73 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitT2 (t6_73_s_c_4) (t6_73_s_c_5))) (t6_73_s_c_6)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,917504,1048576⟩ ⟨1,846724,916192,458752,524288⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,917504,1048576⟩ ⟨1,916192,985661,458752,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,846724,897187,458752,524288⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,29⟩ ⟨0,-7⟩ ⟨64,-13⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,917504,983040⟩ ⟨1,897187,947650,458752,524288⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,14⟩ ⟨0,-12⟩ ⟨64,7⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,917504,983040⟩ ⟨1,897187,947650,458752,524288⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,21⟩ ⟨0,-9⟩ ⟨64,-15⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,897187,947650,458752,524288⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,458752,491520⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,491520,524288⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR4 (.splitR4 (t6_74_s_t_2) (.splitT3 (.splitR3 (t6_74_s_t_3) (t6_74_s_t_4)) (t6_74_s_t_5))) (.splitT4 (t6_74_s_t_6) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,846724,1048576,458752,524288⟩ t6_74 = true := combine6_splitR2 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR4 (combine6_splitR4 (t6_74_s_c_2) (combine6_splitT3 (combine6_splitR3 (t6_74_s_c_3) (t6_74_s_c_4)) (t6_74_s_c_5))) (combine6_splitT4 (t6_74_s_c_6) (t6_74_s_c_7)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,917504,1048576⟩ ⟨1,846724,916192,458752,524288⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,917504,1048576⟩ ⟨1,916192,985661,458752,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,846724,897187,458752,524288⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,43⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,897187,947650,458752,524288⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,18⟩ ⟨0,-9⟩ ⟨64,-18⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,897187,947650,458752,524288⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,458752,524288⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (.splitR4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR4 (.splitR4 (t6_75_s_t_2) (.splitT3 (t6_75_s_t_3) (t6_75_s_t_4))) (t6_75_s_t_5))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,846724,1048576,458752,524288⟩ t6_75 = true := combine6_splitR2 (combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR4 (combine6_splitR4 (t6_75_s_c_2) (combine6_splitT3 (t6_75_s_c_3) (t6_75_s_c_4))) (t6_75_s_c_5))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,910949,524288,589824⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,910949,975175,524288,589824⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨9,-35⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,975175,524288,589824⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,910949,589824,655360⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,910949,975175,589824,655360⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,975175,589824,655360⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_76_s_t_0) (t6_76_s_t_1)) (t6_76_s_t_2)) (.splitR2 (.splitR4 (t6_76_s_t_3) (t6_76_s_t_4)) (t6_76_s_t_5))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,975175,524288,655360⟩ t6_76 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1)) (t6_76_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_76_s_c_3) (t6_76_s_c_4)) (t6_76_s_c_5))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,910949,524288,589824⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,910949,975175,524288,589824⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,910949,589824,655360⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,910949,975175,589824,655360⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,975175,524288,655360⟩ t6_77 = true := combine6_splitT4 (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨17,-34⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,975175,524288,589824⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,910949,589824,655360⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,910949,975175,589824,655360⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨4,-8⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,975175,524288,655360⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.splitT4 (t6_78_s_t_0) (.splitR4 (t6_78_s_t_1) (t6_78_s_t_2))) (t6_78_s_t_3)
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,975175,524288,655360⟩ t6_78 = true := combine6_splitR2 (combine6_splitT4 (t6_78_s_c_0) (combine6_splitR4 (t6_78_s_c_1) (t6_78_s_c_2))) (t6_78_s_c_3)
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,910949,524288,589824⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,910949,975175,524288,589824⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,910949,589824,655360⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,910949,975175,589824,655360⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,910949,524288,589824⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,55⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,910949,975175,524288,589824⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨4,-11⟩ 6
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,975175,589824,655360⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR4 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitT4 (.splitR4 (t6_79_s_t_4) (t6_79_s_t_5)) (t6_79_s_t_6))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,975175,524288,655360⟩ t6_79 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR4 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_79_s_c_4) (t6_79_s_c_5)) (t6_79_s_c_6))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,22⟩ ⟨-3,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,938475,983040,1048576⟩ ⟨1,846724,975175,524288,655360⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,938475,975175,983040,1048576⟩ ⟨1,846724,910949,524288,589824⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,938475,975175,983040,1048576⟩ ⟨1,910949,975175,524288,589824⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,938475,975175,983040,1015808⟩ ⟨1,846724,910949,589824,655360⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,938475,975175,983040,1015808⟩ ⟨1,910949,975175,589824,655360⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,938475,975175,1015808,1048576⟩ ⟨1,846724,910949,589824,655360⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,938475,975175,1015808,1048576⟩ ⟨1,910949,975175,589824,655360⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (t6_80_s_t_0) (.splitT4 (.splitR4 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitT3 (.splitR4 (t6_80_s_t_3) (t6_80_s_t_4)) (.splitR4 (t6_80_s_t_5) (t6_80_s_t_6))))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,524288,655360⟩ t6_80 = true := combine6_splitR3 (t6_80_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_80_s_c_3) (t6_80_s_c_4)) (combine6_splitR4 (t6_80_s_c_5) (t6_80_s_c_6))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨0,-22⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,524288,655360⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨5,-18⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,524288,655360⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (t6_81_s_t_0) (t6_81_s_t_1)
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,524288,655360⟩ t6_81 = true := combine6_splitT2 (t6_81_s_c_0) (t6_81_s_c_1)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,938475,983040,1048576⟩ ⟨1,846724,975175,524288,589824⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,938475,975175,983040,1048576⟩ ⟨1,846724,910949,524288,589824⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,938475,975175,983040,1048576⟩ ⟨1,910949,975175,524288,589824⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,938475,983040,1048576⟩ ⟨1,846724,975175,589824,655360⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,938475,975175,983040,1048576⟩ ⟨1,846724,910949,589824,655360⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,938475,975175,983040,1048576⟩ ⟨1,910949,975175,589824,655360⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitR3 (t6_82_s_t_0) (.splitR4 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitR3 (t6_82_s_t_3) (.splitR4 (t6_82_s_t_4) (t6_82_s_t_5)))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,524288,655360⟩ t6_82 = true := combine6_splitT4 (combine6_splitR3 (t6_82_s_c_0) (combine6_splitR4 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitR3 (t6_82_s_c_3) (combine6_splitR4 (t6_82_s_c_4) (t6_82_s_c_5)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨11,-28⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,524288,589824⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨8,-34⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,589824,655360⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨2,-10⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,524288,655360⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨13,-41⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,524288,589824⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,910949,589824,655360⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,589824,655360⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-34⟩ ⟨0,0⟩ ⟨6,-19⟩ 6
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,524288,655360⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (t6_83_s_t_2)) (.splitR2 (.splitT4 (t6_83_s_t_3) (.splitR4 (t6_83_s_t_4) (t6_83_s_t_5))) (t6_83_s_t_6))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,524288,655360⟩ t6_83 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (t6_83_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_83_s_c_3) (combine6_splitR4 (t6_83_s_c_4) (t6_83_s_c_5))) (t6_83_s_c_6))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,975175,655360,720896⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-4⟩ ⟨0,0⟩ ⟨4,-17⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,975175,655360,720896⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,975175,720896,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,975175,720896,786432⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,655360,720896⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,720896,786432⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨0,-12⟩ 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,655360,786432⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-4⟩ ⟨0,0⟩ ⟨4,-13⟩ 6
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,655360,786432⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR2 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitR2 (.splitT4 (t6_84_s_t_4) (t6_84_s_t_5)) (.splitT2 (t6_84_s_t_6) (t6_84_s_t_7)))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,975175,655360,786432⟩ t6_84 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR2 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_84_s_c_4) (t6_84_s_c_5)) (combine6_splitT2 (t6_84_s_c_6) (t6_84_s_c_7)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,975175,655360,720896⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,910949,655360,720896⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,910949,975175,655360,720896⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,975175,720896,786432⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,975175,720896,786432⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR2 (t6_85_s_t_0) (.splitR4 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitR2 (t6_85_s_t_3) (t6_85_s_t_4))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,975175,655360,786432⟩ t6_85 = true := combine6_splitT4 (combine6_splitR2 (t6_85_s_c_0) (combine6_splitR4 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitR2 (t6_85_s_c_3) (t6_85_s_c_4))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,655360,720896⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,910949,655360,720896⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,655360,720896⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,720896,786432⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,910949,720896,786432⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,720896,786432⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR2 (t6_86_s_t_0) (.splitR4 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitR2 (t6_86_s_t_3) (.splitR4 (t6_86_s_t_4) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,655360,786432⟩ t6_86 = true := combine6_splitT4 (combine6_splitR2 (t6_86_s_c_0) (combine6_splitR4 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitR2 (t6_86_s_c_3) (combine6_splitR4 (t6_86_s_c_4) (t6_86_s_c_5)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,917504,983040⟩ ⟨1,846724,897187,524288,589824⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,917504,983040⟩ ⟨1,897187,947650,524288,589824⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,917504,983040⟩ ⟨1,846724,947650,589824,655360⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,-2⟩ ⟨10,-27⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,947650,524288,655360⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-55⟩ ⟨-6,-3⟩ ⟨3,2⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,947650,524288,655360⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨10,-22⟩ 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,947650,524288,655360⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (.splitR4 (t6_87_s_t_0) (t6_87_s_t_1)) (t6_87_s_t_2)) (t6_87_s_t_3)) (.splitR2 (t6_87_s_t_4) (t6_87_s_t_5))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,846724,947650,524288,655360⟩ t6_87 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_87_s_c_0) (t6_87_s_c_1)) (t6_87_s_c_2)) (t6_87_s_c_3)) (combine6_splitR2 (t6_87_s_c_4) (t6_87_s_c_5))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,524288,589824⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,998113,524288,557056⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,998113,1048576,524288,557056⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,524288,557056⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,557056,589824⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,589824,655360⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR2 (t6_88_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_88_s_t_1) (t6_88_s_t_2)) (t6_88_s_t_3)) (t6_88_s_t_4))) (t6_88_s_t_5)
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,524288,655360⟩ t6_88 = true := combine6_splitT4 (combine6_splitR2 (t6_88_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_88_s_c_1) (t6_88_s_c_2)) (t6_88_s_c_3)) (t6_88_s_c_4))) (t6_88_s_c_5)
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,917504,983040⟩ ⟨1,846724,897187,524288,589824⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,917504,983040⟩ ⟨1,897187,947650,524288,589824⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-2,-1⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,983040,1048576⟩ ⟨1,846724,947650,524288,589824⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitR4 (t6_89_s_t_0) (t6_89_s_t_1)) (t6_89_s_t_2)
private theorem c6_89 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,846724,947650,524288,589824⟩ t6_89 = true := combine6_splitT3 (combine6_splitR4 (t6_89_s_c_0) (t6_89_s_c_1)) (t6_89_s_c_2)
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,846724,897187,524288,589824⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,917504,950272⟩ ⟨1,897187,947650,524288,589824⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,917504,950272⟩ ⟨1,897187,947650,524288,589824⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-7,-7⟩ ⟨2,4⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,950272,983040⟩ ⟨1,897187,947650,524288,589824⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,30⟩ ⟨5,-14⟩ ⟨64,-5⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,917504,983040⟩ ⟨1,897187,947650,524288,589824⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-3,-3⟩ ⟨1,2⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,897187,947650,524288,589824⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitT3 (.splitR3 (.splitT3 (.splitT2 (t6_90_s_t_1) (t6_90_s_t_2)) (t6_90_s_t_3)) (t6_90_s_t_4)) (t6_90_s_t_5))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,846724,947650,524288,589824⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (t6_90_s_c_1) (t6_90_s_c_2)) (t6_90_s_c_3)) (t6_90_s_c_4)) (t6_90_s_c_5))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,4⟩ ⟨-5,-3⟩ ⟨0,2⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,846724,947650,589824,655360⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,44⟩ ⟨-4,-9⟩ ⟨0,5⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,917504,983040⟩ ⟨1,846724,947650,589824,655360⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-24⟩ ⟨-8,-4⟩ ⟨0,5⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,917504,983040⟩ ⟨1,846724,947650,589824,655360⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-28⟩ ⟨-3,-3⟩ ⟨1,2⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,947650,589824,655360⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (t6_91_s_t_0) (.splitT3 (.splitR3 (t6_91_s_t_1) (t6_91_s_t_2)) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,846724,947650,589824,655360⟩ t6_91 = true := combine6_splitR2 (t6_91_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_91_s_c_1) (t6_91_s_c_2)) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,917504,1048576⟩ ⟨1,947650,985661,524288,589824⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,917504,1048576⟩ ⟨1,947650,985661,589824,655360⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,524288,557056⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,557056,589824⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,589824,655360⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3)) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,524288,655360⟩ t6_92 = true := combine6_splitR2 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3)) (t6_92_s_c_4))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,947650,655360,786432⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,917504,983040⟩ ⟨1,846724,947650,655360,786432⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,917504,983040⟩ ⟨1,846724,947650,655360,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,655360,786432⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-2,-1⟩ ⟨0,2⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,947650,655360,786432⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,655360,786432⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (t6_93_s_t_0) (.splitR3 (t6_93_s_t_1) (t6_93_s_t_2))) (t6_93_s_t_3)) (.splitR4 (t6_93_s_t_4) (t6_93_s_t_5))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,1048576,655360,786432⟩ t6_93 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (t6_93_s_c_0) (combine6_splitR3 (t6_93_s_c_1) (t6_93_s_c_2))) (t6_93_s_c_3)) (combine6_splitR4 (t6_93_s_c_4) (t6_93_s_c_5))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-2,-1⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,947650,655360,786432⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,655360,786432⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,655360,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (t6_94_s_t_0) (.splitT2 (t6_94_s_t_1) (t6_94_s_t_2))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,1048576,655360,786432⟩ t6_94 = true := combine6_splitR4 (t6_94_s_c_0) (combine6_splitT2 (t6_94_s_c_1) (t6_94_s_c_2))
private def t6_95 : Polar6DTree := .leaf3Combo ⟨128,-56⟩ ⟨-7,0⟩ ⟨4,2⟩ ⟨0,0⟩ 6
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,938475,917504,983040⟩ ⟨1,846724,975175,524288,655360⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,846724,910949,524288,589824⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,910949,975175,524288,589824⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,846724,910949,524288,589824⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,910949,975175,524288,589824⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,910949,975175,524288,589824⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,846724,975175,589824,655360⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,846724,910949,589824,655360⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,910949,975175,589824,655360⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR4 (t6_96_s_t_2) (.splitT2 (t6_96_s_t_3) (t6_96_s_t_4)))) (.splitR2 (t6_96_s_t_5) (.splitR4 (t6_96_s_t_6) (t6_96_s_t_7)))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,938475,975175,917504,983040⟩ ⟨1,846724,975175,524288,655360⟩ t6_96 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR4 (t6_96_s_c_2) (combine6_splitT2 (t6_96_s_c_3) (t6_96_s_c_4)))) (combine6_splitR2 (t6_96_s_c_5) (combine6_splitR4 (t6_96_s_c_6) (t6_96_s_c_7)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,910949,524288,589824⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,524288,589824⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,910949,524288,589824⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,524288,589824⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,524288,589824⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,524288,557056⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,557056,589824⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR2 (.splitR4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR4 (t6_97_s_t_2) (.splitT2 (.splitR2 (t6_97_s_t_3) (t6_97_s_t_4)) (.splitT4 (t6_97_s_t_5) (t6_97_s_t_6))))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,524288,589824⟩ t6_97 = true := combine6_splitR2 (combine6_splitR4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR4 (t6_97_s_c_2) (combine6_splitT2 (combine6_splitR2 (t6_97_s_c_3) (t6_97_s_c_4)) (combine6_splitT4 (t6_97_s_c_5) (t6_97_s_c_6))))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,910949,589824,655360⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,589824,655360⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,910949,589824,655360⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,589824,655360⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,589824,655360⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (.splitR4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR4 (t6_98_s_t_2) (.splitT2 (t6_98_s_t_3) (t6_98_s_t_4)))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,589824,655360⟩ t6_98 = true := combine6_splitR2 (combine6_splitR4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR4 (t6_98_s_c_2) (combine6_splitT2 (t6_98_s_c_3) (t6_98_s_c_4)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨-4,0⟩ ⟨1,2⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,947650,524288,589824⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨-4,-3⟩ ⟨1,2⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,917504,983040⟩ ⟨1,846724,947650,524288,589824⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,8⟩ ⟨-8,-4⟩ ⟨0,5⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,917504,983040⟩ ⟨1,846724,947650,524288,589824⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-49⟩ ⟨-7,0⟩ ⟨2,4⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,947650,524288,589824⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,846724,947650,589824,655360⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,947650,589824,655360⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-1,-1⟩ ⟨0,1⟩ ⟨-1,1⟩ 6
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,947650,589824,655360⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_99_s_t_0) (.splitR3 (t6_99_s_t_1) (t6_99_s_t_2))) (t6_99_s_t_3)) (.splitR2 (t6_99_s_t_4) (.splitT3 (t6_99_s_t_5) (t6_99_s_t_6)))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,846724,947650,524288,655360⟩ t6_99 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_99_s_c_0) (combine6_splitR3 (t6_99_s_c_1) (t6_99_s_c_2))) (t6_99_s_c_3)) (combine6_splitR2 (t6_99_s_c_4) (combine6_splitT3 (t6_99_s_c_5) (t6_99_s_c_6)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,917504,1048576⟩ ⟨1,947650,985661,524288,589824⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,917504,1048576⟩ ⟨1,947650,985661,589824,655360⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,524288,557056⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,557056,589824⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,589824,655360⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR2 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3)) (t6_100_s_t_4))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,524288,655360⟩ t6_100 = true := combine6_splitR2 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3)) (t6_100_s_c_4))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,985661,917504,983040⟩ ⟨1,846724,916192,524288,589824⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,985661,917504,983040⟩ ⟨1,916192,985661,524288,589824⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,985661,983040,1048576⟩ ⟨1,846724,916192,524288,589824⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,985661,983040,1048576⟩ ⟨1,916192,985661,524288,589824⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,985661,917504,1048576⟩ ⟨1,846724,916192,589824,655360⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,985661,917504,1048576⟩ ⟨1,916192,985661,589824,655360⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR4 (t6_101_s_t_2) (t6_101_s_t_3))) (.splitR4 (t6_101_s_t_4) (t6_101_s_t_5))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,846724,1048576,524288,655360⟩ t6_101 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR4 (t6_101_s_c_2) (t6_101_s_c_3))) (combine6_splitR4 (t6_101_s_c_4) (t6_101_s_c_5))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,897187,524288,589824⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-6⟩ ⟨-7,-7⟩ ⟨3,4⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,897187,947650,524288,589824⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-26⟩ ⟨-3,-3⟩ ⟨2,1⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,897187,947650,524288,589824⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,34⟩ ⟨-4,-9⟩ ⟨0,5⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,846724,947650,524288,589824⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,947650,589824,655360⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,947650,589824,655360⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,846724,947650,589824,655360⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitR3 (.splitR4 (t6_102_s_t_0) (.splitT3 (t6_102_s_t_1) (t6_102_s_t_2))) (t6_102_s_t_3)) (.splitR3 (.splitT3 (t6_102_s_t_4) (t6_102_s_t_5)) (t6_102_s_t_6))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,846724,947650,524288,655360⟩ t6_102 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (t6_102_s_c_0) (combine6_splitT3 (t6_102_s_c_1) (t6_102_s_c_2))) (t6_102_s_c_3)) (combine6_splitR3 (combine6_splitT3 (t6_102_s_c_4) (t6_102_s_c_5)) (t6_102_s_c_6))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,947650,975175,524288,589824⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,947650,975175,589824,655360⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,524288,589824⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,589824,655360⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,524288,589824⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,589824,655360⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT3 (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3)) (.splitT4 (t6_103_s_t_4) (t6_103_s_t_5)))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,947650,1048576,524288,655360⟩ t6_103 = true := combine6_splitR3 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3)) (combine6_splitT4 (t6_103_s_c_4) (t6_103_s_c_5)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,975175,655360,720896⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,910949,655360,720896⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,910949,975175,655360,720896⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,975175,720896,786432⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,975175,720896,786432⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitR2 (t6_104_s_t_0) (.splitR4 (t6_104_s_t_1) (t6_104_s_t_2))) (.splitR2 (t6_104_s_t_3) (t6_104_s_t_4))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,975175,655360,786432⟩ t6_104 = true := combine6_splitT4 (combine6_splitR2 (t6_104_s_c_0) (combine6_splitR4 (t6_104_s_c_1) (t6_104_s_c_2))) (combine6_splitR2 (t6_104_s_c_3) (t6_104_s_c_4))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,655360,720896⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,910949,655360,720896⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,655360,720896⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,910949,720896,786432⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,910949,975175,720896,786432⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitR2 (t6_105_s_t_0) (.splitR4 (t6_105_s_t_1) (t6_105_s_t_2))) (.splitR4 (t6_105_s_t_3) (t6_105_s_t_4))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,655360,786432⟩ t6_105 = true := combine6_splitT4 (combine6_splitR2 (t6_105_s_c_0) (combine6_splitR4 (t6_105_s_c_1) (t6_105_s_c_2))) (combine6_splitR4 (t6_105_s_c_3) (t6_105_s_c_4))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,910949,655360,720896⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,910949,975175,655360,720896⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,910949,655360,720896⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,910949,975175,655360,720896⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,975175,720896,786432⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,910949,720896,786432⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,910949,975175,720896,786432⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitR4 (t6_106_s_t_2) (t6_106_s_t_3))) (.splitR2 (t6_106_s_t_4) (.splitR4 (t6_106_s_t_5) (t6_106_s_t_6)))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,975175,655360,786432⟩ t6_106 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitR4 (t6_106_s_c_2) (t6_106_s_c_3))) (combine6_splitR2 (t6_106_s_c_4) (combine6_splitR4 (t6_106_s_c_5) (t6_106_s_c_6)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,1048576,655360,786432⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,947650,655360,786432⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,655360,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR2 (t6_107_s_t_0) (.splitR4 (t6_107_s_t_1) (t6_107_s_t_2))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,1048576,655360,786432⟩ t6_107 = true := combine6_splitR2 (t6_107_s_c_0) (combine6_splitR4 (t6_107_s_c_1) (t6_107_s_c_2))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,1048576,655360,786432⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,917504,983040⟩ ⟨1,846724,929299,655360,720896⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,917504,983040⟩ ⟨1,929299,1011875,655360,720896⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,917504,983040⟩ ⟨1,846724,1011875,720896,786432⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,917504,983040⟩ ⟨1,846724,947650,655360,786432⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,917504,983040⟩ ⟨1,947650,1048576,655360,786432⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR2 (t6_108_s_t_0) (.splitR3 (.splitT4 (.splitR4 (t6_108_s_t_1) (t6_108_s_t_2)) (t6_108_s_t_3)) (.splitR4 (t6_108_s_t_4) (t6_108_s_t_5)))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,1048576,655360,786432⟩ t6_108 = true := combine6_splitR2 (t6_108_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_108_s_c_1) (t6_108_s_c_2)) (t6_108_s_c_3)) (combine6_splitR4 (t6_108_s_c_4) (t6_108_s_c_5)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,947650,655360,786432⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,655360,786432⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,983040,1048576⟩ ⟨1,846724,985661,655360,720896⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,983040,1048576⟩ ⟨1,846724,985661,720896,786432⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,947650,655360,786432⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,655360,786432⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT2 (.splitR4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitR2 (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3)) (.splitR4 (t6_109_s_t_4) (t6_109_s_t_5)))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,1048576,655360,786432⟩ t6_109 = true := combine6_splitT2 (combine6_splitR4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3)) (combine6_splitR4 (t6_109_s_c_4) (t6_109_s_c_5)))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,975175,786432,851968⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,786432,851968⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,975175,851968,917504⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,975175,786432,851968⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,786432,851968⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,975175,851968,917504⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_110_s_t_0) (t6_110_s_t_1)) (t6_110_s_t_2)) (.splitT4 (.splitT3 (t6_110_s_t_3) (t6_110_s_t_4)) (t6_110_s_t_5))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,1048576,786432,917504⟩ t6_110 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_110_s_c_0) (t6_110_s_c_1)) (t6_110_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_110_s_c_3) (t6_110_s_c_4)) (t6_110_s_c_5))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,947650,786432,917504⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,786432,917504⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,947650,786432,917504⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,786432,917504⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT3 (.splitR4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitR4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,846724,1048576,786432,917504⟩ t6_111 = true := combine6_splitT3 (combine6_splitR4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitR4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,846724,947650,917504,1048576⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,947650,1048576,917504,1048576⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,917504,1048576⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR4 (t6_112_s_t_0) (.splitR3 (t6_112_s_t_1) (t6_112_s_t_2))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,846724,1048576,917504,1048576⟩ t6_112 = true := combine6_splitR4 (t6_112_s_c_0) (combine6_splitR3 (t6_112_s_c_1) (t6_112_s_c_2))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,975175,786432,851968⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,975175,851968,917504⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,910949,786432,851968⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,910949,975175,786432,851968⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,975175,851968,917504⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,975175,786432,851968⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,846724,975175,851968,917504⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-2⟩ ⟨0,2⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,846724,975175,786432,917504⟩ t6_113_s_t_7 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (.splitR4 (t6_113_s_t_2) (t6_113_s_t_3)) (t6_113_s_t_4))) (.splitT3 (.splitT4 (t6_113_s_t_5) (t6_113_s_t_6)) (t6_113_s_t_7))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,1048576,786432,917504⟩ t6_113 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_113_s_c_2) (t6_113_s_c_3)) (t6_113_s_c_4))) (combine6_splitT3 (combine6_splitT4 (t6_113_s_c_5) (t6_113_s_c_6)) (t6_113_s_c_7))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,947650,786432,917504⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,786432,917504⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,947650,786432,917504⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,786432,917504⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT3 (.splitR4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitR4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,846724,1048576,786432,917504⟩ t6_114 = true := combine6_splitT3 (combine6_splitR4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitR4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,846724,947650,917504,1048576⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,0⟩ 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,947650,1048576,917504,1048576⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,917504,1048576⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR4 (t6_115_s_t_0) (.splitR3 (t6_115_s_t_1) (t6_115_s_t_2))
private theorem c6_115 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,846724,1048576,917504,1048576⟩ t6_115 = true := combine6_splitR4 (t6_115_s_c_0) (combine6_splitR3 (t6_115_s_c_1) (t6_115_s_c_2))

def s2_tree_2539 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (.splitR3 (.splitT2 (t6_1) (t6_2)) (.splitT3 (.splitT2 (.splitT4 (t6_3) (t6_4)) (t6_5)) (.splitT2 (.splitT4 (t6_6) (t6_7)) (t6_8))))) (.splitR3 (.splitT4 (.splitT2 (.splitT2 (.splitR2 (.splitT4 (t6_9) (t6_10)) (t6_11)) (.splitR2 (.splitT4 (t6_12) (t6_13)) (t6_14))) (.splitT4 (t6_15) (.splitT2 (t6_16) (t6_17)))) (.splitT3 (.splitT2 (.splitT2 (.splitR3 (.splitR2 (t6_18) (t6_19)) (.splitR2 (.splitT4 (t6_20) (t6_21)) (t6_22))) (.splitR3 (.splitT4 (t6_23) (t6_24)) (.splitT4 (.splitR2 (t6_25) (.splitT2 (t6_26) (t6_27))) (t6_28)))) (.splitT2 (.splitT4 (.splitR2 (t6_29) (t6_30)) (.splitR3 (t6_31) (t6_32))) (.splitT4 (t6_33) (t6_34)))) (.splitT2 (.splitT2 (.splitT4 (t6_35) (t6_36)) (.splitT4 (.splitR2 (t6_37) (t6_38)) (t6_39))) (.splitT4 (.splitT2 (.splitR2 (t6_40) (t6_41)) (.splitR2 (t6_42) (t6_43))) (.splitT2 (.splitR2 (t6_44) (t6_45)) (t6_46)))))) (.splitT4 (.splitT2 (.splitT3 (.splitT4 (t6_47) (.splitT2 (.splitR4 (t6_48) (t6_49)) (t6_50))) (.splitT4 (.splitR4 (.splitT4 (t6_51) (.splitR3 (t6_52) (t6_53))) (t6_54)) (.splitT2 (t6_55) (t6_56)))) (.splitT3 (.splitT4 (t6_57) (.splitT2 (t6_58) (t6_59))) (.splitT4 (t6_60) (t6_61)))) (.splitT2 (.splitT4 (.splitT2 (.splitR4 (t6_62) (t6_63)) (.splitR4 (t6_64) (t6_65))) (.splitT2 (.splitR4 (t6_66) (.splitR2 (t6_67) (.splitT4 (t6_68) (t6_69)))) (.splitR4 (t6_70) (t6_71)))) (.splitT4 (.splitT2 (t6_72) (t6_73)) (.splitT2 (t6_74) (t6_75))))))) (.splitT4 (.splitT2 (.splitR3 (.splitT4 (.splitT3 (.splitT2 (t6_76) (.splitR2 (t6_77) (.splitT2 (t6_78) (t6_79)))) (.splitT2 (.splitR2 (t6_80) (t6_81)) (.splitR2 (t6_82) (t6_83)))) (.splitT2 (t6_84) (.splitT3 (t6_85) (t6_86)))) (.splitT4 (.splitT2 (.splitR4 (t6_87) (t6_88)) (.splitR4 (.splitT4 (.splitR2 (t6_89) (t6_90)) (t6_91)) (t6_92))) (.splitT3 (t6_93) (t6_94)))) (.splitT4 (.splitT2 (.splitR3 (.splitT3 (.splitR3 (t6_95) (t6_96)) (.splitT4 (t6_97) (t6_98))) (.splitR4 (t6_99) (t6_100))) (.splitR2 (t6_101) (.splitR4 (t6_102) (t6_103)))) (.splitR3 (.splitT2 (.splitT3 (t6_104) (t6_105)) (t6_106)) (.splitT3 (.splitT2 (t6_107) (t6_108)) (t6_109))))) (.splitT2 (.splitT4 (.splitR3 (t6_110) (t6_111)) (t6_112)) (.splitT4 (.splitR3 (t6_113) (t6_114)) (t6_115))))

theorem s2_cert_2539 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,846724,1048576,0,1048576⟩ s2_tree_2539 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitR3 (combine6_splitT2 (c6_1) (c6_2)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_3) (c6_4)) (c6_5)) (combine6_splitT2 (combine6_splitT4 (c6_6) (c6_7)) (c6_8))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_9) (c6_10)) (c6_11)) (combine6_splitR2 (combine6_splitT4 (c6_12) (c6_13)) (c6_14))) (combine6_splitT4 (c6_15) (combine6_splitT2 (c6_16) (c6_17)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (c6_18) (c6_19)) (combine6_splitR2 (combine6_splitT4 (c6_20) (c6_21)) (c6_22))) (combine6_splitR3 (combine6_splitT4 (c6_23) (c6_24)) (combine6_splitT4 (combine6_splitR2 (c6_25) (combine6_splitT2 (c6_26) (c6_27))) (c6_28)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_29) (c6_30)) (combine6_splitR3 (c6_31) (c6_32))) (combine6_splitT4 (c6_33) (c6_34)))) (combine6_splitT2 (combine6_splitT2 (combine6_splitT4 (c6_35) (c6_36)) (combine6_splitT4 (combine6_splitR2 (c6_37) (c6_38)) (c6_39))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_40) (c6_41)) (combine6_splitR2 (c6_42) (c6_43))) (combine6_splitT2 (combine6_splitR2 (c6_44) (c6_45)) (c6_46)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_47) (combine6_splitT2 (combine6_splitR4 (c6_48) (c6_49)) (c6_50))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_51) (combine6_splitR3 (c6_52) (c6_53))) (c6_54)) (combine6_splitT2 (c6_55) (c6_56)))) (combine6_splitT3 (combine6_splitT4 (c6_57) (combine6_splitT2 (c6_58) (c6_59))) (combine6_splitT4 (c6_60) (c6_61)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_62) (c6_63)) (combine6_splitR4 (c6_64) (c6_65))) (combine6_splitT2 (combine6_splitR4 (c6_66) (combine6_splitR2 (c6_67) (combine6_splitT4 (c6_68) (c6_69)))) (combine6_splitR4 (c6_70) (c6_71)))) (combine6_splitT4 (combine6_splitT2 (c6_72) (c6_73)) (combine6_splitT2 (c6_74) (c6_75))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_76) (combine6_splitR2 (c6_77) (combine6_splitT2 (c6_78) (c6_79)))) (combine6_splitT2 (combine6_splitR2 (c6_80) (c6_81)) (combine6_splitR2 (c6_82) (c6_83)))) (combine6_splitT2 (c6_84) (combine6_splitT3 (c6_85) (c6_86)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_87) (c6_88)) (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (c6_89) (c6_90)) (c6_91)) (c6_92))) (combine6_splitT3 (c6_93) (c6_94)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_95) (c6_96)) (combine6_splitT4 (c6_97) (c6_98))) (combine6_splitR4 (c6_99) (c6_100))) (combine6_splitR2 (c6_101) (combine6_splitR4 (c6_102) (c6_103)))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_104) (c6_105)) (c6_106)) (combine6_splitT3 (combine6_splitT2 (c6_107) (c6_108)) (c6_109))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_110) (c6_111)) (c6_112)) (combine6_splitT4 (combine6_splitR3 (c6_113) (c6_114)) (c6_115))))

end DualSmale
