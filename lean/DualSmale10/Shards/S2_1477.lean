import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨10,-17⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,851311,949943,786432,851968⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨5,-9⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,851311,949943,786432,851968⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,851311,949943,786432,851968⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,851311,949943,786432,851968⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,851311,949943,786432,851968⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT3 (t6_0_s_t_2) (t6_0_s_t_3))) (t6_0_s_t_4)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,851311,949943,786432,851968⟩ t6_0 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT3 (t6_0_s_c_2) (t6_0_s_c_3))) (t6_0_s_c_4)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨0,851311,949943,786432,851968⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨0,851311,949943,786432,851968⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨0,851311,949943,786432,851968⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨0,851311,949943,786432,851968⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,851311,949943,786432,851968⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3))) (t6_1_s_t_4)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,851311,949943,786432,851968⟩ t6_1 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3))) (t6_1_s_c_4)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,23⟩ ⟨21,-36⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,851311,949943,851968,917504⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨128,-11⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,851311,949943,851968,917504⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,851311,900627,851968,917504⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨8,-22⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,900627,949943,851968,917504⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨9,-24⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,900627,949943,851968,917504⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,851311,949943,851968,917504⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (.splitT3 (t6_2_s_t_3) (t6_2_s_t_4)))) (t6_2_s_t_5)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,851311,949943,851968,917504⟩ t6_2 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (combine6_splitT3 (t6_2_s_c_3) (t6_2_s_c_4)))) (t6_2_s_c_5)
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,851311,900627,851968,917504⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨17,-30⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,900627,949943,851968,917504⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨7,-27⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨0,900627,949943,851968,917504⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨19,-19⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨0,900627,949943,851968,917504⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,900627,949943,851968,917504⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitR3 (.splitT2 (t6_3_s_t_1) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3))) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,851311,949943,851968,917504⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_3_s_c_1) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3))) (t6_3_s_c_4))

def s2_tree_1477 : Polar6DTree :=
  .splitT4 (.splitT3 (t6_0) (t6_1)) (.splitT3 (t6_2) (t6_3))

theorem s2_cert_1477 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,851311,949943,786432,917504⟩ s2_tree_1477 = true :=
  combine6_splitT4 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT3 (c6_2) (c6_3))

end DualSmale
