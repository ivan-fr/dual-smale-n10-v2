import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,754974,901775,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,754974,828374,196608,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,-15⟩ ⟨-11,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,828374,901775,196608,229376⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.leaf3Pure 0 7) (.splitT3 (.splitT4 (.leaf3Combo ⟨64,-26⟩ ⟨-18,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Combo ⟨64,-20⟩ ⟨-23,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,11⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-1⟩ ⟨-8,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,828374,901775,229376,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (.leaf2Pure 1 5) (.leaf3Combo ⟨64,16⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf2Pure 1 5) (.splitT2 (.splitR2 (.leaf3Combo ⟨-9,50⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf2Pure 1 4)) (.splitT4 (.leaf3Combo ⟨53,12⟩ ⟨-1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Combo ⟨-14,36⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-19,43⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,754974,901775,131072,262144⟩ t6_4 = true := by decide +kernel

def s2_tree_1299 : Polar6DTree :=
  .splitR2 (.splitT4 (t6_0) (.splitR4 (t6_1) (.splitT4 (t6_2) (t6_3)))) (t6_4)

theorem s2_cert_1299 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,754974,901775,131072,262144⟩ s2_tree_1299 = true :=
  combine6_splitR2 (combine6_splitT4 (c6_0) (combine6_splitR4 (c6_1) (combine6_splitT4 (c6_2) (c6_3)))) (c6_4)

end DualSmale
