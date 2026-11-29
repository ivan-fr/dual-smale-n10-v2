import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_0 : checkPolar4DTree 885717 ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,885717,901775,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,885717,901775,262144,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,885717,901775,393216,524288⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,885717,901775,0,524288⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨122,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-128⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,885717,901775,524288,655360⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,885717,901775,655360,720896⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,885717,901775,720896,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,885717,901775,524288,786432⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨6,-15⟩ ⟨64,-12⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,885717,901775,786432,851968⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,-3⟩ ⟨8,-18⟩ ⟨64,-10⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,885717,901775,851968,917504⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,865074,901775,262144,294912⟩ ⟨0,885717,901775,917504,983040⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨128,24⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,885717,901775,917504,983040⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,885717,901775,917504,983040⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,885717,901775,983040,1048576⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,865074,901775,294912,327680⟩ ⟨0,885717,901775,983040,1048576⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (.splitT3 (.splitR3 (.skip) (t6_3_s_t_2)) (.splitR2 (t6_3_s_t_3) (t6_3_s_t_4))) (.splitT3 (t6_3_s_t_5) (.splitR3 (.skip) (t6_3_s_t_6))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,885717,901775,786432,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_3_s_c_2)) (combine6_splitR2 (t6_3_s_c_3) (t6_3_s_c_4))) (combine6_splitT3 (t6_3_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_3_s_c_6))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,294912⟩ ⟨1,885717,901775,0,32768⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,885717,901775,0,32768⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,885717,901775,32768,65536⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,885717,901775,65536,131072⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,885717,901775,131072,262144⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,885717,901775,262144,524288⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,885717,901775,524288,786432⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,885717,901775,786432,1048576⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (t6_4_s_t_3)) (t6_4_s_t_4)) (t6_4_s_t_5)) (.splitT4 (t6_4_s_t_6) (t6_4_s_t_7))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,885717,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (t6_4_s_c_3)) (t6_4_s_c_4)) (t6_4_s_c_5)) (combine6_splitT4 (t6_4_s_c_6) (t6_4_s_c_7))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨2,885717,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨2,885717,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨2,885717,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨2,885717,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨2,885717,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨3,885717,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨3,885717,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨3,885717,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨3,885717,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨3,885717,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))

def s2_tree_2963 : Polar4DTree :=
  .dropTo6D 885717 (t4_0) (.splitT4 (t6_1) (.splitT4 (t6_2) (t6_3))) (t6_4) (t6_5) (t6_6)

theorem s2_cert_2963 : checkPolar4DTree 1048576 ⟨1,922746,1048576,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ s2_tree_2963 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (c6_4) (c6_5) (c6_6)

end DualSmale
