import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,0,131072⟩ ⟨1,754974,1048576,524288,655360⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨1,754974,1048576,524288,655360⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,131072⟩ ⟨1,754974,1048576,524288,655360⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨0,796917,922746,0,131072⟩ ⟨1,754974,1048576,655360,786432⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨1,754974,1048576,655360,786432⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,131072⟩ ⟨1,754974,1048576,655360,786432⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT3 (.splitR2 (t4_0_s_t_0) (.splitT2 (t4_0_s_t_1) (t4_0_s_t_2))) (.splitR2 (t4_0_s_t_3) (.splitT2 (t4_0_s_t_4) (t4_0_s_t_5)))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,0,131072⟩ ⟨1,754974,1048576,524288,786432⟩ t4_0 = true := combine4_splitT3 (combine4_splitR2 (t4_0_s_c_0) (combine4_splitT2 (t4_0_s_c_1) (t4_0_s_c_2))) (combine4_splitR2 (t4_0_s_c_3) (combine4_splitT2 (t4_0_s_c_4) (t4_0_s_c_5)))
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,0,131072⟩ ⟨1,754974,1048576,786432,917504⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨1,754974,1048576,786432,917504⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,131072⟩ ⟨1,754974,1048576,786432,917504⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨0,796917,922746,0,131072⟩ ⟨1,754974,1048576,917504,1048576⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨1,754974,1048576,917504,1048576⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1_s_t_5 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_1_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,131072⟩ ⟨1,754974,1048576,917504,1048576⟩ t4_1_s_t_5 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT3 (.splitR2 (t4_1_s_t_0) (.splitT2 (t4_1_s_t_1) (t4_1_s_t_2))) (.splitR2 (t4_1_s_t_3) (.splitT2 (t4_1_s_t_4) (t4_1_s_t_5)))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,1048576,0,131072⟩ ⟨1,754974,1048576,786432,1048576⟩ t4_1 = true := combine4_splitT3 (combine4_splitR2 (t4_1_s_c_0) (combine4_splitT2 (t4_1_s_c_1) (t4_1_s_c_2))) (combine4_splitR2 (t4_1_s_c_3) (combine4_splitT2 (t4_1_s_c_4) (t4_1_s_c_5)))

def s2_tree_0647 : Polar4DTree :=
  .splitT3 (t4_0) (t4_1)

theorem s2_cert_0647 : checkPolar4DTree 1048576 ⟨0,796917,1048576,0,131072⟩ ⟨1,754974,1048576,524288,1048576⟩ s2_tree_0647 = true :=
  combine4_splitT3 (c4_0) (c4_1)

end DualSmale
