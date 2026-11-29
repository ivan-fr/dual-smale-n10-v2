import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,859831,917504,1048576⟩ ⟨0,828374,901775,622592,655360⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,917504,1048576⟩ ⟨0,828374,865074,622592,655360⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨-12,-20⟩ 7
private theorem c4_2 : checkPolar4DTree 881130 ⟨1,859831,922746,917504,1048576⟩ ⟨0,865074,901775,622592,655360⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5))
private theorem c6_3 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨0,865074,901775,622592,655360⟩ ⟨0,881130,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_4 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨0,865074,901775,622592,655360⟩ ⟨1,881130,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨0,865074,901775,622592,655360⟩ ⟨2,881130,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨0,865074,901775,622592,655360⟩ ⟨3,881130,901775,0,1048576⟩ t6_6 = true := by decide +kernel

def s2_tree_2312 : Polar4DTree :=
  .splitR2 (t4_0) (.splitR3 (t4_1) (.dropTo6D 881130 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)))

theorem s2_cert_2312 : checkPolar4DTree 1048576 ⟨1,796917,922746,917504,1048576⟩ ⟨0,828374,901775,622592,655360⟩ s2_tree_2312 = true :=
  combine4_splitR2 (c4_0) (combine4_splitR3 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)))

end DualSmale
