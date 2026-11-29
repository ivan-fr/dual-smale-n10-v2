import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,262144⟩ ⟨0,754974,838860,655360,786432⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR2 (.leaf2Pure 0 2) (.splitT2 (.leaf2Pure 0 4) (.splitT3 (.leaf2Pure 0 6) (.splitR3 (.leaf2Pure 0 2) (.splitT3 (.leaf2Pure 0 7) (.leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-4⟩ 6)))))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,196608⟩ ⟨0,838860,922746,655360,786432⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR2 (.leaf2Pure 0 2) (.splitR3 (.leaf2Pure 0 4) (.splitT3 (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 6)) (.splitR3 (.leaf2Pure 1 7) (.splitT2 (.leaf2Pure 1 5) (.leaf2Pure 1 5)))))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,796917,922746,196608,262144⟩ ⟨0,838860,922746,655360,720896⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,796917,859831,196608,262144⟩ ⟨0,838860,922746,720896,786432⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,859831,922746,196608,262144⟩ ⟨0,838860,880803,720896,786432⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitR3 (.splitT2 (.leaf2Pure 0 4) (.leaf2Pure 1 5)) (.splitT2 (.splitR2 (.skip) (.leaf2Pure 1 4)) (.leaf2Pure 1 7))
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,859831,922746,196608,262144⟩ ⟨0,880803,922746,720896,753664⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitR3 (.splitT2 (.leaf2Pure 0 5) (.leaf2Pure 1 7)) (.splitT2 (.splitT3 (.splitR2 (.skip) (.leaf2Pure 1 4)) (.splitR2 (.skip) (.leaf2Pure 1 5))) (.splitT3 (.splitR2 (.skip) (.leaf2Pure 1 4)) (.splitR2 (.skip) (.leaf2Pure 1 5))))
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,859831,922746,196608,262144⟩ ⟨0,880803,922746,753664,786432⟩ t4_6 = true := by decide +kernel

def s2_tree_0054 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT2 (t4_1) (.splitT3 (t4_2) (.splitR2 (t4_3) (.splitR3 (t4_4) (.splitT3 (t4_5) (t4_6))))))

theorem s2_cert_0054 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,262144⟩ ⟨0,754974,1048576,655360,786432⟩ s2_tree_0054 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT2 (c4_1) (combine4_splitT3 (c4_2) (combine4_splitR2 (c4_3) (combine4_splitR3 (c4_4) (combine4_splitT3 (c4_5) (c4_6))))))

end DualSmale
