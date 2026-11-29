import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,262144⟩ ⟨0,754974,838860,655360,786432⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,859831,131072,196608⟩ ⟨0,838860,922746,655360,786432⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,131072,163840⟩ ⟨0,838860,922746,655360,786432⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,163840,196608⟩ ⟨0,838860,922746,655360,720896⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨0,859831,922746,163840,196608⟩ ⟨0,838860,880803,720896,786432⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨0,859831,922746,163840,196608⟩ ⟨0,880803,922746,720896,753664⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-4⟩ 6
private theorem t4_1_s_c_5 : checkPolar4DTree 1048576 ⟨0,859831,922746,163840,196608⟩ ⟨0,880803,922746,753664,786432⟩ t4_1_s_t_5 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR2 (t4_1_s_t_0) (.splitT2 (t4_1_s_t_1) (.splitT3 (t4_1_s_t_2) (.splitR3 (t4_1_s_t_3) (.splitT3 (t4_1_s_t_4) (t4_1_s_t_5)))))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,196608⟩ ⟨0,838860,922746,655360,786432⟩ t4_1 = true := combine4_splitR2 (t4_1_s_c_0) (combine4_splitT2 (t4_1_s_c_1) (combine4_splitT3 (t4_1_s_c_2) (combine4_splitR3 (t4_1_s_c_3) (combine4_splitT3 (t4_1_s_c_4) (t4_1_s_c_5)))))
private def t4_2_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,859831,196608,262144⟩ ⟨0,838860,922746,655360,720896⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,196608,262144⟩ ⟨0,838860,880803,655360,720896⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2_s_t_2 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_2_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,196608,229376⟩ ⟨0,880803,922746,655360,688128⟩ t4_2_s_t_2 = true := by decide +kernel
private def t4_2_s_t_3 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_2_s_c_3 : checkPolar4DTree 1048576 ⟨0,859831,922746,229376,262144⟩ ⟨0,880803,922746,655360,688128⟩ t4_2_s_t_3 = true := by decide +kernel
private def t4_2_s_t_4 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_2_s_c_4 : checkPolar4DTree 1048576 ⟨0,859831,922746,196608,262144⟩ ⟨0,880803,901774,688128,720896⟩ t4_2_s_t_4 = true := by decide +kernel
private def t4_2_s_t_5 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_2_s_c_5 : checkPolar4DTree 1048576 ⟨0,859831,922746,196608,229376⟩ ⟨0,901774,922746,688128,720896⟩ t4_2_s_t_5 = true := by decide +kernel
private def t4_2_s_t_6 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_2_s_c_6 : checkPolar4DTree 1048576 ⟨0,859831,922746,229376,262144⟩ ⟨0,901774,922746,688128,720896⟩ t4_2_s_t_6 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR2 (t4_2_s_t_0) (.splitR3 (t4_2_s_t_1) (.splitT3 (.splitT2 (t4_2_s_t_2) (t4_2_s_t_3)) (.splitR3 (t4_2_s_t_4) (.splitT2 (t4_2_s_t_5) (t4_2_s_t_6)))))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,796917,922746,196608,262144⟩ ⟨0,838860,922746,655360,720896⟩ t4_2 = true := combine4_splitR2 (t4_2_s_c_0) (combine4_splitR3 (t4_2_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_2_s_c_2) (t4_2_s_c_3)) (combine4_splitR3 (t4_2_s_c_4) (combine4_splitT2 (t4_2_s_c_5) (t4_2_s_c_6)))))
private def t4_3 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,796917,859831,196608,262144⟩ ⟨0,838860,922746,720896,786432⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,859831,922746,196608,262144⟩ ⟨0,838860,880803,720896,786432⟩ t4_4 = true := by decide +kernel
private def t4_5_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_5_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,196608,229376⟩ ⟨0,880803,901774,720896,753664⟩ t4_5_s_t_0 = true := by decide +kernel
private def t4_5_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_5_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,229376,262144⟩ ⟨0,880803,901774,720896,753664⟩ t4_5_s_t_1 = true := by decide +kernel
private def t4_5_s_t_2 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_5_s_c_2 : checkPolar4DTree 1048576 ⟨0,891288,922746,196608,229376⟩ ⟨0,901774,922746,720896,753664⟩ t4_5_s_t_2 = true := by decide +kernel
private def t4_5_s_t_3 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_5_s_c_3 : checkPolar4DTree 1048576 ⟨0,859831,922746,229376,262144⟩ ⟨0,901774,922746,720896,753664⟩ t4_5_s_t_3 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitR3 (.splitT2 (t4_5_s_t_0) (t4_5_s_t_1)) (.splitT2 (.splitR2 (.skip) (t4_5_s_t_2)) (t4_5_s_t_3))
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,859831,922746,196608,262144⟩ ⟨0,880803,922746,720896,753664⟩ t4_5 = true := combine4_splitR3 (combine4_splitT2 (t4_5_s_c_0) (t4_5_s_c_1)) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (t4_5_s_c_2)) (t4_5_s_c_3))
private def t4_6_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_6_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,196608,229376⟩ ⟨0,880803,901774,753664,786432⟩ t4_6_s_t_0 = true := by decide +kernel
private def t4_6_s_t_1 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_6_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,229376,262144⟩ ⟨0,880803,901774,753664,786432⟩ t4_6_s_t_1 = true := by decide +kernel
private def t4_6_s_t_2 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_6_s_c_2 : checkPolar4DTree 1048576 ⟨0,891288,922746,196608,229376⟩ ⟨0,901774,922746,753664,770048⟩ t4_6_s_t_2 = true := by decide +kernel
private def t4_6_s_t_3 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_6_s_c_3 : checkPolar4DTree 1048576 ⟨0,891288,922746,196608,229376⟩ ⟨0,901774,922746,770048,786432⟩ t4_6_s_t_3 = true := by decide +kernel
private def t4_6_s_t_4 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_6_s_c_4 : checkPolar4DTree 1048576 ⟨0,891288,922746,229376,262144⟩ ⟨0,901774,922746,753664,770048⟩ t4_6_s_t_4 = true := by decide +kernel
private def t4_6_s_t_5 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_6_s_c_5 : checkPolar4DTree 1048576 ⟨0,891288,922746,229376,262144⟩ ⟨0,901774,922746,770048,786432⟩ t4_6_s_t_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitR3 (.splitT2 (t4_6_s_t_0) (t4_6_s_t_1)) (.splitT2 (.splitT3 (.splitR2 (.skip) (t4_6_s_t_2)) (.splitR2 (.skip) (t4_6_s_t_3))) (.splitT3 (.splitR2 (.skip) (t4_6_s_t_4)) (.splitR2 (.skip) (t4_6_s_t_5))))
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,859831,922746,196608,262144⟩ ⟨0,880803,922746,753664,786432⟩ t4_6 = true := combine4_splitR3 (combine4_splitT2 (t4_6_s_c_0) (t4_6_s_c_1)) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_6_s_c_2)) (combine4_splitR2 ((by decide +kernel)) (t4_6_s_c_3))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_6_s_c_4)) (combine4_splitR2 ((by decide +kernel)) (t4_6_s_c_5))))

def s2_tree_0054 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT2 (t4_1) (.splitT3 (t4_2) (.splitR2 (t4_3) (.splitR3 (t4_4) (.splitT3 (t4_5) (t4_6))))))

theorem s2_cert_0054 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,262144⟩ ⟨0,754974,1048576,655360,786432⟩ s2_tree_0054 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT2 (c4_1) (combine4_splitT3 (c4_2) (combine4_splitR2 (c4_3) (combine4_splitR3 (c4_4) (combine4_splitT3 (c4_5) (c4_6))))))

end DualSmale
