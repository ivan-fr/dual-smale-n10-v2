import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR4 (.leaf3Pure 0 5) (.splitT4 (.splitR2 (.leaf3Pure 0 5) (.leaf3Combo ⟨32,4⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.splitR2 (.skip) (.leaf3Combo ⟨64,-3⟩ ⟨-9,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨53,11⟩ ⟨1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,754974,901775,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,754974,828374,196608,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Pure 0 5) (.splitT3 (.leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨-19,-26⟩ ⟨0,0⟩ 7) (.splitR2 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,828374,901775,196608,229376⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.splitR2 (.skip) (.splitT2 (.splitT3 (.leaf3Combo ⟨-24,54⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨-19,-54⟩ ⟨0,0⟩ 6)))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,828374,901775,229376,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.leaf3Pure 0 7) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨64,9⟩ ⟨0,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT3 (.splitT2 (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨53,5⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨29,3⟩ ⟨-1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,-17⟩ ⟨-25,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,828374,901775,229376,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.leaf3Combo ⟨-8,42⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-13,32⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf2Pure 1 4)) (.splitT3 (.leaf3Combo ⟨-11,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-3,36⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,828374,901775,196608,262144⟩ t6_5 = true := by decide +kernel

def s2_tree_1276 : Polar6DTree :=
  .splitT4 (t6_0) (.splitR4 (t6_1) (.splitR2 (.splitT4 (t6_2) (.splitT3 (t6_3) (t6_4))) (t6_5)))

theorem s2_cert_1276 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,754974,901775,131072,262144⟩ s2_tree_1276 = true :=
  combine6_splitT4 (c6_0) (combine6_splitR4 (c6_1) (combine6_splitR2 (combine6_splitT4 (c6_2) (combine6_splitT3 (c6_3) (c6_4))) (c6_5)))

end DualSmale
