import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 883424 ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-55⟩ 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))) (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-2⟩ ⟨8,12⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-1⟩ ⟨13,23⟩ 7)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,917504,1048576⟩ ⟨0,883424,901775,0,1048576⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 0 6)) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,917504,1048576⟩ ⟨1,883424,901775,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,917504,1048576⟩ ⟨2,883424,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,917504,1048576⟩ ⟨3,883424,901775,0,1048576⟩ t6_4 = true := by decide +kernel

def s2_tree_2696 : Polar4DTree :=
  .dropTo6D 883424 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)

theorem s2_cert_2696 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,917504,1048576⟩ s2_tree_2696 = true :=
  combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)

end DualSmale
