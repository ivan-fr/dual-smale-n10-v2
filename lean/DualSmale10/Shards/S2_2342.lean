import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_0 : checkPolar4DTree 860486 ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,860486,901775,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,860486,901775,262144,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨28,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-32⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,860486,901775,393216,524288⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨55,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-64⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,860486,901775,393216,524288⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitR3 (.skip) (.splitR2 (t6_1_s_t_2) (t6_1_s_t_3))))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,860486,901775,0,524288⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_1_s_c_2) (t6_1_s_c_3))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,860486,901775,524288,589824⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,860486,901775,589824,655360⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,860486,901775,655360,720896⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,860486,901775,720896,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,860486,901775,786432,917504⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,860486,901775,917504,1048576⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.skip) (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1))) (.splitR3 (.skip) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitR3 (.skip) (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,860486,901775,524288,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,860486,901775,0,65536⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-23⟩ ⟨15,-8⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,860486,901775,65536,131072⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,860486,901775,65536,131072⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.skip) (.splitT4 (t6_3_s_t_0) (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2)))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,860486,901775,0,131072⟩ t6_3 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_3_s_c_0) (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2)))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,828374,865074,917504,983040⟩ ⟨1,860486,901775,131072,196608⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,865074,901775,917504,983040⟩ ⟨1,860486,901775,131072,196608⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,860486,901775,131072,196608⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,860486,901775,131072,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,860486,901775,163840,196608⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT3 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,860486,901775,131072,196608⟩ t6_4 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨1,1⟩ ⟨-6,-15⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,860486,901775,196608,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,860486,901775,196608,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,860486,901775,196608,262144⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,860486,901775,196608,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,-4⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,860486,901775,196608,262144⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,860486,901775,196608,229376⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,860486,901775,229376,262144⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT3 (.splitR2 (.skip) (t6_5_s_t_0)) (.splitR2 (.skip) (.splitT2 (t6_5_s_t_1) (t6_5_s_t_2)))) (.splitT2 (.splitR2 (t6_5_s_t_3) (t6_5_s_t_4)) (.splitT4 (t6_5_s_t_5) (t6_5_s_t_6))))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,860486,901775,196608,262144⟩ t6_5 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_5_s_c_1) (t6_5_s_c_2)))) (combine6_splitT2 (combine6_splitR2 (t6_5_s_c_3) (t6_5_s_c_4)) (combine6_splitT4 (t6_5_s_c_5) (t6_5_s_c_6))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,860486,901775,262144,327680⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,860486,901775,262144,327680⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,860486,901775,327680,393216⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,21⟩ ⟨0,2⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,860486,901775,262144,393216⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,1⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,860486,901775,262144,393216⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,860486,901775,262144,393216⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,860486,901775,393216,524288⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.splitT4 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitT2 (.splitR2 (t6_6_s_t_3) (t6_6_s_t_4)) (t6_6_s_t_5)))) (t6_6_s_t_6)
private theorem c6_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,860486,901775,262144,524288⟩ t6_6 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitT2 (combine6_splitR2 (t6_6_s_c_3) (t6_6_s_c_4)) (t6_6_s_c_5)))) (t6_6_s_c_6)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,860486,901775,524288,786432⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,860486,901775,786432,1048576⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,860486,901775,524288,1048576⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨2,860486,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨2,860486,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨2,860486,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨2,860486,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨2,860486,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨3,860486,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨3,860486,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨3,860486,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨3,860486,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨3,860486,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))

def s2_tree_2342 : Polar4DTree :=
  .dropTo6D 860486 (t4_0) (.splitT4 (t6_1) (t6_2)) (.splitT4 (.splitT4 (.splitT4 (t6_3) (.splitT4 (t6_4) (t6_5))) (t6_6)) (t6_7)) (t6_8) (t6_9)

theorem s2_cert_2342 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ s2_tree_2342 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_3) (combine6_splitT4 (c6_4) (c6_5))) (c6_6)) (c6_7)) (c6_8) (c6_9)

end DualSmale
