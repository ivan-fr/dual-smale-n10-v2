import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,859831,131072,196608⟩ ⟨2,754974,922746,262144,393216⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,131072,163840⟩ ⟨2,754974,838860,262144,327680⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,859831,891288,131072,163840⟩ ⟨2,838860,922746,262144,327680⟩ t4_2 = true := by decide +kernel
private def t4_3_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,131072,147456⟩ ⟨2,838860,880803,262144,294912⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,907017,131072,147456⟩ ⟨2,880803,922746,262144,294912⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3_s_t_2 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_3_s_c_2 : checkPolar4DTree 1048576 ⟨1,907017,922746,131072,139264⟩ ⟨2,880803,901774,262144,278528⟩ t4_3_s_t_2 = true := by decide +kernel
private def t4_3_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_3_s_c_3 : checkPolar4DTree 1048576 ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,262144,278528⟩ t4_3_s_t_3 = true := by decide +kernel
private def t4_3_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_3_s_c_4 : checkPolar4DTree 1048576 ⟨1,907017,922746,139264,147456⟩ ⟨2,880803,922746,262144,278528⟩ t4_3_s_t_4 = true := by decide +kernel
private def t4_3_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_3_s_c_5 : checkPolar4DTree 1048576 ⟨1,907017,922746,131072,147456⟩ ⟨2,880803,922746,278528,294912⟩ t4_3_s_t_5 = true := by decide +kernel
private def t4_3_s_t_6 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_3_s_c_6 : checkPolar4DTree 1048576 ⟨1,891288,922746,147456,163840⟩ ⟨2,838860,922746,262144,294912⟩ t4_3_s_t_6 = true := by decide +kernel
private def t4_3_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_3_s_c_7 : checkPolar4DTree 1048576 ⟨1,891288,922746,131072,163840⟩ ⟨2,838860,922746,294912,327680⟩ t4_3_s_t_7 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitT3 (.splitT2 (.splitR3 (t4_3_s_t_0) (.splitR2 (t4_3_s_t_1) (.splitT3 (.splitT2 (.splitR3 (t4_3_s_t_2) (t4_3_s_t_3)) (t4_3_s_t_4)) (t4_3_s_t_5)))) (t4_3_s_t_6)) (t4_3_s_t_7)
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,131072,163840⟩ ⟨2,838860,922746,262144,327680⟩ t4_3 = true := combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (t4_3_s_c_0) (combine4_splitR2 (t4_3_s_c_1) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (t4_3_s_c_2) (t4_3_s_c_3)) (t4_3_s_c_4)) (t4_3_s_c_5)))) (t4_3_s_c_6)) (t4_3_s_c_7)
private def t4_4_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,163840,196608⟩ ⟨2,754974,838860,262144,327680⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,163840,196608⟩ ⟨2,838860,922746,262144,327680⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitR3 (t4_4_s_t_0) (t4_4_s_t_1)
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,859831,922746,163840,196608⟩ ⟨2,754974,922746,262144,327680⟩ t4_4 = true := combine4_splitR3 (t4_4_s_c_0) (t4_4_s_c_1)
private def t4_5 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_5 : checkPolar4DTree 1048576 ⟨1,859831,922746,131072,196608⟩ ⟨2,754974,922746,327680,393216⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,796917,922746,196608,262144⟩ ⟨2,754974,922746,262144,393216⟩ t4_6 = true := by decide +kernel

def s3_tree_0387 : Polar4DTree :=
  .splitT2 (.splitR2 (t4_0) (.splitT3 (.splitT2 (.splitR3 (t4_1) (.splitR2 (t4_2) (t4_3))) (t4_4)) (t4_5))) (t4_6)

theorem s3_cert_0387 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨2,754974,1048576,262144,393216⟩ s3_tree_0387 = true :=
  combine4_splitT2 (combine4_splitR2 (c4_0) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 (c4_2) (c4_3))) (c4_4)) (c4_5))) (c4_6)

end DualSmale
