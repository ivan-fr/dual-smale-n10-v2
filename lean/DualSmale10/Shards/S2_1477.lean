import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨10,-17⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨5,-9⟩ 6)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 7))) (.leaf2Pure 2 4)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,851311,949943,786432,851968⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 6)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 7))) (.leaf2Pure 2 4)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,851311,949943,786432,851968⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,23⟩ ⟨21,-36⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨128,-11⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf2Pure 2 3) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨8,-22⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨9,-24⟩ 5)))) (.leaf2Pure 2 4)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,851311,949943,851968,917504⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf2Pure 2 4) (.splitR3 (.splitT2 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨17,-30⟩ 7) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨7,-27⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨19,-19⟩ 5))) (.leaf2Pure 2 4))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,851311,949943,851968,917504⟩ t6_3 = true := by decide +kernel

def s2_tree_1477 : Polar6DTree :=
  .splitT4 (.splitT3 (t6_0) (t6_1)) (.splitT3 (t6_2) (t6_3))

theorem s2_cert_1477 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,851311,949943,786432,917504⟩ s2_tree_1477 = true :=
  combine6_splitT4 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT3 (c6_2) (c6_3))

end DualSmale
