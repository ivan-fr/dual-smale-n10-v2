import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,-12⟩ ⟨64,-3⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.leaf2Pure 2 3)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨8,-15⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨10,-18⟩ 7))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,851311,949943,917504,1048576⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (.splitR2 (.leaf2Pure 2 4) (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨64,3⟩ ⟨0,0⟩ 6)) (.leaf2Pure 2 3)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-19⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-20⟩ 6))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,851311,949943,917504,1048576⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,851311,949943,917504,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (.splitR2 (.leaf2Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨1,-18⟩ ⟨64,6⟩ ⟨0,0⟩ 7)) (.leaf2Pure 2 4)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-21⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 7))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨0,851311,949943,917504,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨7,15⟩ ⟨2,-34⟩ ⟨128,-11⟩ ⟨0,0⟩ 7)) (.leaf2Pure 2 4)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨0,851311,949943,917504,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨9,-15⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨4,7⟩ ⟨0,-19⟩ ⟨64,-12⟩ ⟨0,0⟩ 4))) (.leaf2Pure 2 4)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨0,851311,949943,917504,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,851311,949943,917504,1048576⟩ t6_6 = true := by decide +kernel

def s2_tree_1491 : Polar6DTree :=
  .splitT3 (.splitR3 (.splitT3 (t6_0) (t6_1)) (t6_2)) (.splitR3 (.splitT3 (t6_3) (.splitT2 (t6_4) (t6_5))) (t6_6))

theorem s2_cert_1491 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,851311,949943,917504,1048576⟩ s2_tree_1491 = true :=
  combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_0) (c6_1)) (c6_2)) (combine6_splitR3 (combine6_splitT3 (c6_3) (combine6_splitT2 (c6_4) (c6_5))) (c6_6))

end DualSmale
