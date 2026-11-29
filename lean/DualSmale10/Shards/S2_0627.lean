import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 0 7
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,98304,131072⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,933887,985661,786432,1048576⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,954203,985661,98304,114688⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,933887,985661,786432,851968⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,954203,985661,98304,114688⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,933887,985661,851968,917504⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,954203,985661,114688,131072⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,933887,985661,786432,851968⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,954203,985661,114688,131072⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,933887,985661,851968,917504⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,954203,985661,98304,114688⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,933887,985661,786432,917504⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,954203,985661,114688,131072⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,933887,985661,786432,851968⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,954203,985661,114688,131072⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,933887,985661,851968,917504⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitT2 (t6_1_s_t_4) (.splitT4 (t6_1_s_t_5) (t6_1_s_t_6)))
private theorem c6_1 : checkPolar6DTree ⟨0,954203,985661,98304,131072⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,933887,985661,786432,917504⟩ t6_1 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitT2 (t6_1_s_c_4) (combine6_splitT4 (t6_1_s_c_5) (t6_1_s_c_6)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,954203,985661,98304,131072⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,933887,985661,917504,983040⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,954203,985661,98304,131072⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,933887,985661,983040,1048576⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-29⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,954203,985661,98304,131072⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,933887,985661,917504,983040⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,954203,985661,98304,131072⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,933887,985661,983040,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,954203,985661,98304,131072⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,933887,985661,917504,1048576⟩ t6_2 = true := combine6_splitT3 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))

def s2_tree_0627 : Polar6DTree :=
  .splitR2 (t6_0) (.splitT4 (t6_1) (t6_2))

theorem s2_cert_0627 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,933887,1048576,786432,1048576⟩ s2_tree_0627 = true :=
  combine6_splitR2 (c6_0) (combine6_splitT4 (c6_1) (c6_2))

end DualSmale
