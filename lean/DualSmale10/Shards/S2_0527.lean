import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,943718,131072,163840⟩ ⟨1,943062,985661,262144,327680⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,943718,985661,131072,147456⟩ ⟨1,943062,985661,262144,327680⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,943718,985661,147456,163840⟩ ⟨1,943062,985661,262144,327680⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,943718,985661,147456,163840⟩ ⟨1,943062,985661,262144,327680⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,985661,131072,163840⟩ ⟨1,943062,985661,262144,327680⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,901775,943718,131072,163840⟩ ⟨1,943062,985661,262144,327680⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,943718,985661,131072,163840⟩ ⟨1,943062,985661,262144,327680⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitR3 (t6_0_s_t_0) (.splitT3 (t6_0_s_t_1) (.splitR2 (t6_0_s_t_2) (t6_0_s_t_3)))) (.splitR2 (t6_0_s_t_4) (.splitR3 (t6_0_s_t_5) (t6_0_s_t_6)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,985661,131072,163840⟩ ⟨1,943062,985661,262144,327680⟩ t6_0 = true := combine6_splitT2 (combine6_splitR3 (t6_0_s_c_0) (combine6_splitT3 (t6_0_s_c_1) (combine6_splitR2 (t6_0_s_c_2) (t6_0_s_c_3)))) (combine6_splitR2 (t6_0_s_c_4) (combine6_splitR3 (t6_0_s_c_5) (t6_0_s_c_6)))
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,943718,163840,196608⟩ ⟨1,943062,985661,262144,327680⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,943718,964689,163840,180224⟩ ⟨1,943062,985661,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,964689,985661,163840,172032⟩ ⟨1,943062,985661,262144,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,964689,985661,163840,172032⟩ ⟨1,943062,985661,294912,327680⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,964689,985661,172032,180224⟩ ⟨1,943062,985661,262144,278528⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,964689,985661,172032,180224⟩ ⟨1,943062,985661,278528,294912⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,964689,985661,172032,180224⟩ ⟨1,943062,985661,294912,327680⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (.splitT3 (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitT4 (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4)) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,943718,985661,163840,180224⟩ ⟨1,943062,985661,262144,327680⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitT4 (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4)) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,943718,964689,163840,180224⟩ ⟨1,943062,985661,262144,327680⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,964689,985661,163840,172032⟩ ⟨1,943062,985661,262144,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,964689,985661,163840,172032⟩ ⟨1,943062,985661,294912,327680⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,964689,975175,172032,180224⟩ ⟨1,943062,985661,262144,294912⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,943062,985661,262144,294912⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,964689,985661,172032,180224⟩ ⟨1,943062,985661,294912,327680⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (.splitT3 (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitT4 (.splitR3 (t6_3_s_t_3) (t6_3_s_t_4)) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,943718,985661,163840,180224⟩ ⟨1,943062,985661,262144,327680⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_3_s_c_3) (t6_3_s_c_4)) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨-17,-34⟩ ⟨0,0⟩ ⟨-3,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,943718,964689,180224,188416⟩ ⟨1,943062,964689,262144,327680⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,3⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,943718,964689,188416,196608⟩ ⟨1,943062,964689,262144,294912⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨1,-34⟩ ⟨64,-1⟩ ⟨0,0⟩ 8
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,943718,964689,188416,196608⟩ ⟨1,943062,964689,262144,294912⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-43⟩ ⟨-40,-72⟩ ⟨0,0⟩ ⟨-11,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,943718,964689,188416,196608⟩ ⟨1,943062,964689,294912,327680⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (t6_4_s_t_0) (.splitT4 (.splitT2 (t6_4_s_t_1) (t6_4_s_t_2)) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,943718,964689,180224,196608⟩ ⟨1,943062,985661,262144,327680⟩ t6_4 = true := combine6_splitT3 (t6_4_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_4_s_c_1) (t6_4_s_c_2)) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,964689,975175,180224,188416⟩ ⟨1,943062,985661,262144,294912⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-30⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,943062,985661,262144,294912⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,964689,975175,180224,188416⟩ ⟨1,943062,985661,262144,294912⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,943062,985661,262144,294912⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,964689,985661,180224,188416⟩ ⟨1,943062,985661,294912,327680⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,964689,985661,180224,188416⟩ ⟨1,943062,985661,294912,327680⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (.splitR3 (t6_5_s_t_0) (t6_5_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3)))) (.splitT2 (t6_5_s_t_4) (t6_5_s_t_5))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,964689,985661,180224,188416⟩ ⟨1,943062,985661,262144,327680⟩ t6_5 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_5_s_c_0) (t6_5_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3)))) (combine6_splitT2 (t6_5_s_c_4) (t6_5_s_c_5))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,964689,975175,188416,196608⟩ ⟨1,943062,985661,262144,294912⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,943062,985661,262144,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,964689,975175,188416,196608⟩ ⟨1,943062,985661,262144,294912⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,943062,985661,262144,278528⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,943062,985661,278528,294912⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1))) (.splitR3 (t6_6_s_t_2) (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,964689,985661,188416,196608⟩ ⟨1,943062,985661,262144,294912⟩ t6_6 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1))) (combine6_splitR3 (t6_6_s_c_2) (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,964689,975175,188416,196608⟩ ⟨1,943062,985661,294912,327680⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,943062,985661,294912,327680⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,964689,975175,188416,196608⟩ ⟨1,943062,985661,294912,327680⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,943062,985661,294912,327680⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR3 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,964689,985661,188416,196608⟩ ⟨1,943062,985661,294912,327680⟩ t6_7 = true := combine6_splitT2 (combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR3 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-13,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,943718,196608,229376⟩ ⟨1,943062,985661,262144,294912⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,16⟩ ⟨14,-35⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,262144,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,943718,964689,196608,212992⟩ ⟨1,943062,985661,262144,294912⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨0,964689,985661,196608,212992⟩ ⟨1,943062,985661,262144,294912⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨64,-9⟩ ⟨0,0⟩ 9
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨0,964689,985661,196608,212992⟩ ⟨1,943062,985661,262144,294912⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,964689,975175,196608,204800⟩ ⟨1,943062,985661,262144,294912⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,943062,985661,262144,294912⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,964689,975175,204800,212992⟩ ⟨1,943062,985661,262144,294912⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,943062,985661,262144,294912⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (.splitT2 (.splitR2 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitT3 (.splitR3 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitR3 (t6_9_s_t_6) (t6_9_s_t_7)))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,262144,294912⟩ t6_9 = true := combine6_splitR2 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitT3 (combine6_splitR3 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitR3 (t6_9_s_c_6) (t6_9_s_c_7)))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-27⟩ ⟨64,9⟩ ⟨0,0⟩ 9
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,943718,964689,212992,229376⟩ ⟨1,943062,964689,262144,294912⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-19⟩ ⟨32,-1⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,943718,964689,212992,229376⟩ ⟨1,943062,964689,262144,294912⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-25⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,964689,975175,212992,221184⟩ ⟨1,943062,985661,262144,294912⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,943062,985661,262144,294912⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-26⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,964689,975175,221184,229376⟩ ⟨1,943062,985661,262144,294912⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,943062,985661,262144,294912⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT3 (.splitR3 (t6_10_s_t_2) (.splitR2 (.skip) (t6_10_s_t_3))) (.splitR3 (t6_10_s_t_4) (.splitR2 (.skip) (t6_10_s_t_5))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,943718,985661,212992,229376⟩ ⟨1,943062,985661,262144,294912⟩ t6_10 = true := combine6_splitR3 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_10_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_3))) (combine6_splitR3 (t6_10_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_5))))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨1,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,943718,196608,229376⟩ ⟨1,943062,985661,294912,327680⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,943718,964689,196608,212992⟩ ⟨1,943062,964689,294912,327680⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,943718,964689,196608,212992⟩ ⟨1,943062,964689,294912,327680⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-22⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,964689,975175,196608,204800⟩ ⟨1,943062,985661,294912,327680⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-18⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,943062,985661,294912,327680⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-22⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,964689,975175,204800,212992⟩ ⟨1,943062,985661,294912,327680⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-18⟩ ⟨64,18⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,943062,985661,294912,327680⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT3 (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitR3 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,294912,327680⟩ t6_12 = true := combine6_splitR3 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitR3 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-16⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,943718,964689,212992,229376⟩ ⟨1,943062,964689,294912,327680⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,943718,964689,212992,229376⟩ ⟨1,943062,964689,294912,327680⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,-2⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,964689,985661,212992,229376⟩ ⟨1,943062,985661,294912,327680⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (.skip) (t6_13_s_t_2))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,943718,985661,212992,229376⟩ ⟨1,943062,985661,294912,327680⟩ t6_13 = true := combine6_splitR3 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_2))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨16,1⟩ ⟨-1,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,943718,196608,229376⟩ ⟨1,943062,985661,262144,327680⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨18,16⟩ ⟨9,-64⟩ ⟨128,-9⟩ ⟨0,0⟩ 9
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,943718,964689,196608,204800⟩ ⟨1,943062,964689,262144,294912⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,10⟩ ⟨2,-31⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,943718,964689,196608,204800⟩ ⟨1,943062,964689,294912,327680⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-29⟩ ⟨64,-20⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,943718,954203,204800,212992⟩ ⟨1,943062,964689,262144,294912⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨2,-33⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,954203,964689,204800,212992⟩ ⟨1,943062,964689,262144,294912⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-45⟩ ⟨6,-3⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,943718,954203,204800,212992⟩ ⟨1,943062,964689,294912,327680⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-23⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,954203,964689,204800,212992⟩ ⟨1,943062,964689,294912,327680⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (.splitR3 (t6_15_s_t_2) (t6_15_s_t_3)) (.splitR3 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,943718,964689,196608,212992⟩ ⟨1,943062,985661,262144,327680⟩ t6_15 = true := combine6_splitT3 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_15_s_c_2) (t6_15_s_c_3)) (combine6_splitR3 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,964689,975175,196608,204800⟩ ⟨1,943062,975175,262144,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-12⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,943062,985661,262144,278528⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,943062,985661,278528,294912⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,964689,975175,196608,204800⟩ ⟨1,943062,985661,294912,327680⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-29⟩ ⟨64,-29⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,943062,985661,294912,327680⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (t6_16_s_t_0)) (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR3 (t6_16_s_t_3) (.splitR2 (.skip) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,964689,985661,196608,204800⟩ ⟨1,943062,985661,262144,327680⟩ t6_16 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_0)) (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR3 (t6_16_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,964689,975175,204800,212992⟩ ⟨1,943062,975175,262144,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,943062,985661,262144,278528⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-43⟩ ⟨128,8⟩ ⟨0,0⟩ 8
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,943062,985661,278528,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-22⟩ ⟨64,5⟩ ⟨0,0⟩ 8
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,964689,975175,204800,212992⟩ ⟨1,943062,985661,294912,327680⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-22⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,943062,985661,294912,327680⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (t6_17_s_t_0)) (.splitT4 (.splitR2 (.skip) (t6_17_s_t_1)) (t6_17_s_t_2))) (.splitR3 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,964689,985661,204800,212992⟩ ⟨1,943062,985661,262144,327680⟩ t6_17 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_0)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_1)) (t6_17_s_c_2))) (combine6_splitR3 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-32⟩ ⟨64,-9⟩ ⟨0,0⟩ 8
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,943718,954203,212992,229376⟩ ⟨1,943062,954203,262144,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-29⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,943718,954203,212992,229376⟩ ⟨1,943062,954203,294912,327680⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,9⟩ ⟨10,-43⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,943718,964689,212992,229376⟩ ⟨1,943062,964689,262144,327680⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,9⟩ ⟨11,-43⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨0,943718,964689,212992,229376⟩ ⟨1,943062,964689,262144,327680⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-89⟩ ⟨128,6⟩ ⟨0,0⟩ 9
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨0,943718,964689,212992,229376⟩ ⟨1,943062,964689,262144,327680⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT2 (t6_18_s_t_2) (.splitR2 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,943718,964689,212992,229376⟩ ⟨1,943062,985661,262144,327680⟩ t6_18 = true := combine6_splitR2 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT2 (t6_18_s_c_2) (combine6_splitR2 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,964689,975175,212992,221184⟩ ⟨1,943062,985661,262144,294912⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,943062,985661,262144,294912⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,964689,975175,212992,221184⟩ ⟨1,943062,985661,294912,327680⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,943062,985661,294912,327680⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,964689,985661,212992,221184⟩ ⟨1,943062,985661,262144,327680⟩ t6_19 = true := combine6_splitT4 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,964689,975175,221184,229376⟩ ⟨1,943062,985661,262144,294912⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,943062,985661,262144,294912⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,964689,975175,221184,229376⟩ ⟨1,943062,985661,294912,327680⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,943062,985661,294912,327680⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨0,964689,985661,221184,229376⟩ ⟨1,943062,985661,294912,327680⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-38⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨0,964689,985661,221184,229376⟩ ⟨1,943062,985661,294912,327680⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (.splitR3 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitR2 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,964689,985661,221184,229376⟩ ⟨1,943062,985661,262144,327680⟩ t6_20 = true := combine6_splitT4 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitR2 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,933232,943718,229376,237568⟩ ⟨1,943062,943718,262144,294912⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,922746,943718,229376,237568⟩ ⟨1,943062,943718,262144,294912⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-38,43⟩ ⟨64,26⟩ ⟨0,51⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,922746,943718,229376,237568⟩ ⟨1,943062,943718,262144,294912⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,933232,943718,229376,237568⟩ ⟨1,943062,943718,294912,327680⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,-5⟩ ⟨0,0⟩ 8
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,922746,943718,229376,237568⟩ ⟨1,943062,943718,294912,327680⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,922746,943718,229376,237568⟩ ⟨1,943062,943718,294912,327680⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.splitR3 (.skip) (t6_21_s_t_0)) (t6_21_s_t_1)) (t6_21_s_t_2)) (.splitT2 (.splitR3 (.skip) (t6_21_s_t_3)) (.splitR2 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,922746,943718,229376,237568⟩ ⟨1,943062,943718,262144,327680⟩ t6_21 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_0)) (t6_21_s_c_1)) (t6_21_s_c_2)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_3)) (combine6_splitR2 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨10,-33⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,922746,943718,237568,245760⟩ ⟨1,943062,943718,262144,294912⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨12,-31⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,922746,943718,237568,245760⟩ ⟨1,943062,943718,262144,294912⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,933232,943718,237568,245760⟩ ⟨1,943062,943718,294912,327680⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,-32⟩ ⟨64,-16⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,922746,943718,237568,245760⟩ ⟨1,943062,943718,294912,327680⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨-1,-43⟩ ⟨64,-14⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,922746,943718,237568,245760⟩ ⟨1,943062,943718,294912,327680⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT2 (.splitR3 (.skip) (t6_22_s_t_2)) (.splitR2 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,922746,943718,237568,245760⟩ ⟨1,943062,943718,262144,327680⟩ t6_22 = true := combine6_splitT4 (combine6_splitT2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_2)) (combine6_splitR2 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,933232,943718,245760,253952⟩ ⟨1,943062,943718,262144,294912⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨14,-31⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,922746,943718,245760,253952⟩ ⟨1,943062,943718,262144,294912⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,933232,943718,245760,253952⟩ ⟨1,943062,943718,294912,327680⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨9,-33⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,922746,943718,245760,253952⟩ ⟨1,943062,943718,294912,327680⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,933232,943718,253952,262144⟩ ⟨1,943062,943718,262144,294912⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-37⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,933232,943718,253952,262144⟩ ⟨1,943062,943718,262144,294912⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨10,-32⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,922746,943718,253952,262144⟩ ⟨1,943062,943718,294912,327680⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨17,-22⟩ ⟨64,17⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,922746,943718,253952,262144⟩ ⟨1,943062,943718,294912,327680⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_23_s_t_0)) (t6_23_s_t_1)) (.splitT2 (.splitR3 (.skip) (t6_23_s_t_2)) (t6_23_s_t_3))) (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_23_s_t_4)) (.splitR3 (.skip) (t6_23_s_t_5))) (.splitT2 (t6_23_s_t_6) (t6_23_s_t_7))))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,943718,245760,262144⟩ ⟨1,943062,943718,262144,327680⟩ t6_23 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_0)) (t6_23_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_2)) (t6_23_s_c_3))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_5))) (combine6_splitT2 (t6_23_s_c_6) (t6_23_s_c_7))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨15,-26⟩ ⟨64,20⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,943718,964689,229376,237568⟩ ⟨1,943062,964689,262144,294912⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-19⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,943718,964689,229376,237568⟩ ⟨1,943062,964689,262144,294912⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨12,-27⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,943718,954203,229376,237568⟩ ⟨1,943062,964689,294912,327680⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,954203,964689,229376,237568⟩ ⟨1,943062,964689,294912,327680⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,943718,964689,237568,245760⟩ ⟨1,943062,964689,262144,294912⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨12,-38⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,943718,964689,237568,245760⟩ ⟨1,943062,964689,262144,294912⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-29⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,943718,954203,237568,245760⟩ ⟨1,943062,964689,294912,327680⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-29⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,954203,964689,237568,245760⟩ ⟨1,943062,964689,294912,327680⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT4 (.splitR2 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitR3 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,943718,964689,229376,245760⟩ ⟨1,943062,985661,262144,327680⟩ t6_24 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitR3 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-27⟩ ⟨64,-4⟩ ⟨0,0⟩ 8
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,964689,975175,229376,237568⟩ ⟨1,943062,985661,262144,294912⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,943062,985661,262144,294912⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,964689,975175,229376,237568⟩ ⟨1,943062,985661,294912,327680⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,943062,985661,294912,327680⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,964689,975175,237568,245760⟩ ⟨1,943062,975175,262144,294912⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,943062,985661,262144,294912⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-51⟩ ⟨128,-5⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,964689,975175,237568,245760⟩ ⟨1,943062,985661,294912,327680⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨8,-20⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,943062,985661,294912,327680⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_25_s_t_0) (.splitR2 (.skip) (t6_25_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_25_s_t_2) (t6_25_s_t_3)))) (.splitT4 (.splitR3 (.splitR2 (.skip) (t6_25_s_t_4)) (.splitR2 (.skip) (t6_25_s_t_5))) (.splitR3 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,964689,985661,229376,245760⟩ ⟨1,943062,985661,262144,327680⟩ t6_25 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_25_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_25_s_c_2) (t6_25_s_c_3)))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_5))) (combine6_splitR3 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,943718,964689,229376,237568⟩ ⟨1,943062,964689,262144,294912⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-40⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,943718,964689,229376,237568⟩ ⟨1,943062,964689,262144,294912⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-13⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,943718,964689,229376,237568⟩ ⟨1,943062,964689,294912,327680⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨-5,-72⟩ ⟨128,-37⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,943718,964689,229376,237568⟩ ⟨1,943062,964689,294912,327680⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,943718,954203,237568,245760⟩ ⟨1,943062,964689,262144,294912⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-29⟩ ⟨64,16⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,954203,964689,237568,245760⟩ ⟨1,943062,964689,262144,294912⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨3,-27⟩ ⟨64,-12⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,943718,964689,237568,245760⟩ ⟨1,943062,964689,294912,327680⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨14,-36⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,943718,964689,237568,245760⟩ ⟨1,943062,964689,294912,327680⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR2 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT4 (.splitR3 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitR2 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,943718,964689,229376,245760⟩ ⟨1,943062,985661,262144,327680⟩ t6_26 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR2 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitR2 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,964689,975175,229376,237568⟩ ⟨1,943062,975175,262144,294912⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,943062,985661,262144,278528⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-13⟩ ⟨32,-1⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,943062,985661,278528,294912⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨7,-24⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,964689,975175,229376,237568⟩ ⟨1,943062,985661,294912,327680⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,943062,985661,294912,327680⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (t6_27_s_t_0)) (.splitT4 (.splitR2 (.skip) (t6_27_s_t_1)) (t6_27_s_t_2))) (.splitR3 (t6_27_s_t_3) (.splitR2 (.skip) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,964689,985661,229376,237568⟩ ⟨1,943062,985661,262144,327680⟩ t6_27 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_0)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_1)) (t6_27_s_c_2))) (combine6_splitR3 (t6_27_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,964689,975175,237568,245760⟩ ⟨1,943062,975175,262144,294912⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨13,-47⟩ ⟨128,-13⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,943062,985661,262144,278528⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨8,-21⟩ ⟨64,4⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,943062,985661,278528,294912⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨7,-25⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,964689,975175,237568,245760⟩ ⟨1,943062,985661,294912,327680⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,943062,985661,294912,327680⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (t6_28_s_t_0)) (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR3 (t6_28_s_t_3) (.splitR2 (.skip) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,964689,985661,237568,245760⟩ ⟨1,943062,985661,262144,327680⟩ t6_28 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_0)) (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR3 (t6_28_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨2,-7⟩ ⟨16,-2⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,943718,954203,245760,262144⟩ ⟨1,943062,954203,262144,294912⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,943718,954203,245760,253952⟩ ⟨1,943062,954203,294912,327680⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,943718,954203,253952,262144⟩ ⟨1,943062,954203,294912,327680⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-41⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,938474,954203,933888,950272⟩ ⟨0,943718,954203,245760,262144⟩ ⟨1,943062,954203,294912,327680⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (t6_29_s_t_0) (.splitT2 (.splitT3 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitR2 (.skip) (t6_29_s_t_3)))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,262144,327680⟩ t6_29 = true := combine6_splitT4 (t6_29_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_3)))
private def t6_30 : Polar6DTree := .leaf3Combo ⟨13,16⟩ ⟨38,-83⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem c6_30 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,943718,964689,245760,262144⟩ ⟨1,943062,985661,262144,327680⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨0,964689,985661,245760,253952⟩ ⟨1,943062,985661,262144,294912⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨21,-32⟩ ⟨64,12⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨0,964689,985661,245760,253952⟩ ⟨1,943062,985661,262144,294912⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨0,964689,985661,245760,253952⟩ ⟨1,943062,985661,262144,294912⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-22⟩ ⟨32,1⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨0,964689,985661,245760,253952⟩ ⟨1,943062,985661,262144,294912⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,964689,975175,245760,253952⟩ ⟨1,943062,985661,294912,327680⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,943062,985661,294912,327680⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR2 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitR3 (t6_31_s_t_4) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,964689,985661,245760,253952⟩ ⟨1,943062,985661,262144,327680⟩ t6_31 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR2 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitR3 (t6_31_s_c_4) (t6_31_s_c_5))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,964689,975175,253952,262144⟩ ⟨1,943062,985661,262144,294912⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-33⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,943062,985661,262144,294912⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨17,-30⟩ ⟨64,16⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,964689,985661,253952,262144⟩ ⟨1,943062,985661,294912,327680⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,964689,975175,253952,262144⟩ ⟨1,943062,985661,294912,327680⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,943062,985661,294912,327680⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT2 (t6_32_s_t_2) (.splitR3 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,964689,985661,253952,262144⟩ ⟨1,943062,985661,262144,327680⟩ t6_32 = true := combine6_splitT4 (combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT2 (t6_32_s_c_2) (combine6_splitR3 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,943718,954203,245760,253952⟩ ⟨1,943062,954203,262144,294912⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,943718,954203,253952,262144⟩ ⟨1,943062,954203,262144,294912⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨14,-27⟩ ⟨64,20⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,943718,954203,245760,262144⟩ ⟨1,943062,954203,294912,327680⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)
private theorem c6_33 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,262144,327680⟩ t6_33 = true := combine6_splitT4 (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)
private def t6_34 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨19,-35⟩ ⟨64,12⟩ ⟨0,0⟩ 9
private theorem c6_34 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,262144,327680⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,969932,977796,950272,958464⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,262144,278528⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-19⟩ ⟨40,46⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,977796,985661,950272,958464⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,262144,278528⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,969932,977796,950272,958464⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,278528,294912⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,977796,985661,950272,958464⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,964361,278528,294912⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,977796,985661,950272,958464⟩ ⟨0,943718,964689,245760,262144⟩ ⟨1,964361,985661,278528,294912⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-52⟩ ⟨64,-3⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,977796,985661,950272,958464⟩ ⟨0,964689,985661,245760,262144⟩ ⟨1,964361,985661,278528,294912⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨-13,5⟩ ⟨53,27⟩ ⟨-11,64⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,969932,985661,958464,966656⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,262144,294912⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-16⟩ ⟨13,16⟩ ⟨-9,-5⟩ 7
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,294912,327680⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR2 (t6_35_s_t_2) (.splitR4 (t6_35_s_t_3) (.splitR3 (t6_35_s_t_4) (t6_35_s_t_5))))) (t6_35_s_t_6)) (t6_35_s_t_7)
private theorem c6_35 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,262144,327680⟩ t6_35 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR2 (t6_35_s_c_2) (combine6_splitR4 (t6_35_s_c_3) (combine6_splitR3 (t6_35_s_c_4) (t6_35_s_c_5))))) (t6_35_s_c_6)) (t6_35_s_c_7)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,16⟩ ⟨39,-79⟩ ⟨128,3⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,943718,964689,245760,253952⟩ ⟨1,943062,964689,262144,327680⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨14,-32⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,943718,964689,253952,262144⟩ ⟨1,943062,964689,262144,327680⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (t6_36_s_t_0) (t6_36_s_t_1)
private theorem c6_36 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,943718,964689,245760,262144⟩ ⟨1,943062,985661,262144,327680⟩ t6_36 = true := combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-38⟩ ⟨64,13⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,964689,975175,245760,253952⟩ ⟨1,943062,985661,262144,294912⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-34⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,943062,985661,262144,294912⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨0,964689,985661,245760,253952⟩ ⟨1,943062,985661,294912,327680⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨0,964689,985661,245760,253952⟩ ⟨1,943062,985661,294912,327680⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-41⟩ ⟨64,-6⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,964689,975175,253952,262144⟩ ⟨1,943062,985661,262144,294912⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-37⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,943062,985661,262144,294912⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,964689,975175,253952,262144⟩ ⟨1,943062,985661,294912,327680⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,943062,985661,294912,327680⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT4 (.splitR3 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitR3 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,964689,985661,245760,262144⟩ ⟨1,943062,985661,262144,327680⟩ t6_37 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitR3 (t6_37_s_c_6) (t6_37_s_c_7)))

def s2_tree_0527 : Polar6DTree :=
  .splitT3 (.splitT3 (t6_0) (.splitR3 (t6_1) (.splitT3 (.splitT2 (t6_2) (t6_3)) (.splitR3 (t6_4) (.splitT3 (t6_5) (.splitT4 (t6_6) (t6_7))))))) (.splitT3 (.splitT2 (.splitT4 (.splitR3 (t6_8) (.splitT3 (t6_9) (t6_10))) (.splitR3 (t6_11) (.splitT3 (t6_12) (t6_13)))) (.splitR3 (t6_14) (.splitT3 (.splitR3 (t6_15) (.splitT3 (t6_16) (t6_17))) (.splitR3 (t6_18) (.splitR2 (.skip) (.splitT3 (t6_19) (t6_20))))))) (.splitR3 (.splitT3 (.splitR3 (.skip) (.splitT3 (t6_21) (t6_22))) (t6_23)) (.splitT3 (.splitT2 (.splitR3 (t6_24) (t6_25)) (.splitR3 (t6_26) (.splitT3 (t6_27) (t6_28)))) (.splitT2 (.splitR2 (t6_29) (.splitR3 (t6_30) (.splitT3 (t6_31) (t6_32)))) (.splitR2 (t6_33) (.splitT2 (.splitR2 (t6_34) (t6_35)) (.splitR3 (t6_36) (t6_37))))))))

theorem s2_cert_0527 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨1,943062,1048576,262144,327680⟩ s2_tree_0527 = true :=
  combine6_splitT3 (combine6_splitT3 (c6_0) (combine6_splitR3 (c6_1) (combine6_splitT3 (combine6_splitT2 (c6_2) (c6_3)) (combine6_splitR3 (c6_4) (combine6_splitT3 (c6_5) (combine6_splitT4 (c6_6) (c6_7))))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_8) (combine6_splitT3 (c6_9) (c6_10))) (combine6_splitR3 (c6_11) (combine6_splitT3 (c6_12) (c6_13)))) (combine6_splitR3 (c6_14) (combine6_splitT3 (combine6_splitR3 (c6_15) (combine6_splitT3 (c6_16) (c6_17))) (combine6_splitR3 (c6_18) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_19) (c6_20))))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_21) (c6_22))) (c6_23)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_24) (c6_25)) (combine6_splitR3 (c6_26) (combine6_splitT3 (c6_27) (c6_28)))) (combine6_splitT2 (combine6_splitR2 (c6_29) (combine6_splitR3 (c6_30) (combine6_splitT3 (c6_31) (c6_32)))) (combine6_splitR2 (c6_33) (combine6_splitT2 (combine6_splitR2 (c6_34) (c6_35)) (combine6_splitR3 (c6_36) (c6_37))))))))

end DualSmale
