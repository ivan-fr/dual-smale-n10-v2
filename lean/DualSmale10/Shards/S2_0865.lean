import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,922746,0,131072⟩ ⟨2,815266,922746,0,262144⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,796917,859831,327680,393216⟩ ⟨1,754974,922746,0,131072⟩ ⟨2,815266,922746,0,262144⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,859831,922746,327680,393216⟩ ⟨1,754974,922746,0,131072⟩ ⟨2,815266,922746,0,262144⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨1,754974,922746,0,131072⟩ ⟨2,815266,922746,262144,524288⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨1,754974,922746,0,131072⟩ ⟨2,815266,922746,524288,786432⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨1,754974,922746,0,131072⟩ ⟨2,815266,922746,786432,1048576⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_0_s_t_0) (.splitR2 (t6_0_s_t_1) (t6_0_s_t_2))) (t6_0_s_t_3)) (.splitT4 (t6_0_s_t_4) (t6_0_s_t_5))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨1,754974,922746,0,131072⟩ ⟨2,815266,922746,0,1048576⟩ t6_0 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_0_s_c_0) (combine6_splitR2 (t6_0_s_c_1) (t6_0_s_c_2))) (t6_0_s_c_3)) (combine6_splitT4 (t6_0_s_c_4) (t6_0_s_c_5))

def s2_tree_0865 : Polar6DTree :=
  t6_0

theorem s2_cert_0865 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨1,754974,922746,0,131072⟩ ⟨2,815266,922746,0,1048576⟩ s2_tree_0865 = true :=
  c6_0

end DualSmale
