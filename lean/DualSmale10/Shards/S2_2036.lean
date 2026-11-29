import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,892599,938475,262144,327680⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,892599,938475,262144,327680⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,892599,938475,262144,327680⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,892599,938475,327680,393216⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,892599,938475,262144,327680⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,892599,938475,327680,393216⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_0_s_t_0) (.splitR2 (t6_0_s_t_1) (t6_0_s_t_2))) (t6_0_s_t_3)) (.splitT4 (t6_0_s_t_4) (t6_0_s_t_5))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,892599,975175,262144,393216⟩ t6_0 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_0_s_c_0) (combine6_splitR2 (t6_0_s_c_1) (t6_0_s_c_2))) (t6_0_s_c_3)) (combine6_splitT4 (t6_0_s_c_4) (t6_0_s_c_5))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,975175,262144,327680⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,262144,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨26,32⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,975175,262144,327680⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,262144,294912⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,294912,327680⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitR3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR3 (t6_1_s_t_2) (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,892599,975175,262144,327680⟩ t6_1 = true := combine6_splitR2 (combine6_splitR3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR3 (t6_1_s_c_2) (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨21,19⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-11⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,975175,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,975175,262144,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,975175,262144,294912⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,262144,294912⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,294912,327680⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (.splitT4 (.splitT2 (.splitT3 (t6_2_s_t_1) (t6_2_s_t_2)) (t6_2_s_t_3)) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,975175,262144,327680⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_2_s_c_1) (t6_2_s_c_2)) (t6_2_s_c_3)) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,262144,327680⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,262144,327680⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,262144,294912⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,262144,294912⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,294912,327680⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,294912,327680⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitT2 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,975175,262144,327680⟩ t6_3 = true := combine6_splitR3 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitT2 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,892599,975175,327680,393216⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,975175,327680,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,327680,393216⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,975175,327680,393216⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,975175,327680,393216⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,327680,360448⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,360448,393216⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,327680,393216⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR2 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR2 (t6_4_s_t_3) (.splitR3 (t6_4_s_t_4) (.splitT2 (.splitT4 (t6_4_s_t_5) (t6_4_s_t_6)) (t6_4_s_t_7))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,892599,975175,327680,393216⟩ t6_4 = true := combine6_splitT3 (combine6_splitR2 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR2 (t6_4_s_c_3) (combine6_splitR3 (t6_4_s_c_4) (combine6_splitT2 (combine6_splitT4 (t6_4_s_c_5) (t6_4_s_c_6)) (t6_4_s_c_7))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,892599,975175,262144,327680⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,892599,975175,327680,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,975175,262144,327680⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,975175,262144,327680⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,262144,294912⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,294912,327680⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,975175,327680,393216⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (.splitR2 (t6_5_s_t_2) (.splitR3 (t6_5_s_t_3) (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5)))) (t6_5_s_t_6))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,892599,975175,262144,393216⟩ t6_5 = true := combine6_splitT3 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_5_s_c_2) (combine6_splitR3 (t6_5_s_c_3) (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5)))) (t6_5_s_c_6))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,892599,938475,262144,327680⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,892599,938475,262144,327680⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,31⟩ ⟨0,-6⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,892599,938475,262144,327680⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,892599,938475,262144,327680⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,892599,938475,327680,393216⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,892599,938475,327680,393216⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT3 (t6_6_s_t_4) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,892599,975175,262144,393216⟩ t6_6 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT3 (t6_6_s_c_4) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨21,29⟩ ⟨0,-12⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,975175,262144,327680⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,933887,262144,294912⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,262144,294912⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,262144,294912⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,892599,975175,294912,327680⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,25⟩ ⟨0,-19⟩ ⟨128,-10⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,892599,975175,294912,327680⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitT4 (.splitR4 (t6_7_s_t_1) (.splitT3 (.splitR2 (.skip) (t6_7_s_t_2)) (.splitR2 (.skip) (t6_7_s_t_3)))) (.splitT3 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,975175,262144,327680⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_1) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_3)))) (combine6_splitT3 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,975175,262144,327680⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,933887,262144,294912⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,933887,975175,262144,294912⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,294912,327680⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitT4 (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2)) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,975175,262144,327680⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2)) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,975175,262144,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,975175,262144,294912⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,975175,294912,327680⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,294912,327680⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,294912,327680⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (t6_9_s_t_2) (.splitT2 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,975175,262144,327680⟩ t6_9 = true := combine6_splitT4 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (t6_9_s_c_2) (combine6_splitT2 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨0,-5⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,975175,262144,294912⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,933887,262144,294912⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,975175,262144,294912⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,262144,294912⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,892599,975175,262144,294912⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨0,-9⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,892599,975175,262144,294912⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitT2 (.splitR4 (t6_10_s_t_1) (.splitT3 (.splitR2 (.skip) (t6_10_s_t_2)) (.splitR2 (.skip) (t6_10_s_t_3)))) (.splitT3 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,975175,262144,294912⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_1) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_3)))) (combine6_splitT3 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,19⟩ ⟨0,-5⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,975175,294912,327680⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,892599,933887,294912,327680⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,975175,294912,327680⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,13⟩ ⟨0,-8⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,892599,975175,294912,327680⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-5⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,892599,975175,294912,327680⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,892599,975175,294912,327680⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitT2 (.splitT3 (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2)) (t6_11_s_t_3)) (.splitT3 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,975175,294912,327680⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2)) (t6_11_s_c_3)) (combine6_splitT3 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,975175,262144,294912⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,975175,262144,294912⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,975175,294912,327680⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,975175,294912,327680⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT2 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,975175,262144,327680⟩ t6_12 = true := combine6_splitT4 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT2 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,975175,327680,393216⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,327680,360448⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,327680,360448⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,360448,393216⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,933887,327680,360448⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,933887,975175,327680,360448⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,933887,360448,393216⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,933887,975175,360448,393216⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitR3 (t6_13_s_t_0) (.splitT4 (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2)) (t6_13_s_t_3))) (.splitT4 (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR4 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,975175,327680,393216⟩ t6_13 = true := combine6_splitR2 (combine6_splitR3 (t6_13_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2)) (t6_13_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR4 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,975175,327680,393216⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,-5⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,892599,975175,327680,360448⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,892599,975175,327680,360448⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,975175,327680,360448⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,34⟩ ⟨0,-7⟩ ⟨128,21⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,975175,360448,393216⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitT4 (.splitT2 (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3)) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,975175,327680,393216⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3)) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,933887,327680,360448⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,933887,975175,327680,360448⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,933887,360448,393216⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,933887,975175,360448,393216⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,975175,327680,393216⟩ t6_15 = true := combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,892599,938475,262144,327680⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,892599,938475,327680,393216⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,892599,938475,262144,327680⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,892599,938475,327680,393216⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,892599,975175,262144,393216⟩ t6_16 = true := combine6_splitT3 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,975175,262144,327680⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,262144,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,262144,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,294912,327680⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,975175,262144,327680⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,262144,294912⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,294912,327680⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitR3 (t6_17_s_t_0) (.splitT4 (.splitT2 (t6_17_s_t_1) (t6_17_s_t_2)) (t6_17_s_t_3))) (.splitR3 (t6_17_s_t_4) (.splitT4 (t6_17_s_t_5) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,975175,262144,327680⟩ t6_17 = true := combine6_splitR2 (combine6_splitR3 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_17_s_c_1) (t6_17_s_c_2)) (t6_17_s_c_3))) (combine6_splitR3 (t6_17_s_c_4) (combine6_splitT4 (t6_17_s_c_5) (t6_17_s_c_6)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,975175,262144,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,35⟩ ⟨0,-9⟩ ⟨128,19⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,975175,262144,294912⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,975175,294912,327680⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-3⟩ ⟨64,16⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,975175,294912,327680⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,975175,262144,294912⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,975175,294912,327680⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR3 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT4 (t6_18_s_t_4) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,975175,262144,327680⟩ t6_18 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR3 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT4 (t6_18_s_c_4) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,975175,327680,393216⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,975175,327680,393216⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,975175,327680,393216⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,975175,327680,393216⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,975175,327680,393216⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,975175,327680,393216⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,975175,327680,360448⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,975175,360448,393216⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR2 (t6_19_s_t_0) (.splitT2 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR2 (.splitR3 (t6_19_s_t_3) (t6_19_s_t_4)) (.splitR3 (t6_19_s_t_5) (.splitT4 (t6_19_s_t_6) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,892599,975175,327680,393216⟩ t6_19 = true := combine6_splitT3 (combine6_splitR2 (t6_19_s_c_0) (combine6_splitT2 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_19_s_c_3) (t6_19_s_c_4)) (combine6_splitR3 (t6_19_s_c_5) (combine6_splitT4 (t6_19_s_c_6) (t6_19_s_c_7))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,892599,975175,393216,458752⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,892599,975175,393216,458752⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,892599,933887,393216,425984⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,933887,975175,393216,425984⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,892599,975175,425984,458752⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,892599,975175,458752,524288⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,892599,975175,458752,524288⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,892599,975175,458752,524288⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3)) (t6_20_s_t_4))) (.splitR2 (t6_20_s_t_5) (.splitR3 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,892599,975175,393216,524288⟩ t6_20 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3)) (t6_20_s_c_4))) (combine6_splitR2 (t6_20_s_c_5) (combine6_splitR3 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,892599,975175,393216,458752⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,892599,975175,393216,458752⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,892599,975175,458752,524288⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,892599,975175,393216,524288⟩ t6_21 = true := combine6_splitT4 (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)
private def t6_22 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,892599,975175,393216,524288⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,975175,393216,458752⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,975175,393216,458752⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,393216,458752⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,393216,458752⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,975175,458752,524288⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR2 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3)))) (t6_23_s_t_4)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,975175,393216,524288⟩ t6_23 = true := combine6_splitT4 (combine6_splitR2 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3)))) (t6_23_s_c_4)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,975175,393216,458752⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,975175,393216,458752⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,975175,393216,458752⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,975175,393216,458752⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,975175,393216,458752⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,975175,458752,524288⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,975175,458752,524288⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,975175,458752,524288⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR3 (t6_24_s_t_2) (.splitT2 (t6_24_s_t_3) (t6_24_s_t_4)))) (.splitR2 (t6_24_s_t_5) (.splitR3 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,975175,393216,524288⟩ t6_24 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR3 (t6_24_s_c_2) (combine6_splitT2 (t6_24_s_c_3) (t6_24_s_c_4)))) (combine6_splitR2 (t6_24_s_c_5) (combine6_splitR3 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,975175,393216,458752⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,975175,458752,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,975175,393216,458752⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,975175,393216,458752⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,975175,458752,524288⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3)) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,892599,975175,393216,524288⟩ t6_25 = true := combine6_splitT3 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3)) (t6_25_s_c_4))

def s2_tree_2036 : Polar6DTree :=
  .splitT4 (.splitT3 (.splitR3 (t6_0) (.splitT2 (.splitT4 (.splitT3 (t6_1) (.splitR2 (t6_2) (t6_3))) (t6_4)) (t6_5))) (.splitT2 (.splitR3 (t6_6) (.splitT4 (.splitT3 (.splitR2 (.splitT2 (t6_7) (t6_8)) (t6_9)) (.splitR2 (.splitT4 (t6_10) (t6_11)) (t6_12))) (.splitT3 (t6_13) (.splitR2 (t6_14) (t6_15))))) (.splitR3 (t6_16) (.splitT4 (.splitT3 (t6_17) (t6_18)) (t6_19))))) (.splitT3 (.splitT2 (t6_20) (t6_21)) (.splitR3 (t6_22) (.splitT2 (.splitT3 (t6_23) (t6_24)) (t6_25))))

theorem s2_cert_2036 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,892599,975175,262144,524288⟩ s2_tree_2036 = true :=
  combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_1) (combine6_splitR2 (c6_2) (c6_3))) (c6_4)) (c6_5))) (combine6_splitT2 (combine6_splitR3 (c6_6) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_7) (c6_8)) (c6_9)) (combine6_splitR2 (combine6_splitT4 (c6_10) (c6_11)) (c6_12))) (combine6_splitT3 (c6_13) (combine6_splitR2 (c6_14) (c6_15))))) (combine6_splitR3 (c6_16) (combine6_splitT4 (combine6_splitT3 (c6_17) (c6_18)) (c6_19))))) (combine6_splitT3 (combine6_splitT2 (c6_20) (c6_21)) (combine6_splitR3 (c6_22) (combine6_splitT2 (combine6_splitT3 (c6_23) (c6_24)) (c6_25))))

end DualSmale
