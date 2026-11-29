import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,924712,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,924712,1048576,131072,262144⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,924712,1048576,0,262144⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,924712,1048576,262144,327680⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,924712,1048576,327680,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,924712,1048576,393216,458752⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,924712,1048576,393216,458752⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,924712,1048576,458752,524288⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,924712,1048576,458752,524288⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,924712,1048576,458752,524288⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,924712,1048576,458752,524288⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3)) (.splitT3 (.splitR3 (t6_1_s_t_4) (t6_1_s_t_5)) (.splitR3 (t6_1_s_t_6) (t6_1_s_t_7))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,924712,1048576,262144,524288⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3)) (combine6_splitT3 (combine6_splitR3 (t6_1_s_c_4) (t6_1_s_c_5)) (combine6_splitR3 (t6_1_s_c_6) (t6_1_s_c_7))))

def s2_tree_1757 : Polar6DTree :=
  .splitT4 (t6_0) (t6_1)

theorem s2_cert_1757 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,924712,1048576,0,524288⟩ s2_tree_1757 = true :=
  combine6_splitT4 (c6_0) (c6_1)

end DualSmale
