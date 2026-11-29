import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,754974,901775,0,65536⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,754974,901775,65536,131072⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT3 (t4_0_s_t_0) (t4_0_s_t_1)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,754974,901775,0,131072⟩ t4_0 = true := combine4_splitT3 (t4_0_s_c_0) (t4_0_s_c_1)

def s3_tree_0756 : Polar4DTree :=
  t4_0

theorem s3_cert_0756 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,754974,901775,0,131072⟩ s3_tree_0756 = true :=
  c4_0

end DualSmale
