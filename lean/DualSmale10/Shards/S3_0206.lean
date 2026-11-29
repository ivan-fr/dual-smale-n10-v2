import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,859831,917504,1048576⟩ ⟨2,754974,922746,524288,655360⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,917504,983040⟩ ⟨2,754974,922746,524288,655360⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,983040,1048576⟩ ⟨2,754974,922746,524288,655360⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR2 (t4_0_s_t_0) (.splitT2 (t4_0_s_t_1) (t4_0_s_t_2))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,917504,1048576⟩ ⟨2,754974,1048576,524288,655360⟩ t4_0 = true := combine4_splitR2 (t4_0_s_c_0) (combine4_splitT2 (t4_0_s_c_1) (t4_0_s_c_2))

def s3_tree_0206 : Polar4DTree :=
  t4_0

theorem s3_cert_0206 : checkPolar4DTree 1048576 ⟨0,796917,922746,917504,1048576⟩ ⟨2,754974,1048576,524288,655360⟩ s3_tree_0206 = true :=
  c4_0

end DualSmale
