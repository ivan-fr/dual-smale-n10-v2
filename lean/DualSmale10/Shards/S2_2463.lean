import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,4⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT3 (.splitR4 (.leaf3Pure 0 5) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 6)))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,791674,920125,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,791674,855899,196608,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,-10⟩ ⟨-9,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT2 (.splitR3 (.leaf3Combo ⟨64,17⟩ ⟨0,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨32,8⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,16⟩ ⟨0,-59⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨64,6⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨16,3⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,855899,920125,196608,229376⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,11⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf3Combo ⟨64,13⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,855899,920125,196608,229376⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,14⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT2 (.splitT4 (.leaf3Combo ⟨128,15⟩ ⟨-23,-105⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨27,8⟩ ⟨-1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨45,27⟩ ⟨13,-64⟩ ⟨0,0⟩ ⟨24,-5⟩ 6))) (.splitT4 (.leaf3Combo ⟨64,11⟩ ⟨0,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨50,17⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨8,-3⟩ 6) (.splitR2 (.leaf3Combo ⟨-1,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,56⟩ 7) (.leaf2Pure 1 3)))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,855899,920125,229376,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,855899,888012,229376,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT2 (.splitR2 (.leaf3Combo ⟨48,11⟩ ⟨-5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf2Pure 1 4)) (.leaf3Combo ⟨90,26⟩ ⟨-6,-128⟩ ⟨0,0⟩ ⟨19,-6⟩ 7)) (.splitT2 (.splitR2 (.leaf3Combo ⟨41,20⟩ ⟨11,-64⟩ ⟨0,0⟩ ⟨11,0⟩ 5) (.leaf2Pure 1 3)) (.splitR2 (.leaf3Combo ⟨0,40⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf2Pure 1 3)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,888012,920125,229376,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨64,17⟩ ⟨-6,-52⟩ ⟨0,0⟩ ⟨41,-23⟩ 6) (.splitR3 (.splitT2 (.leaf3Combo ⟨64,11⟩ ⟨-9,-62⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨59,16⟩ ⟨-11,-64⟩ ⟨0,0⟩ ⟨21,-11⟩ 6)) (.splitT2 (.leaf3Combo ⟨28,9⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨113,23⟩ ⟨0,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,855899,920125,229376,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.splitR3 (.leaf3Combo ⟨128,13⟩ ⟨0,-83⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf2Pure 1 3)))) (.leaf3Combo ⟨27,33⟩ ⟨11,-43⟩ ⟨0,0⟩ ⟨64,-11⟩ 6))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,855899,920125,229376,262144⟩ t6_8 = true := by decide +kernel

def s2_tree_2463 : Polar6DTree :=
  .splitT4 (t6_0) (.splitR4 (t6_1) (.splitT4 (.splitT3 (t6_2) (t6_3)) (.splitT3 (.splitR3 (t6_4) (.splitR4 (t6_5) (t6_6))) (.splitT2 (t6_7) (t6_8)))))

theorem s2_cert_2463 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,791674,920125,131072,262144⟩ s2_tree_2463 = true :=
  combine6_splitT4 (c6_0) (combine6_splitR4 (c6_1) (combine6_splitT4 (combine6_splitT3 (c6_2) (c6_3)) (combine6_splitT3 (combine6_splitR3 (c6_4) (combine6_splitR4 (c6_5) (c6_6))) (combine6_splitT2 (c6_7) (c6_8)))))

end DualSmale
