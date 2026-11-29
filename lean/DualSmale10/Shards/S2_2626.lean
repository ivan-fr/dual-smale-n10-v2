import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,851311,900627,196608,229376⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,900627,925285,196608,212992⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,900627,925285,196608,212992⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨59,43⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,925285,949943,196608,204800⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨67,73⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨128,-6⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,925285,949943,204800,212992⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨26,17⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,925285,949943,204800,212992⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨29,30⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,925285,949943,196608,204800⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨26,32⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,925285,949943,204800,212992⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,925285,949943,196608,212992⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.splitR2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR2 (.splitT2 (.splitT4 (t6_1_s_t_2) (.splitT3 (t6_1_s_t_3) (t6_1_s_t_4))) (.splitT4 (t6_1_s_t_5) (t6_1_s_t_6))) (t6_1_s_t_7))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,900627,949943,196608,212992⟩ t6_1 = true := combine6_splitR4 (combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_1_s_c_2) (combine6_splitT3 (t6_1_s_c_3) (t6_1_s_c_4))) (combine6_splitT4 (t6_1_s_c_5) (t6_1_s_c_6))) (t6_1_s_c_7))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,900627,925285,212992,229376⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,900627,925285,212992,229376⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,900627,925285,212992,229376⟩ t6_2 = true := combine6_splitR2 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,925285,937614,212992,221184⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨30,26⟩ ⟨0,-17⟩ ⟨0,-9⟩ ⟨64,-9⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,937614,949943,212992,221184⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨26,31⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,925285,949943,212992,221184⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨23,25⟩ ⟨0,-15⟩ ⟨0,-13⟩ ⟨64,-13⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,925285,949943,221184,229376⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,33⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,925285,949943,221184,229376⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (.splitT3 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,925285,949943,212992,229376⟩ t6_3 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (combine6_splitT3 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨27,34⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,-3⟩ 8
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,925285,949943,212992,221184⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,925285,949943,212992,221184⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨21,29⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,925285,949943,221184,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,10⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,925285,949943,221184,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,925285,949943,212992,229376⟩ t6_4 = true := combine6_splitT4 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,925285,949943,212992,229376⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨-8,-48⟩ ⟨0,0⟩ ⟨40,-53⟩ 6
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,851311,900627,229376,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Combo ⟨22,39⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨64,3⟩ 6
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,900627,925285,229376,245760⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨53,61⟩ ⟨0,-30⟩ ⟨0,-30⟩ ⟨128,-23⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,925285,937614,229376,237568⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,22⟩ ⟨0,-10⟩ ⟨0,-10⟩ ⟨64,-2⟩ 8
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,937614,949943,229376,237568⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨19,23⟩ ⟨0,-15⟩ ⟨0,-8⟩ ⟨64,-15⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,925285,949943,229376,237568⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,27⟩ ⟨2,-21⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,925285,949943,237568,245760⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨36,51⟩ ⟨2,-31⟩ ⟨0,-2⟩ ⟨128,-2⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,925285,949943,237568,245760⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨20,24⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,925285,949943,229376,237568⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨14,19⟩ ⟨0,-18⟩ ⟨0,-9⟩ ⟨64,-18⟩ 4
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,925285,949943,237568,245760⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨15,22⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,925285,949943,237568,245760⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (.splitT3 (t6_8_s_t_3) (t6_8_s_t_4))) (.splitT4 (t6_8_s_t_5) (.splitT3 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,925285,949943,229376,245760⟩ t6_8 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (combine6_splitT3 (t6_8_s_c_3) (t6_8_s_c_4))) (combine6_splitT4 (t6_8_s_c_5) (combine6_splitT3 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,37⟩ ⟨9,-18⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,900627,925285,245760,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨12,-23⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,925285,949943,245760,262144⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,21⟩ ⟨0,-9⟩ ⟨0,-10⟩ ⟨64,-9⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,925285,949943,245760,262144⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,24⟩ ⟨0,-10⟩ ⟨0,-1⟩ ⟨64,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,925285,949943,245760,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT2 (t6_9_s_t_1) (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,900627,949943,245760,262144⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT2 (t6_9_s_c_1) (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,900627,949943,229376,262144⟩ t6_10 = true := by decide +kernel

def s2_tree_2626 : Polar6DTree :=
  .splitT4 (.splitR4 (t6_0) (.splitT4 (t6_1) (.splitR4 (t6_2) (.splitR2 (.splitT2 (t6_3) (t6_4)) (t6_5))))) (.splitR4 (t6_6) (.splitR2 (.splitT4 (.splitR4 (t6_7) (t6_8)) (t6_9)) (t6_10)))

theorem s2_cert_2626 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,851311,949943,196608,262144⟩ s2_tree_2626 = true :=
  combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitR4 (c6_2) (combine6_splitR2 (combine6_splitT2 (c6_3) (c6_4)) (c6_5))))) (combine6_splitR4 (c6_6) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_7) (c6_8)) (c6_9)) (c6_10)))

end DualSmale
