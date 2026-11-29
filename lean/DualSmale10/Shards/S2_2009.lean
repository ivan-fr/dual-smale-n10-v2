import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,910950,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨25,-14⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,910950,1048576,131072,262144⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,910950,1048576,0,262144⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,910950,979763,262144,327680⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,979763,1048576,262144,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,910950,979763,327680,393216⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨18,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,979763,1048576,327680,393216⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,910950,1048576,262144,393216⟩ t6_1 = true := combine6_splitT4 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-25⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,131072,163840⟩ ⟨0,910950,975175,393216,524288⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,938475,163840,196608⟩ ⟨0,910950,975175,393216,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,938475,975175,163840,196608⟩ ⟨0,910950,975175,393216,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (t6_2_s_t_0) (.splitR3 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,910950,1048576,393216,524288⟩ t6_2 = true := combine6_splitT3 (t6_2_s_c_0) (combine6_splitR3 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,910950,1048576,393216,458752⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,910950,979763,458752,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,979763,1048576,458752,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,910950,1048576,393216,458752⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,910950,979763,458752,524288⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,979763,1048576,458752,524288⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT4 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (t6_3_s_t_3) (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,910950,1048576,393216,524288⟩ t6_3 = true := combine6_splitT3 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (t6_3_s_c_3) (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5)))

def s2_tree_2009 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT4 (t6_1) (.splitR3 (t6_2) (t6_3)))

theorem s2_cert_2009 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,910950,1048576,0,524288⟩ s2_tree_2009 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitR3 (c6_2) (c6_3)))

end DualSmale
