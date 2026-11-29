import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_0 : checkPolar4DTree 858192 ⟨0,922746,985661,983040,1048576⟩ ⟨1,754974,901775,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨28,0⟩ ⟨-7,-14⟩ ⟨0,0⟩ ⟨14,-64⟩ 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨0,35⟩ ⟨29,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Pure 1 7)) (.leaf3Pure 1 4))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,754974,901775,917504,1048576⟩ ⟨0,858192,901775,0,1048576⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,1⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,754974,901775,917504,1048576⟩ ⟨1,858192,901775,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,754974,901775,917504,1048576⟩ ⟨2,858192,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,754974,901775,917504,1048576⟩ ⟨3,858192,901775,0,1048576⟩ t6_4 = true := by decide +kernel

def s2_tree_1383 : Polar4DTree :=
  .dropTo6D 858192 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)

theorem s2_cert_1383 : checkPolar4DTree 1048576 ⟨0,922746,985661,983040,1048576⟩ ⟨1,754974,901775,917504,1048576⟩ s2_tree_1383 = true :=
  combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)

end DualSmale
