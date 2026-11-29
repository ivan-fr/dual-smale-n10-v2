import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,859831,262144,327680⟩ ⟨2,754974,922746,131072,196608⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,262144,327680⟩ ⟨2,754974,838860,131072,196608⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,859831,891288,262144,294912⟩ ⟨2,838860,922746,131072,163840⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,262144,294912⟩ ⟨2,838860,880803,131072,163840⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨1,891288,922746,262144,294912⟩ ⟨2,880803,922746,131072,163840⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨1,859831,922746,262144,294912⟩ ⟨2,838860,922746,163840,196608⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_6 : checkPolar4DTree 1048576 ⟨1,859831,922746,294912,327680⟩ ⟨2,838860,922746,131072,196608⟩ t4_0_s_t_6 = true := by decide +kernel
private def t4_0_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_7 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,327680⟩ ⟨2,754974,922746,196608,262144⟩ t4_0_s_t_7 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT3 (.splitR2 (t4_0_s_t_0) (.splitR3 (t4_0_s_t_1) (.splitT2 (.splitT3 (.splitR2 (t4_0_s_t_2) (.splitR3 (t4_0_s_t_3) (t4_0_s_t_4))) (t4_0_s_t_5)) (t4_0_s_t_6)))) (t4_0_s_t_7)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,327680⟩ ⟨2,754974,922746,131072,262144⟩ t4_0 = true := combine4_splitT3 (combine4_splitR2 (t4_0_s_c_0) (combine4_splitR3 (t4_0_s_c_1) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (t4_0_s_c_2) (combine4_splitR3 (t4_0_s_c_3) (t4_0_s_c_4))) (t4_0_s_c_5)) (t4_0_s_c_6)))) (t4_0_s_c_7)
private def t4_1 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,327680,393216⟩ ⟨2,754974,922746,131072,262144⟩ t4_1 = true := by decide +kernel

def s3_tree_0430 : Polar4DTree :=
  .splitT2 (t4_0) (t4_1)

theorem s3_cert_0430 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,393216⟩ ⟨2,754974,1048576,131072,262144⟩ s3_tree_0430 = true :=
  combine4_splitT2 (c4_0) (c4_1)

end DualSmale
