import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitT3 (.leaf2Pure 0 5) (.leaf2Pure 2 5))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨0,754974,1048576,0,131072⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨0,754974,901775,131072,262144⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR3 (.leaf2Pure 0 5) (.splitT3 (.leaf2Pure 2 5) (.splitR2 (.skip) (.splitR3 (.splitT3 (.leaf2Pure 2 4) (.leaf2Combo ⟨23,32⟩ ⟨0,0⟩ ⟨64,26⟩ 6)) (.splitT3 (.leaf2Pure 2 4) (.splitT2 (.splitR2 (.skip) (.leaf2Pure 2 7)) (.splitR2 (.skip) (.splitR3 (.leaf2Combo ⟨18,11⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf2Combo ⟨18,11⟩ ⟨0,0⟩ ⟨64,0⟩ 7))))))))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨0,901775,1048576,131072,196608⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitR2 (.leaf2Pure 0 2) (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨29,-48⟩ 6))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨0,901775,975175,196608,229376⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,975175,229376,262144⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitR3 (.leaf2Pure 0 4) (.splitT3 (.leaf2Combo ⟨64,25⟩ ⟨0,0⟩ ⟨46,-31⟩ 6) (.splitT2 (.splitR2 (.splitR3 (.leaf2Combo ⟨64,13⟩ ⟨0,0⟩ ⟨46,-28⟩ 4) (.leaf2Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨40,-41⟩ 5)) (.splitR3 (.leaf2Combo ⟨64,16⟩ ⟨0,0⟩ ⟨46,-29⟩ 4) (.leaf2Combo ⟨64,25⟩ ⟨0,0⟩ ⟨58,-23⟩ 6))) (.splitR2 (.leaf2Combo ⟨64,29⟩ ⟨0,0⟩ ⟨48,-15⟩ 7) (.leaf2Combo ⟨32,9⟩ ⟨0,0⟩ ⟨20,-13⟩ 7))))
private theorem c4_5 : checkPolar4DTree 1048576 ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,229376,262144⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨32,43⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem c4_6 : checkPolar4DTree 993525 ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,196608,229376⟩ t4_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 5)) (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 5)) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 5))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,993525,1048576,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨2,993525,1048576,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨3,993525,1048576,0,1048576⟩ t6_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_11 : checkPolar4DTree 975175 ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,229376,262144⟩ t4_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 2 7) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,975175,1048576,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 5))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,975175,1048576,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨2,975175,1048576,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨3,975175,1048576,0,1048576⟩ t6_15 = true := by decide +kernel

def s2_tree_2294 : Polar4DTree :=
  .splitT3 (t4_0) (.splitR3 (t4_1) (.splitT3 (t4_2) (.splitR3 (.splitT3 (t4_3) (.splitR2 (t4_4) (t4_5))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 993525 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))) (.splitR2 (.skip) (.dropTo6D 975175 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)))))))

theorem s2_cert_2294 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨0,754974,1048576,0,262144⟩ s2_tree_2294 = true :=
  combine4_splitT3 (c4_0) (combine4_splitR3 (c4_1) (combine4_splitT3 (c4_2) (combine4_splitR3 (combine4_splitT3 (c4_3) (combine4_splitR2 (c4_4) (c4_5))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)))))))

end DualSmale
