import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,876543,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,876543,905215,131072,163840⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,905215,933887,131072,147456⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,905215,933887,147456,163840⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,905215,933887,147456,163840⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,876543,933887,131072,163840⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3)))
private def t6_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,876543,905215,163840,196608⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,905215,933887,163840,180224⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,905215,933887,163840,180224⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,905215,933887,180224,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,905215,933887,180224,196608⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,905215,933887,180224,196608⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,905215,933887,180224,196608⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-50⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,905215,933887,180224,196608⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,905215,933887,180224,196608⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT3 (.splitR2 (t6_3_s_t_2) (.splitR3 (t6_3_s_t_3) (t6_3_s_t_4))) (.splitR2 (t6_3_s_t_5) (.splitR3 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,905215,933887,163840,196608⟩ t6_3 = true := combine6_splitT4 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_3_s_c_2) (combine6_splitR3 (t6_3_s_c_3) (t6_3_s_c_4))) (combine6_splitR2 (t6_3_s_c_5) (combine6_splitR3 (t6_3_s_c_6) (t6_3_s_c_7))))

def s2_tree_1919 : Polar6DTree :=
  .splitR4 (t6_0) (.splitT4 (t6_1) (.splitR4 (t6_2) (t6_3)))

theorem s2_cert_1919 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,933887,131072,196608⟩ s2_tree_1919 = true :=
  combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitR4 (c6_2) (c6_3)))

end DualSmale
