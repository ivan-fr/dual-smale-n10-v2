import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.leaf2Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.leaf2Pure 2 3)) (.splitR3 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨128,7⟩ ⟨0,0⟩ 7) (.splitR3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨64,3⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.leaf2Pure 2 3))) (.leaf2Pure 2 3))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,851311,949943,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitR3 (.splitT4 (.splitR2 (.leaf2Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨-5,-27⟩ ⟨64,-5⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨5,10⟩ ⟨5,-36⟩ ⟨128,0⟩ ⟨0,0⟩ 7)) (.leaf2Pure 2 4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,851311,949943,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨9,-17⟩ ⟨64,16⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-26⟩ ⟨64,-1⟩ ⟨0,0⟩ 6)) (.leaf2Pure 2 4)) (.splitR3 (.splitT4 (.leaf3Combo ⟨2,11⟩ ⟨2,-31⟩ ⟨128,-7⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨5,9⟩ ⟨0,-21⟩ ⟨64,-9⟩ ⟨0,0⟩ 7)) (.leaf2Pure 2 4))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,851311,949943,0,65536⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,851311,949943,0,65536⟩ t6_3 = true := by decide +kernel

def s2_tree_1499 : Polar6DTree :=
  .splitT3 (t6_0) (.splitR3 (.splitT3 (t6_1) (t6_2)) (t6_3))

theorem s2_cert_1499 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,851311,949943,0,65536⟩ s2_tree_1499 = true :=
  combine6_splitT3 (c6_0) (combine6_splitR3 (combine6_splitT3 (c6_1) (c6_2)) (c6_3))

end DualSmale
