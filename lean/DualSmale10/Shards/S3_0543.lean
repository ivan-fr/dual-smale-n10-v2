import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,524288,655360⟩ ⟨2,901775,922746,655360,720896⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,524288,589824⟩ ⟨2,901775,922746,720896,786432⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,589824,655360⟩ ⟨2,901775,922746,720896,753664⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,859831,922746,589824,622592⟩ ⟨2,901775,922746,753664,786432⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨1,891288,922746,622592,655360⟩ ⟨2,901775,922746,753664,770048⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨1,891288,922746,622592,638976⟩ ⟨2,901775,922746,770048,786432⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0_s_t_6 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_6 : checkPolar4DTree 1048576 ⟨1,891288,922746,638976,655360⟩ ⟨2,901775,912260,770048,786432⟩ t4_0_s_t_6 = true := by decide +kernel
private def t4_0_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_7 : checkPolar4DTree 1048576 ⟨1,907017,922746,638976,655360⟩ ⟨2,912260,922746,770048,786432⟩ t4_0_s_t_7 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT3 (t4_0_s_t_0) (.splitT2 (t4_0_s_t_1) (.splitR2 (.skip) (.splitT3 (t4_0_s_t_2) (.splitT2 (t4_0_s_t_3) (.splitR2 (.skip) (.splitT3 (t4_0_s_t_4) (.splitT2 (t4_0_s_t_5) (.splitR3 (t4_0_s_t_6) (.splitR2 (.skip) (t4_0_s_t_7))))))))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,524288,655360⟩ ⟨2,901775,1048576,655360,786432⟩ t4_0 = true := combine4_splitT3 (t4_0_s_c_0) (combine4_splitT2 (t4_0_s_c_1) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_0_s_c_2) (combine4_splitT2 (t4_0_s_c_3) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_0_s_c_4) (combine4_splitT2 (t4_0_s_c_5) (combine4_splitR3 (t4_0_s_c_6) (combine4_splitR2 ((by decide +kernel)) (t4_0_s_c_7))))))))))

def s3_tree_0543 : Polar4DTree :=
  t4_0

theorem s3_cert_0543 : checkPolar4DTree 1048576 ⟨1,796917,922746,524288,655360⟩ ⟨2,901775,1048576,655360,786432⟩ s3_tree_0543 = true :=
  c4_0

end DualSmale
