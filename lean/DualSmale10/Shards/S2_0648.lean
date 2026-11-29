import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,859831,131072,196608⟩ ⟨1,754974,922746,0,131072⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,131072,163840⟩ ⟨1,754974,922746,0,131072⟩ t4_1 = true := by decide +kernel
private def t4_2_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,891288,163840,196608⟩ ⟨1,754974,922746,0,65536⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,922746,163840,196608⟩ ⟨1,754974,838860,0,65536⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_2_s_c_2 : checkPolar4DTree 1048576 ⟨0,891288,922746,163840,180224⟩ ⟨1,838860,922746,0,65536⟩ t4_2_s_t_2 = true := by decide +kernel
private def t4_2_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_2_s_c_3 : checkPolar4DTree 1048576 ⟨0,891288,907017,180224,196608⟩ ⟨1,838860,922746,0,32768⟩ t4_2_s_t_3 = true := by decide +kernel
private def t4_2_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_2_s_c_4 : checkPolar4DTree 1048576 ⟨0,907017,922746,180224,196608⟩ ⟨1,838860,922746,0,32768⟩ t4_2_s_t_4 = true := by decide +kernel
private def t4_2_s_t_5 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_2_s_c_5 : checkPolar4DTree 1048576 ⟨0,891288,922746,180224,196608⟩ ⟨1,838860,922746,32768,65536⟩ t4_2_s_t_5 = true := by decide +kernel
private def t4_2_s_t_6 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_2_s_c_6 : checkPolar4DTree 1048576 ⟨0,859831,891288,163840,196608⟩ ⟨1,754974,922746,65536,131072⟩ t4_2_s_t_6 = true := by decide +kernel
private def t4_2_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_2_s_c_7 : checkPolar4DTree 1048576 ⟨0,891288,922746,163840,196608⟩ ⟨1,754974,922746,65536,131072⟩ t4_2_s_t_7 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT3 (.splitR2 (t4_2_s_t_0) (.splitR3 (t4_2_s_t_1) (.splitT2 (t4_2_s_t_2) (.splitT3 (.splitR2 (t4_2_s_t_3) (t4_2_s_t_4)) (t4_2_s_t_5))))) (.splitR2 (t4_2_s_t_6) (t4_2_s_t_7))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,163840,196608⟩ ⟨1,754974,922746,0,131072⟩ t4_2 = true := combine4_splitT3 (combine4_splitR2 (t4_2_s_c_0) (combine4_splitR3 (t4_2_s_c_1) (combine4_splitT2 (t4_2_s_c_2) (combine4_splitT3 (combine4_splitR2 (t4_2_s_c_3) (t4_2_s_c_4)) (t4_2_s_c_5))))) (combine4_splitR2 (t4_2_s_c_6) (t4_2_s_c_7))

def s2_tree_0648 : Polar4DTree :=
  .splitR2 (t4_0) (.splitT2 (t4_1) (t4_2))

theorem s2_cert_0648 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,196608⟩ ⟨1,754974,922746,0,131072⟩ s2_tree_0648 = true :=
  combine4_splitR2 (c4_0) (combine4_splitT2 (c4_1) (c4_2))

end DualSmale
