import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,1048576,131072,262144⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,1048576,131072,262144⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitR2 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,1048576,0,262144⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitR2 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,865074,985661,262144,327680⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,865074,985661,327680,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,1048576,262144,327680⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,1048576,327680,393216⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,1048576,262144,393216⟩ t6_1 = true := combine6_splitR2 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,865074,985661,393216,458752⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,865074,985661,393216,458752⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,1048576,393216,458752⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,1048576,393216,458752⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,1048576,393216,458752⟩ t6_2 = true := combine6_splitR2 (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,865074,925367,458752,524288⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,925367,985661,458752,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,865074,985661,458752,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,956825,458752,524288⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,956825,1048576,458752,491520⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,956825,1048576,491520,524288⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,1048576,458752,524288⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (.splitT2 (.splitR4 (t6_3_s_t_3) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5))) (t6_3_s_t_6))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,1048576,458752,524288⟩ t6_3 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_3) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5))) (t6_3_s_c_6))

def s2_tree_0135 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT4 (t6_1) (.splitT4 (t6_2) (t6_3)))

theorem s2_cert_0135 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,865074,1048576,0,524288⟩ s2_tree_0135 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (c6_3)))

end DualSmale
