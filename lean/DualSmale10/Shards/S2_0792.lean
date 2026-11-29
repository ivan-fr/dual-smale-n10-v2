import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,196608⟩ ⟨1,754974,922746,262144,393216⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,859831,196608,262144⟩ ⟨1,754974,922746,262144,393216⟩ t4_1 = true := by decide +kernel
private def t4_2_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,891288,196608,229376⟩ ⟨1,754974,922746,262144,327680⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-14⟩ ⟨18,-33⟩ ⟨0,0⟩ 7
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,922746,196608,229376⟩ ⟨1,754974,922746,262144,327680⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_2_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,196608,229376⟩ ⟨1,754974,922746,327680,393216⟩ t4_2_s_t_2 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT3 (.splitR2 (t4_2_s_t_0) (t4_2_s_t_1)) (t4_2_s_t_2)
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,196608,229376⟩ ⟨1,754974,922746,262144,393216⟩ t4_2 = true := combine4_splitT3 (combine4_splitR2 (t4_2_s_c_0) (t4_2_s_c_1)) (t4_2_s_c_2)
private def t4_3_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,891288,229376,262144⟩ ⟨1,754974,922746,262144,327680⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,922746,229376,262144⟩ ⟨1,754974,838860,262144,327680⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3_s_t_2 : Polar4DTree := .leaf2Combo ⟨20,35⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t4_3_s_c_2 : checkPolar4DTree 1048576 ⟨0,891288,922746,229376,245760⟩ ⟨1,838860,922746,262144,294912⟩ t4_3_s_t_2 = true := by decide +kernel
private def t4_3_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_3 : checkPolar4DTree 1048576 ⟨0,891288,922746,245760,262144⟩ ⟨1,838860,880803,262144,294912⟩ t4_3_s_t_3 = true := by decide +kernel
private def t4_3_s_t_4 : Polar4DTree := .leaf2Combo ⟨18,31⟩ ⟨64,-2⟩ ⟨0,0⟩ 8
private theorem t4_3_s_c_4 : checkPolar4DTree 1048576 ⟨0,891288,922746,245760,262144⟩ ⟨1,880803,922746,262144,294912⟩ t4_3_s_t_4 = true := by decide +kernel
private def t4_3_s_t_5 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_3_s_c_5 : checkPolar4DTree 1048576 ⟨0,891288,922746,229376,245760⟩ ⟨1,838860,922746,294912,327680⟩ t4_3_s_t_5 = true := by decide +kernel
private def t4_3_s_t_6 : Polar4DTree := .leaf2Combo ⟨30,39⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_3_s_c_6 : checkPolar4DTree 1048576 ⟨0,891288,922746,245760,262144⟩ ⟨1,838860,922746,294912,327680⟩ t4_3_s_t_6 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitR2 (t4_3_s_t_0) (.splitR3 (t4_3_s_t_1) (.splitT3 (.splitT2 (t4_3_s_t_2) (.splitR3 (t4_3_s_t_3) (t4_3_s_t_4))) (.splitT2 (t4_3_s_t_5) (t4_3_s_t_6))))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,859831,922746,229376,262144⟩ ⟨1,754974,922746,262144,327680⟩ t4_3 = true := combine4_splitR2 (t4_3_s_c_0) (combine4_splitR3 (t4_3_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_3_s_c_2) (combine4_splitR3 (t4_3_s_c_3) (t4_3_s_c_4))) (combine4_splitT2 (t4_3_s_c_5) (t4_3_s_c_6))))
private def t4_4_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,891288,229376,262144⟩ ⟨1,754974,922746,327680,393216⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,41⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,922746,229376,262144⟩ ⟨1,754974,922746,327680,393216⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitR2 (t4_4_s_t_0) (t4_4_s_t_1)
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,859831,922746,229376,262144⟩ ⟨1,754974,922746,327680,393216⟩ t4_4 = true := combine4_splitR2 (t4_4_s_c_0) (t4_4_s_c_1)

def s2_tree_0792 : Polar4DTree :=
  .splitT2 (t4_0) (.splitR2 (t4_1) (.splitT2 (t4_2) (.splitT3 (t4_3) (t4_4))))

theorem s2_cert_0792 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,262144⟩ ⟨1,754974,1048576,262144,393216⟩ s2_tree_0792 = true :=
  combine4_splitT2 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitT2 (c4_2) (combine4_splitT3 (c4_3) (c4_4))))

end DualSmale
