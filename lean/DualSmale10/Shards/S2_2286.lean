import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,851968,917504⟩ ⟨3,819199,1048576,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 2) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ 3)) (.leaf3Combo ⟨128,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ 3))) (.splitR4 (.leaf3Pure 0 2) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.skip) (.leaf3Pure 2 5))) (.leaf3Combo ⟨128,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ 3)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,819199,1048576,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨128,-42⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,2⟩ 6))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,819199,1048576,65536,131072⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4))) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,819199,1048576,131072,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.leaf3Pure 0 7)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,819199,1048576,262144,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 6) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,819199,1048576,524288,1048576⟩ t6_5 = true := by decide +kernel

def s2_tree_2286 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_0) (t6_1)) (t6_2)) (t6_3)) (t6_4)) (t6_5)

theorem s2_cert_2286 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,819199,1048576,0,1048576⟩ s2_tree_2286 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_0) (c6_1)) (c6_2)) (c6_3)) (c6_4)) (c6_5)

end DualSmale
